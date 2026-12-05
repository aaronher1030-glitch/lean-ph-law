import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T50.N7
open UsLaw

noncomputable def c_s4582 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4582»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring written notification within 30 days after transaction completion", when := "not later than 450 days after December 18, 2025", refs := [⟨UsLaw.Usc.T50.«s4582», "b", some 1⟩], quote := "Secretary shall issue regulations prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to carry out section", when := "not later than 450 days after December 18, 2025", refs := [⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩], quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "balance national security priority while minimizing compliance burden, adopting least burdensome alternative, prioritizing transparency", refs := [⟨UsLaw.Usc.T50.«s4582», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4582», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s4582», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s4582», "b/2/C", some 6⟩], quote := "Secretary should balance the priority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "burden of proof is upon Secretary in enforcement action", refs := [⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩], quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly inspect transaction notification for completeness upon receipt", refs := [⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩], quote := "Secretary shall, upon receipt of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/4/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly inform filer of incomplete notification and explain relevant material respects", refs := [⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩], quote := "Secretary shall promptly inform the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process to identify non-notified covered national security transactions", refs := [⟨UsLaw.Usc.T50.«s4582», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4582», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T50.«s4582», "b/5/B", some 13⟩], quote := "Secretary shall establish a process to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4582», "c", some 14⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "requirements of section do not apply", cond := ["prohibited under referenced authority"], quote := "requirements of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4583 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4583»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to appropriate congressional committees", when := "18 months after Dec 18, 2025, annually thereafter", refs := [⟨UsLaw.Usc.T50.«s4583», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4583», "a/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4583», "a/3", some 10⟩, ⟨UsLaw.Usc.T50.«s4583», "a/4", some 13⟩, ⟨UsLaw.Usc.T50.«s4583», "a/5", some 14⟩, ⟨UsLaw.Usc.T50.«s4583», "a/6", some 15⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "list enforcement actions taken under regulations", refs := [⟨UsLaw.Usc.T50.«s4583», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4583», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s4583», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T50.«s4583», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩, ⟨UsLaw.Usc.T50.«s4582», "b", some 1⟩], quote := "lists all enforcement actions taken subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess prohibited technology definition by specified actions", refs := [⟨UsLaw.Usc.T50.«s4583», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s4583», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T50.«s4583», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩, ⟨UsLaw.Usc.T50.«s4582», "b", some 1⟩], quote := "provides an assessment of the definition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify additional technologies posing acute threat to national security", refs := [⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩], quote := "identifying additional technologies that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain why each identified technology poses acute threat", refs := [⟨UsLaw.Usc.T50.«s4583», "a/2/A", some 7⟩], quote := "explaining why each technology identified in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe removals from prohibited technology category", quote := "describing any removal of technologies from the category" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "list notifications submitted under specified regulations", refs := [⟨UsLaw.Usc.T50.«s4583», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4583», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T50.«s4582», "", none⟩], quote := "lists all notifications submitted under existing regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize notifications disaggregated by specified categories", quote := "includes a summary of those notifications" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide trends in technologies, transactions, and countries involved", quote := "provides additional context and information regarding trends" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess overall impact of notifications including recommendations", refs := [⟨UsLaw.Usc.T50.«s4583», "a/6/A", some 16⟩, ⟨UsLaw.Usc.T50.«s4583», "a/6/B", some 17⟩, ⟨UsLaw.Usc.T50.«s4583», "a/6/C", some 18⟩], quote := "assesses the overall impact of those notifications" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "a/6/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information provided jointly by committee leaders", refs := [⟨UsLaw.Usc.T50.«s4583», "a", some 0⟩], quote := "shall consider information provided jointly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider credible foreign and NGO monitoring information", refs := [⟨UsLaw.Usc.T50.«s4583», "a", some 0⟩], quote := "may consider credible information obtained by other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "b/3", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider any other relevant information", refs := [⟨UsLaw.Usc.T50.«s4583», "a", some 0⟩], quote := "may consider any other information that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "c", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report unclassified with optional classified annex", quote := "submitted in unclassified form, but may include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Commerce", what := "provide testimony to specified congressional committees", when := "within one year after Dec 18, 2025, annually for 5 years", quote := "shall each provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if requested technology poses acute national security threat", refs := [⟨UsLaw.Usc.T50.«s4583», "e/1", some 26⟩, ⟨UsLaw.Usc.T50.«s4583», "e/2", some 33⟩], quote := "determine if that technology may pose an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/B/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "state whether technology poses acute national security threat", refs := [⟨UsLaw.Usc.T50.«s4583», "e/1/A", some 27⟩], quote := "a statement of whether or not the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/B/ii/I", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain and recommend technology designation if threat found", refs := [⟨UsLaw.Usc.T50.«s4583», "e/1/A", some 27⟩], quote := "an explanation for such determination and a recommendation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/1/B/ii/II", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain determination if acute threat not found", refs := [⟨UsLaw.Usc.T50.«s4583», "e/1/A", some 27⟩], quote := "the technology would not pose an acute" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4583», "e/2", some 33⟩, rules := [{ kind := .procedure, who := "chairperson and ranking member", what := "submit request to Secretary in writing jointly", refs := [⟨UsLaw.Usc.T50.«s4583», "e/1", some 26⟩], quote := "submitted to the Secretary in writing jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4584 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4584»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4584», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct bilateral and multilateral engagement with allies and partners", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "work with partner governments to establish information sharing mechanisms", refs := [⟨UsLaw.Usc.T50.«s4584», "a/1", some 1⟩], quote := "work with those governments to establish mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage partner governments to develop similar nonproliferation mechanisms", quote := "work with and encourage the governments of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop strategy for comparable mechanisms with partner governments", when := "not later than 180 days after implementing regulations", quote := "develop a strategy to work with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assess opportunities to provide technical assistance to countries", when := "not later than 180 days after implementing regulations", quote := "assess opportunities to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit multilateral engagement report to appropriate congressional committees", when := "1 year after implementing regulations, annually for 4 years", refs := [⟨UsLaw.Usc.T50.«s4584», "c/1", some 8⟩, ⟨UsLaw.Usc.T50.«s4584», "c/2", some 9⟩, ⟨UsLaw.Usc.T50.«s4584», "c/3", some 10⟩, ⟨UsLaw.Usc.T50.«s4584», "c/4", some 11⟩, ⟨UsLaw.Usc.T50.«s4584», "d", some 12⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "d", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T50.«s4584», "d/1", some 13⟩, ⟨UsLaw.Usc.T50.«s4584», "d/2", some 14⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4584», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4585 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4585»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4585», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish publicly accessible database of covered foreign persons", quote := "may establish a publicly accessible, non-exhaustive database" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4585», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish petition mechanism for database listing modifications", refs := [⟨UsLaw.Usc.T50.«s4585», "a", some 0⟩], quote := "authorized to establish a mechanism for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4585», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish mechanism for confidential public submission of evidence", refs := [⟨UsLaw.Usc.T50.«s4585», "a", some 0⟩], quote := "shall establish a mechanism for the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4585», "d", some 3⟩, rules := [{ kind := .effect, who := "database", what := "not considered exhaustive or comprehensive list of covered foreign persons", refs := [⟨UsLaw.Usc.T50.«s4585», "a", some 0⟩], quote := "shall not be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4586 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4586»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4586», "", none⟩, rules := [{ kind := .effect, who := "President", what := "authorities under Federal law and Constitution not negated", quote := "Nothing in this subchapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s4587 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4587»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4587», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations for imposition of civil penalties", refs := [⟨UsLaw.Usc.T50.«s4587», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4581», "", none⟩, ⟨UsLaw.Usc.T50.«s4582», "", none⟩], quote := "regulations issued under section 4581 or 4582" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4587», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate or cause violation of subchapter orders or rules", quote := "unlawful for a person to violate, attempt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4587», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Secretary", what := "impose civil penalties equivalent to IEEPA section 206(b)", refs := [⟨UsLaw.Usc.T50.«s4587», "b/1", some 2⟩], quote := "may impose civil penalties on any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4587», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "compel divestment of covered national security transaction", quote := "may compel the divestment of a covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4587», "b/4", some 5⟩, rules := [{ kind := .power, who := "President", what := "direct Attorney General to seek appropriate relief in district court", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩], quote := "may direct the Attorney General of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4588 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4588»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4588», "a", some 0⟩, rules := [{ kind := .exemption, who := "filed material", what := "exempt from FOIA disclosure and public release", exc := ["b"], quote := "shall be exempt from disclosure under section 552(b)(3) of title 5," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "disclose information relevant to administrative or judicial proceeding", scope := "a", quote := "Information relevant to any administrative or judicial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "disclose information to Congress or authorized congressional committee", scope := "a", quote := "Information to Congress or any duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose information to domestic or foreign governmental entity", scope := "a", quote := "Information important to the national security analysis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "disclose identity of covered foreign person in public database", scope := "a", quote := "Identity of a covered foreign person in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "disclose consented information to third parties", scope := "a", quote := "Information that the parties have consented to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4588», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose gathered information in national security interest", scope := "a", quote := "Information gathered by the Secretary or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4589 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4589»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Usc.T50.«s4589», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s4589», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", scope := "House of Representatives", quote := "Committee on Financial Services, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "Committee on Banking, Housing, and Urban" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2", some 3⟩, rules := [{ kind := .definition, who := "country of concern", what := "list of specified foreign countries", refs := [⟨UsLaw.Usc.T50.«s4589», "2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s4589», "2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s4589», "2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s4589», "2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s4589», "2/E", some 8⟩, ⟨UsLaw.Usc.T50.«s4589», "2/F", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/A", some 4⟩, rules := [{ kind := .definition, who := "country of concern", what := "People’s Republic of China, Hong Kong, and Macau", quote := "People’s Republic of China, including the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/B", some 5⟩, rules := [{ kind := .definition, who := "country of concern", what := "Republic of Cuba", quote := "Republic of Cuba" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/C", some 6⟩, rules := [{ kind := .definition, who := "country of concern", what := "Islamic Republic of Iran", quote := "Islamic Republic of Iran" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/D", some 7⟩, rules := [{ kind := .definition, who := "country of concern", what := "Democratic People’s Republic of Korea", quote := "Democratic People’s Republic of Korea" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/E", some 8⟩, rules := [{ kind := .definition, who := "country of concern", what := "Russian Federation", quote := "Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "2/F", some 9⟩, rules := [{ kind := .definition, who := "country of concern", what := "Bolivarian Republic of Venezuela under Maduro regime", quote := "Bolivarian Republic of Venezuela under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "3", some 10⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "foreign person meeting specified country of concern connections", refs := [⟨UsLaw.Usc.T50.«s4589», "3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4589», "3/B", some 12⟩, ⟨UsLaw.Usc.T50.«s4589», "3/C", some 13⟩, ⟨UsLaw.Usc.T50.«s4589», "3/D", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "3/A", some 11⟩, rules := [{ kind := .effect, who := "covered foreign person", what := "foreign person incorporated, headquartered, or organized in country of concern", quote := "incorporated in, has a principal place" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "3/B", some 12⟩, rules := [{ kind := .effect, who := "covered foreign person", what := "foreign person in Chinese CCP leadership or country leadership", quote := "member of the Central Committee of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "3/C", some 13⟩, rules := [{ kind := .effect, who := "covered foreign person", what := "foreign person directed or controlled by country of concern", refs := [⟨UsLaw.Usc.T50.«s4589», "3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4589», "3/B", some 12⟩], quote := "subject to the direction or control" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "3/D", some 14⟩, rules := [{ kind := .effect, who := "covered foreign person", what := "foreign person 50 percent owned by country of concern", amt := ">= 50 percent", refs := [⟨UsLaw.Usc.T50.«s4589», "3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4589», "3/B", some 12⟩], quote := "owned in the aggregate, directly or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/i", some 17⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "direct or indirect equity interest acquisition in covered foreign person", quote := "acquisition of an equity interest or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/ii", some 18⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "loan or debt financing affording equity-like rights to covered person", quote := "provision of a loan or similar" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/iii", some 19⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "joint venture with person of country of concern in technology", quote := "entrance by such United States person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/iv", some 20⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "conversion of contingent equity or debt to equity in covered person", quote := "conversion of a contingent equity interest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/v/I", some 22⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "asset development resulting in establishment of covered foreign person", quote := "establishment of a covered foreign person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/v/II", some 23⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "asset development resulting in engagement in prohibited or notifiable technology", quote := "engagement of a person of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/vi", some 24⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "knowingly directing foreign persons' transactions constituting covered activities", refs := [⟨UsLaw.Usc.T50.«s4589», "4/A/i", some 17⟩, ⟨UsLaw.Usc.T50.«s4589», "4/A/ii", some 18⟩, ⟨UsLaw.Usc.T50.«s4589», "4/A/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4589», "4/A/iv", some 20⟩, ⟨UsLaw.Usc.T50.«s4589», "4/A/v", some 21⟩], quote := "knowingly directing prohibited transactions or notifiable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/vii", some 25⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "pooled fund interest acquisition where fund invests in covered technology", quote := "acquisition of a limited partner or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/A/viii", some 26⟩, rules := [{ kind := .effect, who := "covered national security transaction", what := "Secretary-identified transaction contributing to capabilities of country of concern", quote := "other transaction identified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/i", some 28⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "transaction Secretary determines is de minimis", quote := "value of which the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/ii", some 29⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "transaction category Secretary determines is in national interest", quote := "Secretary determines is in the national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/I", some 31⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "investment in exchange-traded or OTC security", quote := "security (as defined in section 78c(a) of title 15) that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/II", some 32⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "investment in registered investment company security", quote := "security issued by an investment company" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/III/aa", some 34⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "fund interest where committed capital is de minimis amount", quote := "committed capital is not more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/III/bb", some 35⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "fund interest with contractual assurance against covered transactions", quote := "binding contractual assurance that its capital" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/IV", some 36⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "investment in derivative of specified exempt securities", refs := [⟨UsLaw.Usc.T50.«s4589», "4/B/iii/I", some 31⟩, ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/II", some 32⟩, ⟨UsLaw.Usc.T50.«s4589», "4/B/iii/III", some 33⟩], quote := "derivative of a security described under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/iv", some 37⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "ancillary transaction by financial institution", quote := "ancillary transaction undertaken by a financial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/v", some 38⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "acquisition of total foreign person interest outside country of concern", quote := "acquisition by a United States person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vi", some 39⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "intracompany fund transfer or qualifying transaction between US person and subsidiary", quote := "intracompany transfer of funds, as defined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/I", some 41⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "secondary contractual arrangements or procurement of material inputs", quote := "contractual arrangements (not including contractual arrangements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/II", some 42⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "bank lending secondary to covered transaction", quote := "bank lending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/III", some 43⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "payment processing, clearing, or sending by bank", quote := "processing, clearing, or sending of payments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/IV", some 44⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "underwriting services", quote := "underwriting services including, but not limited" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/V", some 45⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "debt rating services", quote := "debt rating services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/VI", some 46⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "prime brokerage", quote := "prime brokerage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/VII", some 47⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "global custody", quote := "global custody" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/VIII", some 48⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "equity research or analysis", quote := "equity research or analysis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/vii/IX", some 49⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "other similar services secondary to covered transaction", quote := "other similar services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/viii", some 50⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "ordinary or administrative business transaction defined in regulations", quote := "ordinary or administrative business transaction as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/B/ix", some 51⟩, rules := [{ kind := .exemption, who := "covered national security transaction", what := "transaction completed before December 18, 2025", when := "before 2025-12-18", quote := "transaction completed before December 18, 2025" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/C", some 52⟩, rules := [{ kind := .definition, who := "ancillary transaction", what := "financial services activities specified in clauses (i) through (iv)", refs := [⟨UsLaw.Usc.T50.«s4589», "4/C/i", some 53⟩, ⟨UsLaw.Usc.T50.«s4589», "4/C/ii", some 54⟩, ⟨UsLaw.Usc.T50.«s4589», "4/C/iii", some 55⟩, ⟨UsLaw.Usc.T50.«s4589», "4/C/iv", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/C/i", some 53⟩, rules := [{ kind := .effect, who := "ancillary transaction", what := "processing, settling, clearing, or sending payments and cash", quote := "processing, settling, clearing, or sending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/C/ii", some 54⟩, rules := [{ kind := .effect, who := "ancillary transaction", what := "underwriting services and facilitating temporary equity acquisitions", quote := "underwriting services, including the temporary acquisition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/C/iii", some 55⟩, rules := [{ kind := .effect, who := "ancillary transaction", what := "credit rating services", quote := "credit rating services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "4/C/iv", some 56⟩, rules := [{ kind := .effect, who := "ancillary transaction", what := "services ordinarily incident to financial services provision", quote := "services ordinarily incident to and part" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "5", some 57⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given in regulations prescribed under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "6", some 58⟩, rules := [{ kind := .definition, who := "knowledge; know", what := "actual knowledge, awareness of high probability, or reason to know", refs := [⟨UsLaw.Usc.T50.«s4589», "6/A", some 59⟩, ⟨UsLaw.Usc.T50.«s4589», "6/B", some 60⟩, ⟨UsLaw.Usc.T50.«s4589», "6/C", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "6/A", some 59⟩, rules := [{ kind := .effect, who := "knowledge; know", what := "actual knowledge fact exists or is substantially certain", quote := "actual knowledge that a fact or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "6/B", some 60⟩, rules := [{ kind := .effect, who := "knowledge; know", what := "awareness of high probability of existence or occurrence", quote := "awareness of a high probability of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "6/C", some 61⟩, rules := [{ kind := .effect, who := "knowledge; know", what := "reason to know of fact or circumstance's existence", quote := "reason to know of a fact" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A", some 63⟩, rules := [{ kind := .definition, who := "notifiable technology", what := "specified technology areas not captured by cross-referenced regulations", refs := [⟨UsLaw.Usc.T50.«s4589», "7/A/i", some 64⟩, ⟨UsLaw.Usc.T50.«s4589», "7/A/ii", some 65⟩, ⟨UsLaw.Usc.T50.«s4589», "7/A/iii", some 66⟩, ⟨UsLaw.Usc.T50.«s4589», "7/A/iv", some 67⟩, ⟨UsLaw.Usc.T50.«s4589», "7/A/v", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A/i", some 64⟩, rules := [{ kind := .effect, who := "notifiable technology", what := "semiconductor technology and microelectronics", quote := "Semiconductor technology and microelectronics" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A/ii", some 65⟩, rules := [{ kind := .effect, who := "notifiable technology", what := "artificial intelligence systems", quote := "Artificial intelligence systems" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A/iii", some 66⟩, rules := [{ kind := .effect, who := "notifiable technology", what := "quantum information technologies", quote := "Quantum information technologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A/iv", some 67⟩, rules := [{ kind := .effect, who := "notifiable technology", what := "high-performance computing and supercomputing", quote := "High-performance computing and supercomputing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/A/v", some 68⟩, rules := [{ kind := .effect, who := "notifiable technology", what := "hypersonic systems", quote := "Hypersonic systems" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/B/i", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "define technical parameters of notifiable technologies by regulation", refs := [⟨UsLaw.Usc.T50.«s4589», "7/A", some 63⟩], quote := "define the technical parameters of technologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "7/B/ii", some 71⟩, rules := [{ kind := .power, who := "Secretary", what := "add and define notifiable technology categories by regulation", refs := [⟨UsLaw.Usc.T50.«s4589», "7/A", some 63⟩], quote := "add and define categories to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "8", some 72⟩, rules := [{ kind := .definition, who := "party", what := "meaning given in regulations prescribed under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "9", some 73⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, organized group, or government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A", some 75⟩, rules := [{ kind := .definition, who := "prohibited technology", what := "specified technology areas specified by regulations", refs := [⟨UsLaw.Usc.T50.«s4589», "10/A/i", some 76⟩, ⟨UsLaw.Usc.T50.«s4589», "10/A/ii", some 77⟩, ⟨UsLaw.Usc.T50.«s4589», "10/A/iii", some 78⟩, ⟨UsLaw.Usc.T50.«s4589», "10/A/iv", some 79⟩, ⟨UsLaw.Usc.T50.«s4589», "10/A/v", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A/i", some 76⟩, rules := [{ kind := .effect, who := "prohibited technology", what := "advanced semiconductor technology and microelectronics", quote := "Advanced semiconductor technology and microelectronics" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A/ii", some 77⟩, rules := [{ kind := .effect, who := "prohibited technology", what := "artificial intelligence systems", quote := "Artificial intelligence systems" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A/iii", some 78⟩, rules := [{ kind := .effect, who := "prohibited technology", what := "quantum information technologies", quote := "Quantum information technologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A/iv", some 79⟩, rules := [{ kind := .effect, who := "prohibited technology", what := "high-performance computing and supercomputing", quote := "High-performance computing and supercomputing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/A/v", some 80⟩, rules := [{ kind := .effect, who := "prohibited technology", what := "hypersonic systems", quote := "Hypersonic systems" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/B/i", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "define technical parameters of prohibited technologies by regulation", refs := [⟨UsLaw.Usc.T50.«s4589», "10/A", some 75⟩], quote := "define the technical parameters of technologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "10/B/ii", some 83⟩, rules := [{ kind := .power, who := "Secretary", what := "add and define prohibited technology categories by regulation", refs := [⟨UsLaw.Usc.T50.«s4589», "10/A", some 75⟩], quote := "to add and define categories" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "11", some 84⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "12", some 85⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", refs := [⟨UsLaw.Usc.T50.«s4589», "12/A", some 86⟩, ⟨UsLaw.Usc.T50.«s4589», "12/B", some 87⟩, ⟨UsLaw.Usc.T50.«s4589», "12/C", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "12/A", some 86⟩, rules := [{ kind := .effect, who := "United States person", what := "US citizen or lawful permanent resident alien", quote := "United States citizen or an alien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "12/B", some 87⟩, rules := [{ kind := .effect, who := "United States person", what := "entity organized under laws of United States or jurisdiction", quote := "entity organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4589», "12/C", some 88⟩, rules := [{ kind := .effect, who := "United States person", what := "any person in the United States", quote := "person in the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s4611 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4611»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "apply sanctions under subsection (b) for 2 to 5 years", cond := ["foreign person violated export control", "violation substantially enhanced Soviet/East bloc capabilities"], exc := ["c"], amt := "2 to 5 years", refs := [⟨UsLaw.Usc.T50.«s4611», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4611», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4611», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s4611», "c", some 6⟩], quote := "President, subject to subsection (c), shall" },
        { kind := .duty, who := "President", what := "notify Congress of each action taken under section", refs := [⟨UsLaw.Usc.T50.«s4611», "", none⟩], quote := "President shall notify the Congress of" },
        { kind := .other, who := "section", what := "applies only to violations occurring after August 23, 1988", exc := ["h", "j"], when := "after August 23, 1988", refs := [⟨UsLaw.Usc.T50.«s4611», "h", some 35⟩, ⟨UsLaw.Usc.T50.«s4611», "j", some 39⟩], quote := "applies only to violations that occur" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "b", some 3⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply to foreign violator, parent, affiliate, subsidiary, and successor entity", exc := ["c"], refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4611», "c", some 6⟩], quote := "sanctions referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "US Government departments and agencies", what := "contracting with or procuring from sanctioned person", quote := "prohibition on contracting with, and procurement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "importing into US products produced by sanctioned person", scope := "importation into the United States", quote := "prohibition on importation into the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/1/A", some 8⟩, rules := [{ kind := .exemption, who := "sanctions", what := "procurement of defense articles or services under existing contracts", quote := "under existing contracts or subcontracts, including" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/1/B", some 9⟩, rules := [{ kind := .exemption, who := "sanctions", what := "sole source supplier procurement of essential defense articles or services", quote := "foreign person or other entity to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/1/C", some 10⟩, rules := [{ kind := .exemption, who := "sanctions", what := "essential defense articles or services under coproduction agreements", quote := "essential to the national security under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2/A", some 12⟩, rules := [{ kind := .exemption, who := "sanctions", what := "products or services under contracts entered before congressional notification", quote := "products or services provided under contracts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2/B", some 13⟩, rules := [{ kind := .exemption, who := "sanctions", what := "spare parts", quote := "spare parts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2/C", some 14⟩, rules := [{ kind := .exemption, who := "sanctions", what := "non-finished component parts essential to US products or production", quote := "component parts, but not finished products" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2/D", some 15⟩, rules := [{ kind := .exemption, who := "sanctions", what := "routine servicing and maintenance of products", quote := "routine servicing and maintenance of products" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "c/2/E", some 16⟩, rules := [{ kind := .exemption, who := "sanctions", what := "information and technology", quote := "information and technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d", some 17⟩, rules := [{ kind := .duty, who := "President", what := "not apply sanctions to related entity of violator", cond := ["entity did not knowingly violate", "country has effective export control system"], refs := [⟨UsLaw.Usc.T50.«s4611», "d/1", some 18⟩, ⟨UsLaw.Usc.T50.«s4611», "d/2", some 19⟩], quote := "President shall not apply sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2", some 19⟩, rules := [{ kind := .effect, who := "effective export control system", what := "export control system meeting specified statutory criteria", refs := [⟨UsLaw.Usc.T50.«s4611», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T50.«s4611», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T50.«s4611», "d/2/C", some 22⟩, ⟨UsLaw.Usc.T50.«s4611», "d/2/D", some 23⟩, ⟨UsLaw.Usc.T50.«s4611», "d/2/E", some 24⟩], quote := "effective export control system consistent with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "d/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "e/1", some 26⟩, rules := [{ kind := .definition, who := "component part", what := "article unusable without embedding and substantially transformed in finished production", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "e/2", some 27⟩, rules := [{ kind := .definition, who := "finished product", what := "article usable without embedding, excluding transformed sanctioned parts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "e/3", some 28⟩, rules := [{ kind := .definition, who := "sanctioned person", what := "foreign person and related entity upon whom sanctions imposed", refs := [⟨UsLaw.Usc.T50.«s4611», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "f", some 29⟩, rules := [{ kind := .power, who := "President", what := "limit sanctions scope on related entity after consulting Congress", cond := ["criteria in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T50.«s4611», "f/1", some 30⟩, ⟨UsLaw.Usc.T50.«s4611», "f/2", some 31⟩, ⟨UsLaw.Usc.T50.«s4611», "f/3", some 32⟩, ⟨UsLaw.Usc.T50.«s4611», "f/4", some 33⟩], quote := "President may, after consultation with the" },
        { kind := .prohibition, who := "President", what := "limit b(1) sanction on violator's parent before 2 years", when := "within first 2 years", refs := [⟨UsLaw.Usc.T50.«s4611», "b/1", some 4⟩], quote := "President may not limit the scope" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "g", some 34⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on sanctions status and exceptions", refs := [⟨UsLaw.Usc.T50.«s4611», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s4611», "d", some 17⟩, ⟨UsLaw.Usc.T50.«s4611», "f", some 29⟩], quote := "President shall include in the annual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "h", some 35⟩, rules := [{ kind := .power, who := "President", what := "apply subsection (b) sanctions up to 5 years", cond := ["foreign person violated Coordinating Committee export regulation"], amt := "<= 5 years", refs := [⟨UsLaw.Usc.T50.«s4611», "b", some 3⟩], quote := "President may apply the sanctions referred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "i/1", some 37⟩, rules := [{ kind := .duty, who := "President", what := "initiate discussions with violator and government regarding research compensation", cond := ["sanctions applied under subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩], quote := "President shall initiate discussions with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "i/2", some 38⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress initiation and outcome of compensation discussions", refs := [⟨UsLaw.Usc.T50.«s4611», "i/1", some 37⟩], quote := "report to the Congress that such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "j/1", some 40⟩, rules := [{ kind := .duty, who := "President", what := "initiate consultations with violator's jurisdiction for remedial action", when := "upon determination under subsection (a) or (h)", refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4611», "h", some 35⟩], quote := "initiate consultations with the foreign government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "j/2", some 41⟩, rules := [{ kind := .duty, who := "President", what := "initiate discussions with Coordinating Committee governments regarding violation", when := "upon determination under subsection (a) or (h)", refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4611», "h", some 35⟩], quote := "initiate discussions with the governments participating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "j/3", some 42⟩, rules := [{ kind := .duty, who := "President", what := "consult with and report to Congress regarding violation and rectification", when := "upon determination under subsection (a) or (h)", refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4611», "h", some 35⟩], quote := "consult with and report to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "k", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "k/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine costs of restoring US military preparedness and notify AG", when := "upon President's determination under subsection (a)", refs := [⟨UsLaw.Usc.T50.«s4611», "a", some 0⟩], quote := "Secretary of Defense shall determine the" },
        { kind := .power, who := "Attorney General", what := "sue violator, owned/controlled persons, or controlling persons for damages", quote := "Attorney General may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "k/3", some 45⟩, rules := [{ kind := .power, who := "court", what := "determine damages up to net loss to national security", amt := "<= net loss to national security", quote := "total amount awarded in any case" },
        { kind := .procedure, who := "Attorney General", what := "commence action within 3 years after violation or 1 year after discovery", when := "<= 3 years of violation or <= 1 year of discovery", quote := "commenced not later than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4611», "l", some 46⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person other than a United States person", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s4612 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4612»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "President", what := "deny Category II transfer licenses for 2 years", cond := ["person violates described export controls", "item is category II MTCR Annex"], refs := [⟨UsLaw.Usc.T50.«s4612», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s4612», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s4612», "a/1/A/iii", some 5⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "President", what := "deny all export licenses for not less than 2 years", cond := ["person violates described export controls", "item is category I MTCR Annex"], refs := [⟨UsLaw.Usc.T50.«s4612», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s4612», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s4612», "a/1/A/iii", some 5⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue appropriate penalties under section 4610", cond := ["determination under paragraph (1) made"], refs := [⟨UsLaw.Usc.T50.«s4612», "a/1", some 1⟩], quote := "the Secretary may pursue any other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/3", some 10⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1) sanctions on person", cond := ["certified essential to national security", "certified sole source without timely alternative"], refs := [⟨UsLaw.Usc.T50.«s4612», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4612», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4612», "a/3/B", some 12⟩], quote := "The President may waive the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "President", what := "deny Category II transfer licenses for 2 years", cond := ["foreign person violated controls", "item is category II MTCR Annex"], exc := ["b/2, b/3"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1/A/i", some 16⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1/A/iii", some 18⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "President", what := "deny export licenses for not less than 2 years", cond := ["foreign person violated controls", "item is category I MTCR Annex"], exc := ["b/2, b/3"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1/A/i", some 16⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1/A/iii", some 18⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/1/B/iii", some 22⟩, rules := [{ kind := .duty, who := "President", what := "prohibit imports of foreign person's products", cond := ["item substantially contributed to non-adherent missile production"], exc := ["b/2, b/3, b/7"], when := "for at least 2 years", refs := [⟨UsLaw.Usc.T50.«s4612», "b/1/B/i", some 20⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1/B/ii", some 21⟩], quote := "then the President shall prohibit, for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/2/A", some 24⟩, rules := [{ kind := .exemption, who := "foreign person", what := "paragraph (1) sanctions do not apply", cond := ["activity authorized by MTCR adherent law without fraud"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩], quote := "Paragraph (1) does not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/2/B", some 25⟩, rules := [{ kind := .exemption, who := "foreign person", what := "paragraph (1) sanctions do not apply", cond := ["export, transfer, or trade to MTCR adherent end user"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩], quote := "any export, transfer, or trade of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/3", some 26⟩, rules := [{ kind := .duty, who := "President", what := "refrain from imposing or terminate sanctions", cond := ["MTCR adherent takes enforcement action or finds innocence"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩], quote := "such sanctions shall be terminated, if an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/4", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "issue advisory opinions on sanction applicability", quote := "The Secretary, in consultation with the Secretary" },
        { kind := .exemption, who := "person", what := "sanctions shall not apply to activity", cond := ["person relies in good faith on advisory opinion"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/4", some 27⟩], quote := "may not be made subject to such sanctions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/5/A", some 29⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1) sanctions for foreign person", cond := ["essential to national security", "no non-sanctionable advisory opinion"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4612», "b/4", some 27⟩], quote := "the President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/5/B", some 30⟩, rules := [{ kind := .procedure, who := "President", what := "notify Congress and provide rationale report", when := "at least 20 working days before waiver", refs := [⟨UsLaw.Usc.T50.«s4612», "b/5/A", some 29⟩], quote := "the President shall so notify the Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/6", some 31⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1) sanctions on person", cond := ["certified essential to national security", "certified sole source without timely alternative"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4612», "b/6/A", some 32⟩, ⟨UsLaw.Usc.T50.«s4612», "b/6/B", some 33⟩], quote := "The President may waive the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/6/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/6/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7", some 34⟩, rules := [{ kind := .prohibition, who := "President", what := "prohibit importation of foreign person's products", cond := ["procurement exception applies"], refs := [⟨UsLaw.Usc.T50.«s4612», "b/1/B/iii", some 22⟩, ⟨UsLaw.Usc.T50.«s4612», "b/7/A", some 35⟩, ⟨UsLaw.Usc.T50.«s4612», "b/7/B", some 39⟩, ⟨UsLaw.Usc.T50.«s4612», "b/7/C", some 40⟩], quote := "The President shall not apply the sanction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/C/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "b/7/C/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/1", some 46⟩, rules := [{ kind := .definition, who := "missile", what := "category I system and related unmanned delivery or facilities", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “missile” means a category I" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/2", some 47⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "policy statement announced April 16, 1987, and amendments", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “Missile Technology Control Regime”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/3", some 48⟩, rules := [{ kind := .definition, who := "MTCR adherent", what := "country participating in MTCR or controlling under MTCR criteria", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “MTCR adherent” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/4", some 49⟩, rules := [{ kind := .definition, who := "MTCR Annex", what := "Guidelines and Equipment and Technology Annex of MTCR", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “MTCR Annex” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/5", some 50⟩, rules := [{ kind := .definition, who := "missile equipment or technology", what := "items listed in category I or II MTCR Annex", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the terms “missile equipment or technology”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/6", some 51⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person other than a United States person", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “foreign person” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/7/A", some 53⟩, rules := [{ kind := .definition, who := "person", what := "natural person, entity, association, business government entity, successor", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/7/B", some 54⟩, rules := [{ kind := .definition, who := "person", what := "all government activities relating to missiles, aircraft, electronics, space", cond := ["impossible to identify specific governmental entity"], refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩, ⟨UsLaw.Usc.T50.«s4612», "c/7/A", some 53⟩, ⟨UsLaw.Usc.T50.«s4612», "c/7/B/i", some 55⟩, ⟨UsLaw.Usc.T50.«s4612», "c/7/B/ii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/7/B/i", some 55⟩, rules := [{ kind := .definition, who := "person", what := "activities of government relating to missile equipment or technology", refs := [⟨UsLaw.Usc.T50.«s4612», "c/7/A", some 53⟩], quote := "activities of that government relating to the development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/7/B/ii", some 56⟩, rules := [{ kind := .definition, who := "person", what := "activities of government affecting aircraft, electronics, and space systems", refs := [⟨UsLaw.Usc.T50.«s4612», "c/7/A", some 53⟩], quote := "activities of that government affecting the development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4612», "c/8", some 57⟩, rules := [{ kind := .definition, who := "otherwise engaged in the trade of", what := "freight forwarder, designated exporting agent, consignee, or end user", refs := [⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩], quote := "the term “otherwise engaged in the trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s4613 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4613»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose both sanctions described in subsection (c)", cond := ["foreign person knowingly contributed to CBW acquisition"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4613», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s4613», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s4613», "a/3", some 11⟩, ⟨UsLaw.Usc.T50.«s4613», "c", some 20⟩], quote := "the President shall impose both of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "applies to designated, terrorist-supporting, or unlawful CBW countries", refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4613», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4613», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T50.«s4613», "a/2/C", some 10⟩], quote := "Paragraph (1) applies in the case of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/3", some 11⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply to foreign person, successors, and participating parents/subsidiaries/affiliates", refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4613», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T50.«s4613», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T50.«s4613», "a/3/C", some 14⟩, ⟨UsLaw.Usc.T50.«s4613», "a/3/D", some 15⟩], quote := "Sanctions shall be imposed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "a/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to initiate consultations with foreign government", refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩], quote := "the Congress urges the President to initiate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "b/2", some 18⟩, rules := [{ kind := .permission, who := "President", what := "delay imposition of sanctions up to 90 days", refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩], quote := "the President may delay imposition of sanctions" },
        { kind := .duty, who := "President", what := "impose sanctions", exc := ["certified foreign government took specific, effective actions"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩], quote := "Following these consultations, the President shall impose" },
        { kind := .permission, who := "President", what := "delay imposition of sanctions additional 90 days", cond := ["certified foreign government is taking effective actions"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩], quote := "The President may delay imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "b/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on consultation status and actions", when := "not later than 90 days after determination", refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4613», "b/2", some 18⟩], quote := "The President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "procure goods or services from person described in (a)(3)", exc := ["c/2"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/3", some 11⟩], quote := "The United States Government shall not procure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/1/B", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import into United States products produced by described person", exc := ["c/2"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/3", some 11⟩], quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply or maintain sanctions", cond := ["procurement or product exception applies"], refs := [⟨UsLaw.Usc.T50.«s4613», "c/1", some 21⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2/B", some 29⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2/C", some 30⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2/D", some 34⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2/E", some 35⟩], quote := "The President shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "c/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "d", some 36⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply for at least 12 months", refs := [⟨UsLaw.Usc.T50.«s4613», "c/1", some 21⟩], quote := "The sanctions imposed pursuant to this section" },
        { kind := .power, who := "President", what := "terminate sanctions after 12 months upon certification", cond := ["person ceased aiding/abetting CBW efforts"], refs := [⟨UsLaw.Usc.T50.«s4613», "a/1", some 1⟩], quote := "shall cease to apply thereafter only if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "e/1", some 38⟩, rules := [{ kind := .power, who := "President", what := "waive sanction on person after 12 months", cond := ["certified important to US national security interests"], refs := [⟨UsLaw.Usc.T50.«s4613», "c/1", some 21⟩], quote := "The President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "President", what := "notify Congress and provide rationale report", when := "not less than 20 days before waiver", refs := [⟨UsLaw.Usc.T50.«s4613», "e/1", some 38⟩], quote := "the President shall so notify the Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "f/1", some 41⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-citizen individual who is not lawful permanent resident", refs := [⟨UsLaw.Usc.T50.«s4613», "f", some 40⟩], quote := "an individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4613», "f/2", some 42⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity created under foreign laws or principal place abroad", refs := [⟨UsLaw.Usc.T50.«s4613», "f", some 40⟩], quote := "a corporation, partnership, or other entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩, rules := [{ kind := .right, who := "seamen employed through War Shipping Administration", what := "have private American seaman rights, benefits, and liabilities", quote := "have all of the rights, benefits, exemptions" },
        { kind := .exemption, who := "seamen employed through War Shipping Administration", what := "not considered US officers/employees for specified compensation acts", quote := "shall not be considered as officers or" },
        { kind := .procedure, who := "claimant", what := "enforce claim in same manner as private seaman", cond := ["claim arises under clause (1)"], quote := "Claims arising under clause (1) hereof shall" },
        { kind := .procedure, who := "claimant", what := "enforce claim pursuant to Suits in Admiralty Act", cond := ["claim under clause (2) or (3) administratively disallowed"], quote := "Any claim referred to in clause (2)" },
        { kind := .right, who := "seaman, dependent, beneficiary, or representative", what := "elect retroactive application for claims accrued Oct 1941–Mar 1943", quote := "Any claim, right, or cause of" },
        { kind := .effect, who := "Social Security Act rights", what := "governed solely by Social Security Act provisions", quote := "Rights of any seaman under the Social" },
        { kind := .definition, who := "administratively disallowed", what := "denial of written claim under Administrator's rules or regulations", quote := "the term “administratively disallowed” means a" },
        { kind := .definition, who := "War Shipping Administration", what := "includes United States Maritime Commission for Oct 1941–Feb 1942", quote := "shall be deemed to include the United" },
        { kind := .definition, who := "seaman", what := "includes seamen on vessels made available/subchartered to agencies", quote := "the term “seaman” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4701», "c", some 2⟩, rules := [{ kind := .permission, who := "War Shipping Administration", what := "make payments of taxes, fees, charges, or exactions", quote := "may, for convenience of administration, with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4702», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, War Shipping Administration", what := "declare casualty deemed covered by insurance", cond := ["casualty suffered within specified dates", "action required for equitable provision"], quote := "the Administrator may declare that such death" },
        { kind := .prohibition, who := "Administrator, War Shipping Administration", what := "provide payments exceeding comparable subtitle II insurance", quote := "Administrator shall not provide for payments" },
        { kind := .effect, who := "person receiving insurance money", what := "money paid applies in pro tanto satisfaction of claim", quote := "shall apply in pro tanto satisfaction" },
        { kind := .prohibition, who := "United States", what := "recover insurance money paid to faultless person", cond := ["recovery defeats benefits or against equity"], quote := "There shall be no recovery of any" },
        { kind := .effect, who := "Administrator, War Shipping Administration", what := "declarations findings and actions under subsection are final and conclusive", quote := "declarations, findings, and actions of or by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4702», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator, War Shipping Administration", what := "make disability payments under rate schedules to eligible persons", when := "insurance benefits exhausted", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "authorized to make payments, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4702», "d", some 3⟩, rules := [{ kind := .right, who := "War Shipping Administration", what := "intervention lien and recovery rights for payments", refs := [⟨UsLaw.Usc.T42.«s1701», "c", some 14⟩], quote := "right of intervention and a lien and" },
        { kind := .effect, who := "War Shipping Administration", what := "recovered amounts covered into Marine and War-risk insurance fund", quote := "shall be covered into the Marine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4703», "c", some 1⟩, rules := [{ kind := .duty, who := "court agents and officers", what := "comply with requisitioning and permit possession transfer", when := "certified copy of order filed with clerk", refs := [⟨UsLaw.Usc.T46.«s56301», "", none⟩], quote := "duty of all agents and officers of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4703», "d", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4704», "", none⟩, rules := [{ kind := .right, who := "United States", what := "benefits of exemptions and limitations of vessel owner liability", quote := "entitled to the benefits of all exemptions" },
        { kind := .definition, who := "the United States", what := "agents or persons acting for Administrator in vessel operations", quote := "term “the United States” shall include" }] }],
    worded := [none] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4705», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s4701/a", what := "remain in force until termination of title 1", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩], quote := "shall remain in force until the termination" },
        { kind := .effect, who := "accrued right or liability", what := "continue and be enforced as if provisions had not terminated", when := "section 4701(a) terminates", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩], quote := "all rights and liabilities under law as" },
        { kind := .power, who := "Administrator of the War Shipping Administration", what := "exercise Maritime Commission chapter authority under Executive Order 9054", quote := "vested in and exercised by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s47a : Coverage :=
  { sec := UsLaw.Usc.T50.«s47a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47a», "", none⟩, rules := [{ kind := .effect, who := "person furnishing qualifying information", what := "rewarded payment", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T50.«s47a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s47a», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s47a», "c", some 2⟩], quote := "shall be rewarded by the payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47b : Coverage :=
  { sec := UsLaw.Usc.T50.«s47b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47b», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine reward entitlement and amount", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "Attorney General shall determine whether a" },
        { kind := .duty, who := "Attorney General", what := "advise and consult with Atomic Energy Commission", when := "before making reward under section", quote := "Attorney General shall advise and consult" },
        { kind := .prohibition, who := "Attorney General", what := "make reward of $50,000 or more", exc := ["President approves"], amt := ">= $50,000", quote := "reward of $50,000 or more" }] }],
    worded := [none] }

noncomputable def c_s47c : Coverage :=
  { sec := UsLaw.Usc.T50.«s47c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47c», "", none⟩, rules := [{ kind := .power, who := "Secretary of State Attorney General Director of Central Intelligence", what := "determine alien admission is in public interest", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "acting jointly, may determine that the" },
        { kind := .right, who := "alien informant and immediate family", what := "receive immigrant visas and admission for permanent residence", cond := ["admission determined in public interest"], quote := "such alien and the members of" }] }],
    worded := [none] }

noncomputable def c_s47d : Coverage :=
  { sec := UsLaw.Usc.T50.«s47d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47d», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold hearings and make rules and regulations", quote := "Attorney General is authorized to hold" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47d», "b", some 1⟩, rules := [{ kind := .effect, who := "determination by Attorney General under section 47b", what := "final conclusive and nonreviewable by courts", refs := [⟨UsLaw.Usc.T50.«s47b», "", none⟩], quote := "shall be final and conclusive and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47e : Coverage :=
  { sec := UsLaw.Usc.T50.«s47e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47e», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify awards and transmit to Director of Central Intelligence", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "" },
        { kind := .duty, who := "Director of Central Intelligence", what := "pay awards out of appropriated funds", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "transmitted to the Director of Central" }] }],
    worded := [none] }

noncomputable def c_s47f : Coverage :=
  { sec := UsLaw.Usc.T50.«s47f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "a", some 0⟩, rules := [{ kind := .definition, who := "atomic energy", what := "forms of energy released in nuclear reactions", quote := "“atomic energy” means all forms of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "b", some 1⟩, rules := [{ kind := .definition, who := "atomic weapon", what := "device utilizing atomic energy for weapon purposes", refs := [⟨UsLaw.Usc.T50.«s47f», "a", some 0⟩], quote := "“atomic weapon” means any device" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "c", some 2⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "plutonium uranium 233 uranium 235 or designated material", quote := "“special nuclear material” means plutonium, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "geographical coverage including territories possessions and Canal Zone", refs := [⟨UsLaw.Usc.T50.«s47c», "", none⟩], quote := "“United States,” when used in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "1", some 0⟩, rules := [{ kind := .definition, who := "controlled", what := "item subject to United States jurisdiction under subchapter I", quote := "“controlled” refers to an item subject" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "2", some 1⟩, rules := [{ kind := .definition, who := "dual-use", what := "item having civilian and military, terrorism, WMD, or law-enforcement applications", quote := "“dual-use”, with respect to an item" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "3/A", some 3⟩, rules := [{ kind := .definition, who := "export", what := "shipment or transmission of controlled item out of United States", quote := "shipment or transmission of the item out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "3/B", some 4⟩, rules := [{ kind := .definition, who := "export", what := "release or transfer of technology or source code to foreign person", scope := "in the United States", quote := "release or transfer of technology or source" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "4/A", some 6⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "regulations promulgated under IEEPA and codified in 15 CFR subchapter C", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Export Administration Regulations as promulgated, maintained" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "4/B", some 7⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "regulations promulgated under subchapter I on or after August 13, 2018", quote := "regulations that are promulgated, maintained, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "5/A", some 9⟩, rules := [{ kind := .definition, who := "foreign person", what := "natural person not lawful permanent resident, citizen, or protected individual", refs := [⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "any natural person who is not a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "5/B", some 10⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign-organized entity, international organization, foreign government, or foreign government agency", quote := "any corporation, business association, partnership, trust" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "6", some 11⟩, rules := [{ kind := .definition, who := "in-country transfer", what := "change in end-use or end user within same foreign country", quote := "change in the end-use or end" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "7", some 12⟩, rules := [{ kind := .definition, who := "item", what := "commodity, software, or technology", quote := "“item” means a commodity, software, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "8/A", some 14⟩, rules := [{ kind := .definition, who := "person", what := "natural person", quote := "a natural person;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "8/B", some 15⟩, rules := [{ kind := .definition, who := "person", what := "business organization, nongovernmental entity, group, or government or agency", quote := "a corporation, business association, partnership, society" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "8/C", some 16⟩, rules := [{ kind := .definition, who := "person", what := "successor to entity described in subparagraph (B)", refs := [⟨UsLaw.Usc.T50.«s4801», "8/B", some 15⟩], quote := "any successor to any entity described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "9/A", some 18⟩, rules := [{ kind := .definition, who := "reexport", what := "shipment or transmission of controlled item between foreign countries", quote := "shipment or transmission of the item from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "9/B", some 19⟩, rules := [{ kind := .definition, who := "reexport", what := "release or transfer of technology or source code outside United States", scope := "outside the United States", quote := "release or transfer of technology or source" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "10", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "11", some 21⟩, rules := [{ kind := .definition, who := "technology", what := "information necessary for development, production, or use of an item", quote := "“technology” includes information, in tangible or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "12", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Mariana Islands, and US territories", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13/A/i", some 25⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, or individual described in 8 U.S.C. 1324b(a)(3)(B)", refs := [⟨UsLaw.Usc.T8.«s1324b», "a/3/B", some 10⟩], quote := "citizen or national of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13/A/ii", some 26⟩, rules := [{ kind := .definition, who := "United States person", what := "legal entity organized under laws of United States, State, or DC", quote := "organized under the laws of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13/A/iii", some 27⟩, rules := [{ kind := .definition, who := "United States person", what := "any person in the United States", scope := "in the United States", quote := "any person in the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "13/B", some 28⟩, rules := [{ kind := .definition, who := "United States person", what := "US resident, national, domestic concern, or controlled foreign subsidiary", quote := "any United States resident or national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4801», "14", some 29⟩, rules := [{ kind := .definition, who := "weapons of mass destruction", what := "nuclear, radiological, chemical, and biological weapons and delivery systems", quote := "nuclear, radiological, chemical, and biological weapons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4811 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4811»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "restrict exports significantly contributing to detrimental foreign military potential", quote := "restrict the export of items which would" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "restrict exports to further foreign policy or fulfill international obligations", quote := "restrict the export of items if necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A/i", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "control item release for proliferation of WMD or conventional weapons", quote := "proliferation of weapons of mass destruction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A/ii", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "control item release for acquiring destabilizing numbers of conventional weapons", quote := "acquisition of destabilizing numbers or types" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A/iii", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "control item release for use in acts of terrorism", quote := "acts of terrorism;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A/iv", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "control item release for threatening military programs", quote := "military programs that could pose a threat" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/A/v", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "control item release for critical infrastructure disruption", quote := "activities undertaken specifically to cause significant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/B", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "preserve qualitative military superiority of United States", quote := "preserve the qualitative military superiority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/C", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen United States defense industrial base", quote := "strengthen the United States defense industrial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/D", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "carry out foreign policy including human rights and democracy", quote := "carry out the foreign policy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/E", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "carry out international agreements including multilateral export control regimes", quote := "carry out obligations and commitments under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/F", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate military interoperability with NATO and other close allies", quote := "facilitate military interoperability between the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "2/G", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "tailor national security controls to core technologies posing serious threats", quote := "ensure national security controls are tailored" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "3", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "evaluate implementation impact to maintain science, technology, and manufacturing leadership", refs := [⟨UsLaw.Usc.T50.«s4812», "", none⟩, ⟨UsLaw.Usc.T50.«s4813», "", none⟩], quote := "national security of the United States requires" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "4", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "participate in multilateral organizations and secure consistent export control enforcement", quote := "participate in multilateral organizations and agreements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "5", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "coordinate export controls with multilateral regimes on core technologies", quote := "controls should be coordinated with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "6", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "limit unilateral export controls on items widely available from foreign sources", quote := "controls applied unilaterally to items widely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "7", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "clarify controlled items and regularly update controls", quote := "effective administration of export controls requires" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "8", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain transparent, predictable, timely, and adaptive export control system", quote := "export control system must ensure that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "9", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain robust capabilities, penalties, and swift interdiction for export enforcement", quote := "and enforcement of United States export" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "10", some 23⟩, rules := [{ kind := .purpose, who := "President", what := "identify critical technologies and regulate release to foreign persons", quote := "President, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4811», "11", some 24⟩, rules := [{ kind := .effect, who := "United States", what := "authority under subchapter exercisable only in furtherance of policy objectives", refs := [⟨UsLaw.Usc.T50.«s4811», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s4811», "2", some 3⟩, ⟨UsLaw.Usc.T50.«s4811», "3", some 16⟩, ⟨UsLaw.Usc.T50.«s4811», "4", some 17⟩, ⟨UsLaw.Usc.T50.«s4811», "5", some 18⟩, ⟨UsLaw.Usc.T50.«s4811», "6", some 19⟩, ⟨UsLaw.Usc.T50.«s4811», "7", some 20⟩, ⟨UsLaw.Usc.T50.«s4811», "8", some 21⟩, ⟨UsLaw.Usc.T50.«s4811», "9", some 22⟩, ⟨UsLaw.Usc.T50.«s4811», "10", some 23⟩], quote := "may be exercised only in furtherance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4812 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4812»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "control export, reexport, and in-country transfer of jurisdictional items", refs := [⟨UsLaw.Usc.T50.«s4811», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s4811», "10", some 23⟩], quote := "export, reexport, and in-country transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "control United States persons' activities relating to nuclear explosive devices", quote := "nuclear explosive devices;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "control United States persons' activities relating to missiles", quote := "missiles;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "control United States persons' activities relating to chemical or biological weapons", quote := "chemical or biological weapons;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "President", what := "control activities relating to whole plants for chemical weapons precursors", quote := "whole plants for chemical weapons precursors;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "President", what := "control United States persons' activities relating to foreign maritime nuclear projects", quote := "foreign maritime nuclear projects; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "President", what := "control activities relating to foreign military, security, or intelligence services", quote := "foreign military, security, or intelligence services." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "regulate export, reexport, and in-country transfer of described items", refs := [⟨UsLaw.Usc.T50.«s4812», "a/1", some 1⟩], quote := "regulate the export, reexport, and in-country" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/2", some 11⟩, rules := [{ kind := .duty, who := "President", what := "regulate described activities of United States persons wherever located", refs := [⟨UsLaw.Usc.T50.«s4812», "a/2", some 2⟩], quote := "regulate the activities described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "seek cooperation of foreign governments and multilateral organizations for controls", refs := [⟨UsLaw.Usc.T50.«s4812», "a", some 0⟩], quote := "seek to secure the cooperation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/4", some 13⟩, rules := [{ kind := .duty, who := "President", what := "maintain United States leadership in science, engineering, and manufacturing", quote := "maintain the leadership of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/5", some 14⟩, rules := [{ kind := .duty, who := "President", what := "protect United States technological advances by prohibiting unauthorized transfers", quote := "protect United States technological advances by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/6", some 15⟩, rules := [{ kind := .duty, who := "President", what := "strengthen United States industrial base for current and future defense", quote := "strengthen the United States industrial base" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "b/7", some 16⟩, rules := [{ kind := .duty, who := "President", what := "enforce controls through regulations, compliance requirements, and lists", quote := "enforce the controls through means such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4812», "c", some 17⟩, rules := [{ kind := .duty, who := "President", what := "impose controls regardless of underlying transaction nature or circumstances", refs := [⟨UsLaw.Usc.T50.«s4812», "b/1", some 10⟩, ⟨UsLaw.Usc.T50.«s4812», "b/2", some 11⟩], quote := "President shall impose controls over the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4813 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4813»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain controlled items list", quote := "establish and maintain a list of items" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain threat persons and end-uses list", quote := "establish and maintain a list of foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit unauthorized transfers of controlled items", quote := "prohibit unauthorized exports, reexports, and in-country" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "restrict transfers of controlled items to listed entities", refs := [⟨UsLaw.Usc.T50.«s4813», "a/2", some 2⟩], quote := "restrict exports, reexports, and in-country transfers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require licenses or authorizations for controlled transfers", quote := "require licenses or other authorizations, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose conditions on persons respecting licenses or authorizations", quote := "imposing conditions or restrictions on United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke licenses or authorizations", quote := "suspending or revoking such licenses or authorizations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish foreign item comparability assessment process", quote := "establish a process for an assessment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require compliance measures with export controls", quote := "require measures for compliance with the export" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and obtain necessary information from persons", quote := "require and obtain such information from United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require feasible identification of controlled items", quote := "require, to the extent feasible, identification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect search detain seize or issue denial orders", quote := "inspect, search, detain, or seize, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor shipments and other transfer means", quote := "monitor shipments and other means of transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep public apprised of policy and regulation changes", quote := "keep the public appropriately apprised of changes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/13", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint technical advisory committees under FACA", quote := "appoint technical advisory committees in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/14", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "create warranted exceptions to licensing requirements", quote := "create, as warranted, exceptions to licensing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/15", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish processes informing that BIS license is required", quote := "establish and maintain processes to inform persons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "a/16", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake necessary actions not otherwise prohibited by law", quote := "undertake any other action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "b", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "regulate or prohibit item exempt under IEEPA", exc := ["President determined necessary under section 203(b)(2)"], quote := "may not be used to regulate or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require license for item transfer to terrorism country", cond := ["Secretary of State made specified determinations"], refs := [⟨UsLaw.Usc.T50.«s4813», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4813», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T50.«s4813», "c/1/A/ii", some 24⟩], quote := "A license shall be required for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/1/B", some 25⟩, rules := [{ kind := .effect, who := "determination", what := "deemed a determination under clause (i)", refs := [⟨UsLaw.Usc.T50.«s4813», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T50.«s4813», "c/1/A/i", some 23⟩], quote := "shall be deemed to be a determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary", what := "notify specified congressional committees before issuing license", when := "at least 30 days before license issued", refs := [⟨UsLaw.Usc.T50.«s4813», "c/1", some 21⟩], quote := "shall notify the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified contents in congressional notification", refs := [⟨UsLaw.Usc.T50.«s4813», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/i", some 29⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/ii", some 30⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/iii", some 31⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/iv", some 32⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/v", some 33⟩, ⟨UsLaw.Usc.T50.«s4813», "c/2/B/vi", some 34⟩], quote := "shall include in the notification required under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/2/B/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish paragraph (1)(A)(i) determination in Federal Register", exc := ["excluding confidential information and trade secrets"], refs := [⟨UsLaw.Usc.T50.«s4813», "c/1/A/i", some 23⟩], quote := "Each determination of the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "rescind terrorism determination", exc := ["President submits specified report to designated congressional leaders"], refs := [⟨UsLaw.Usc.T50.«s4813», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T50.«s4813», "c/4/A", some 37⟩, ⟨UsLaw.Usc.T50.«s4813», "c/4/B", some 41⟩], quote := "may not be rescinded unless the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "c/4/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/1", some 45⟩, rules := [{ kind := .duty, who := "President", what := "require US persons to receive Commerce license", exc := ["authorized under other agency statute or regulation"], refs := [⟨UsLaw.Usc.T50.«s4813», "d/1/A", some 46⟩, ⟨UsLaw.Usc.T50.«s4813», "d/1/B", some 47⟩, ⟨UsLaw.Usc.T50.«s4813», "d/2", some 48⟩], quote := "shall, except to the extent authorized by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "d/2/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "e", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "inform US persons that BIS license is required", refs := [⟨UsLaw.Usc.T50.«s4813», "d", some 44⟩, ⟨UsLaw.Usc.T50.«s4813», "d/2", some 48⟩], quote := "may inform United States persons, either individually" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4813», "f", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application if materially contributing to specified items", refs := [⟨UsLaw.Usc.T50.«s4813», "d", some 44⟩, ⟨UsLaw.Usc.T50.«s4813», "d/2", some 48⟩], quote := "shall deny an application to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4814 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4814»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4814», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "rely on specified Federal officials to exercise authority", refs := [⟨UsLaw.Usc.T50.«s4814», "b", some 1⟩], quote := "shall rely on, including through delegations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4814», "c", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "export control administration should be consistent with EO 12981", quote := "It is the sense of Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4815 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4815»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to license or authorize controlled transfers", refs := [⟨UsLaw.Usc.T50.«s4815», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4815», "a/2", some 2⟩], quote := "establish a procedure to license or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should make best efforts to process within 30 days", quote := "sense of Congress that the Secretary should" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge fee for application or request under subchapter", quote := "No fee may be charged in connection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess defense base impact and deny harmful exports", refs := [⟨UsLaw.Usc.T50.«s4815», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4815», "d/3", some 8⟩], quote := "procedure required under subsection (a) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require applicant information necessary for defense base assessment", refs := [⟨UsLaw.Usc.T50.«s4815», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4815», "d/1", some 6⟩], quote := "shall also require an applicant for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/3", some 8⟩, rules := [{ kind := .definition, who := "significant negative impact on the United States defense industrial base", what := "reduction in availability, production, or employment under A, B, or C", refs := [⟨UsLaw.Usc.T50.«s4815», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T50.«s4815», "d/3/B", some 10⟩, ⟨UsLaw.Usc.T50.«s4815», "d/3/C", some 11⟩], quote := "A significant negative impact on the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "d/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on end-use checks and authorizations", when := "annually after August 19, 2026", refs := [⟨UsLaw.Usc.T50.«s4815», "e/5/A", some 21⟩, ⟨UsLaw.Usc.T50.«s4815», "e/5/B", some 24⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified elements in annual report", refs := [⟨UsLaw.Usc.T50.«s4815», "e/1", some 13⟩, ⟨UsLaw.Usc.T50.«s4815», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T50.«s4815», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T50.«s4815», "e/2/C", some 17⟩], quote := "report required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "report information", what := "exempt from public disclosure under cited provision", exc := ["information required by paragraph (2)(C)"], refs := [⟨UsLaw.Usc.T50.«s4815», "e/1", some 13⟩, ⟨UsLaw.Usc.T50.«s4815», "e/2/C", some 17⟩], quote := "shall be exempt from public disclosure pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude ongoing investigation info from report", refs := [⟨UsLaw.Usc.T50.«s4815», "e", some 12⟩], quote := "ensure that information that may jeopardize an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/A", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Senate Banking committees", refs := [⟨UsLaw.Usc.T50.«s4815», "e/5/A/i", some 22⟩, ⟨UsLaw.Usc.T50.«s4815», "e/5/A/ii", some 23⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/B", some 24⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity in Country Group D:5 on specified lists", refs := [⟨UsLaw.Usc.T50.«s4815», "e/5/B/i", some 25⟩, ⟨UsLaw.Usc.T50.«s4815», "e/5/B/ii", some 26⟩], quote := "the term “covered entity” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4815», "e/5/B/ii/II", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4816 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4816»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4816», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary to establish compliance assistance system", quote := "may authorize the Secretary to establish a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4816», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "issue security clearances to compliance-responsible persons", refs := [⟨UsLaw.Usc.T50.«s4816», "a", some 0⟩], quote := "may issue appropriate security clearances to persons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4816», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4816», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit plan to assist small and medium businesses", when := "by December 11, 2018", quote := "develop and submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4816», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include specified arrangements and proposals in business plan", refs := [⟨UsLaw.Usc.T50.«s4816», "c/1", some 3⟩], quote := "plan shall include, among other things" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4817 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4817»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "lead ongoing interagency process to identify emerging and foundational technologies", refs := [⟨UsLaw.Usc.T50.«s4817», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4817», "a/1/B", some 3⟩], quote := "President shall establish and, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "emerging and foundational technologies", what := "be essential to the national security of the United States", quote := "are essential to the national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "emerging and foundational technologies", what := "not be critical technologies described in clauses (i) through (v)", quote := "are not critical technologies described in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "interagency process", what := "be informed by multiple sources of information", refs := [⟨UsLaw.Usc.T50.«s4817», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T50.«s4817», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T50.«s4817», "a/2/A/iii", some 8⟩, ⟨UsLaw.Usc.T50.«s4817», "a/2/A/iv", some 9⟩], quote := "be informed by multiple sources of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "interagency process", what := "take into account foreign development, US effects, and proliferation limits", refs := [⟨UsLaw.Usc.T50.«s4817», "a/2/B/i", some 11⟩, ⟨UsLaw.Usc.T50.«s4817», "a/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T50.«s4817», "a/2/B/iii", some 13⟩], quote := "take into account—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "a/2/C", some 14⟩, rules := [{ kind := .duty, who := "interagency process", what := "include a notice and comment period", quote := "include a notice and comment period." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appropriate controls under Export Administration Regulations on identified technology", exc := ["inconsistent with authorities in subsection (a)(1)(B)"], refs := [⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩], quote := "Secretary shall establish appropriate controls under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "specify level of control to apply under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩], quote := "Secretary may, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account restricted country lists and potential end uses", refs := [⟨UsLaw.Usc.T50.«s4817», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩, ⟨UsLaw.Usc.T50.«s4817», "b/2/B/i", some 20⟩, ⟨UsLaw.Usc.T50.«s4817», "b/2/B/ii", some 21⟩], quote := "Secretary shall take into account—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require license for transfer of technology to or in embargoed country", exc := ["provided by paragraph (4)"], refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4", some 27⟩], quote := "Secretary shall require a license for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/3/A", some 24⟩, rules := [{ kind := .effect, who := "license application review", what := "follow procedures set forth in Executive Order 12981 or successor", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩], quote := "procedures set forth in Executive Order" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Director of National Intelligence threat information for license applications", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩], quote := "Secretary shall take into account information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/3/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "require joint venture applicants to identify foreign persons with significant ownership", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩], quote := "Secretary may require the applicant to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/A", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not control export of technology described in ref or prohibited elsewhere", refs := [⟨UsLaw.Usc.T50.«s4817», "b/4/A/i", some 29⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/A/ii", some 30⟩], quote := "Secretary may not control under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "include regulatory exceptions to requirements of paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩], quote := "Secretary may include regulatory exceptions to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C", some 32⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not be required to impose license requirement pursuant to listed transactions", refs := [⟨UsLaw.Usc.T50.«s4817», "b/1", some 16⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/C/i", some 33⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/C/ii", some 34⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/C/iii", some 35⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/C/iv", some 36⟩, ⟨UsLaw.Usc.T50.«s4817», "b/4/C/v", some 37⟩], quote := "Secretary shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "b/4/C/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "c/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "propose identified technology be added to multilateral export control regimes lists", refs := [⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "c/2", some 40⟩, rules := [{ kind := .power, who := "applicable agency head", what := "determine whether national security warrants continuing unilateral controls after 3 years", when := "3-year period begins and regime does not add technology", refs := [⟨UsLaw.Usc.T50.«s4817», "c/1", some 39⟩, ⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩], quote := "applicable agency head may determine whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Committee on Foreign Investment on section actions", when := "not less frequently than every 180 days", quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on section actions to specified congressional committees", when := "not less frequently than every 180 days", refs := [⟨UsLaw.Usc.T50.«s4817», "e/1", some 43⟩, ⟨UsLaw.Usc.T50.«s4817», "e/2", some 44⟩], quote := "submit a report on the results" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Emerging Technology and Research Advisory Committee objectives to advise interagency process", refs := [⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩], quote := "Secretary shall revise the objectives of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Advisory Committee duties to include identifying emerging/foundational technologies over 5-10 years", quote := "shall revise the duties of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/B", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "revise Advisory Committee duties to include identifying foreign ownership and circumvention trends", refs := [⟨UsLaw.Usc.T50.«s4817», "f/2/B/i", some 50⟩, ⟨UsLaw.Usc.T50.«s4817», "f/2/B/ii", some 51⟩, ⟨UsLaw.Usc.T50.«s4817», "f/2/B/iii", some 52⟩, ⟨UsLaw.Usc.T50.«s4817», "f/2/B/iv", some 53⟩], quote := "may revise the duties of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/2/B/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/3/A", some 55⟩, rules := [{ kind := .other, who := "Emerging Technology and Research Advisory Committee", what := "meet not less frequently than every 120 days", quote := "Committee should meet not less frequently" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/3/B", some 56⟩, rules := [{ kind := .other, who := "agency representative", what := "be in attendance at each Advisory Committee meeting", refs := [⟨UsLaw.Usc.T50.«s4817», "a", some 0⟩], quote := "representative from each agency participating in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/4", some 57⟩, rules := [{ kind := .other, who := "members of Advisory Committee", what := "hold sufficient security clearances to share classified information", quote := "Not fewer than half of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/5", some 58⟩, rules := [{ kind := .exemption, who := "Emerging Technology and Research Advisory Committee", what := "exempt from specified subsections of Federal Advisory Committee Act", quote := "shall not apply to the Emerging" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "f/6", some 59⟩, rules := [{ kind := .duty, who := "Emerging Technology and Research Advisory Committee", what := "include findings under this subsection in annual report to Congress", quote := "Advisory Committee shall include the findings" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "g", some 60⟩, rules := [{ kind := .other, who := "rule of construction", what := "not alter or limit President/State authority over defense articles or export laws", refs := [⟨UsLaw.Usc.T50.«s4817», "g/1", some 61⟩, ⟨UsLaw.Usc.T50.«s4817», "g/2", some 62⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "g/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4817», "g/2", some 62⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s4818 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4818»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4818», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, Secretary of State, Secretary of Energy", what := "conduct review of license requirements for items to arms-embargoed countries", refs := [⟨UsLaw.Usc.T50.«s4818», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4818», "a/2", some 2⟩], quote := "shall conduct a review of license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4818», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4818», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4818», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement results of review conducted under subsection (a)", when := "not later than 270 days after August 13, 2018", refs := [⟨UsLaw.Usc.T50.«s4818», "a", some 0⟩], quote := "Secretary shall implement the results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4819 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4819»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate, attempt, conspire to violate, or cause violation of this subchapter", refs := [⟨UsLaw.Usc.T50.«s4819», "a/2", some 2⟩], quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited conduct or refrain from required conduct", quote := "No person may engage in any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "cause, aid, abet, counsel, command, induce, procure, permit, or approve prohibited acts", quote := "No person may cause or aid," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit or attempt a violation of this subchapter or regulations", quote := "No person may solicit or attempt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to bring about violation", quote := "No person may conspire or act" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/E", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "service or negotiate activities for items with knowledge of violation", exc := ["valid authorization is obtained therefor"], quote := "No person may order, buy, remove," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/F", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "make false/misleading statement or conceal material fact to Commerce or US agency", refs := [⟨UsLaw.Usc.T50.«s4819», "a/2/F/i", some 9⟩, ⟨UsLaw.Usc.T50.«s4819», "a/2/F/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s4819», "a/2/F/iii", some 11⟩], quote := "No person may make any false" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/F/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/F/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/G", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transaction or action with intent to evade provisions", quote := "No person may engage in any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/H", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "fail or refuse to comply with reporting or recordkeeping requirements", quote := "No person may fail or refuse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/I", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "alter license, authorization, export control document, or order", exc := ["specifically authorized in regulations or in writing"], quote := "Except as specifically authorized in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/2/J", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "take action prohibited by denial order or temporary denial order", quote := "No person may take any action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "a/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "notify Department of Commerce in writing of change of material fact immediately", refs := [⟨UsLaw.Usc.T50.«s4819», "a/2/F", some 8⟩], quote := "Each person who has made a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "b/1", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000,000 for willful unlawful act", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T50.«s4819», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "b/2", some 19⟩, rules := [{ kind := .penalty, who := "individual", what := "imprisoned not more than 20 years, or both, for willful act", amt := "<= 20 years", refs := [⟨UsLaw.Usc.T50.«s4819», "a", some 0⟩], quote := "shall be imprisoned for not more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/1/A", some 22⟩, rules := [{ kind := .penalty, who := "Secretary", what := "impose fine up to greater of $300,000 or twice transaction value", amt := "<= $300,000", quote := "fine of not more than $300,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/1/B", some 23⟩, rules := [{ kind := .penalty, who := "Secretary", what := "revoke license issued under this subchapter", quote := "Revocation of a license issued under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/1/C", some 24⟩, rules := [{ kind := .penalty, who := "Secretary", what := "prohibit ability to export, reexport, or transfer items controlled under subchapter", quote := "prohibition on the person’s ability to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "impose civil penalty only after notice and hearing on record", refs := [⟨UsLaw.Usc.T50.«s4819», "c/1", some 21⟩], quote := "penalty under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "c/3", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "provide standards by regulation for establishing levels of civil penalty", refs := [⟨UsLaw.Usc.T50.«s4819», "c/1", some 21⟩], quote := "Secretary may by regulation provide standards" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d/1", some 28⟩, rules := [{ kind := .penalty, who := "person", what := "forfeit to United States property used, proceeds, or items exported", cond := ["convicted under subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s4819», "b", some 17⟩, ⟨UsLaw.Usc.T50.«s4819», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T50.«s4819», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T50.«s4819», "d/1/C", some 31⟩], quote := "forfeit to the United States any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "d/2", some 32⟩, rules := [{ kind := .procedure, who := "civil or criminal forfeiture", what := "follow procedures established under ref other than subsection (d)", refs := [⟨UsLaw.Usc.T50.«s4819», "d/1", some 28⟩], quote := "procedures in any forfeiture under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/A/i", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "deny eligibility to export, reexport, or transfer items for up to 10 years", cond := ["convicted of criminal violation in subparagraph (B)"], amt := "<= 10 years", refs := [⟨UsLaw.Usc.T50.«s4819», "e/1/B", some 38⟩], quote := "deny the eligibility of any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/A/ii", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke license or authorization in which convicted person has interest", cond := ["convicted of criminal violation in subparagraph (B)"], refs := [⟨UsLaw.Usc.T50.«s4819», "e/1/B", some 38⟩], quote := "revoke any license or other authorization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/1/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "e/2", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority under paragraph (1) with respect to related persons", refs := [⟨UsLaw.Usc.T50.«s4819», "e/1", some 34⟩, ⟨UsLaw.Usc.T50.«s4819», "c/2", some 25⟩], quote := "Secretary may exercise the authority under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "f", some 46⟩, rules := [{ kind := .other, who := "rule of construction", what := "not limit other remedies, administrative settlements, or seizure compromises", refs := [⟨UsLaw.Usc.T50.«s4819», "c", some 20⟩, ⟨UsLaw.Usc.T50.«s4819», "d", some 27⟩, ⟨UsLaw.Usc.T50.«s4819», "e", some 33⟩, ⟨UsLaw.Usc.T50.«s4819», "f/1", some 47⟩, ⟨UsLaw.Usc.T50.«s4819», "f/2", some 48⟩, ⟨UsLaw.Usc.T50.«s4819», "f/3", some 49⟩], quote := "Nothing in subsection (c), (d)," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4819», "f/3", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4820 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4820»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue orders and guidelines", quote := "issue orders and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require, inspect, and obtain books, records, and information", quote := "require, inspect, and obtain books" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths and issue subpoenas", quote := "administer oaths or affirmations and by subpoena" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations within and outside the United States", quote := "conduct investigations within the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect, search, detain, seize, or issue temporary denial orders", quote := "inspect, search, detain, seize, or issue" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry firearms", quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct prelicense inspections and post-shipment verifications", quote := "conduct prelicense inspections and post-shipment verifications" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "execute warrants and make arrests", quote := "execute warrants and make arrests" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "use available amounts for necessary undercover investigations", quote := "Amounts made available to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase property and lease space without regard to restrictions", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩, ⟨UsLaw.Usc.T41.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s6306», "", none⟩], quote := "purchase property, buildings, and other facilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/1/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish or acquire and operate proprietary business entities", refs := [⟨UsLaw.Usc.T31.«s9102», "", none⟩, ⟨UsLaw.Usc.T31.«s9103», "", none⟩], quote := "establish or acquire proprietary corporations or business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "deposit undercover amounts in financial institutions", quote := "Amounts made available to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "use undercover operation proceeds to offset expenses", quote := "Any proceeds from an undercover operation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "report disposition circumstances to Comptroller General", cond := ["net value over $50,000"], amt := "> $50,000", quote := "report the circumstances to the Comptroller General" },
        { kind := .duty, who := "Secretary", what := "deposit liquidation proceeds in Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury of" },
        { kind := .permission, who := "Secretary", what := "retain purchased property for subsequent undercover operations", quote := "may be retained for subsequent use in" },
        { kind := .effect, who := "purchased property", what := "deemed surplus and disposed of when unneeded", when := "no longer needed", quote := "shall be considered surplus and disposed of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit unneeded operation proceeds into Treasury as miscellaneous receipts", when := "no longer needed for operation", quote := "shall be deposited into the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "c", some 21⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring person to appear and testify or produce", quote := "shall have jurisdiction to issue an order" },
        { kind := .penalty, who := "district court of the United States", what := "punish failure to obey order as contempt", quote := "punished by such court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and update best practices guidelines", quote := "should publish and update “best practices” guidelines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "d/2", some 24⟩, rules := [{ kind := .effect, who := "person", what := "export compliance program given weight as mitigating factor", quote := "should ordinarily be given weight as mitigating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "e", some 25⟩, rules := [{ kind := .definition, who := "enforcement of, or a violation of, this subchapter", what := "includes enforcement or violation of regulation, order, or license", quote := "includes a reference to the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "g", some 27⟩, rules := [{ kind := .duty, who := "person", what := "comply with requirements notwithstanding privilege against self-incrimination", quote := "A person shall not be excused from" },
        { kind := .right, who := "individual", what := "claim statutory immunity provisions", cond := ["specifically claims privilege"], quote := "immunity provisions of section 6002 of title 18 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose information obtained under subchapter", exc := ["permitted by statute"], quote := "may be withheld from disclosure only to" },
        { kind := .prohibition, who := "Secretary", what := "publicly disclose specified information", exc := ["Secretary determines release is in national interest"], refs := [⟨UsLaw.Usc.T50.«s4820», "h/1/B", some 31⟩], quote := "shall be withheld from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/1/B/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/A", some 38⟩, rules := [{ kind := .right, who := "Congress and GAO", what := "receive information obtained under this section", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make information available to congressional committee upon request", quote := "shall be made available to a committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/B/ii", some 41⟩, rules := [{ kind := .prohibition, who := "congressional committee or member", what := "disclose confidential information", exc := ["full committee determines withholding contrary to national interest"], quote := "No such committee or subcommittee, or member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/C/i", some 43⟩, rules := [{ kind := .effect, who := "information", what := "subject to GAO statutory limitations", refs := [⟨UsLaw.Usc.T50.«s4820», "h/2/B/i", some 40⟩], quote := "shall be subject to the limitations contained" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/2/C/ii", some 44⟩, rules := [{ kind := .prohibition, who := "officer or employee of GAO", what := "disclose confidential or identifying information except to Congress", quote := "An officer or employee of the Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/A", some 46⟩, rules := [{ kind := .duty, who := "Federal official", what := "furnish enforcement-relevant information to appropriate enforcement offices", quote := "shall furnish such information to each appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/B", some 47⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from sharing if restricted or return information", refs := [⟨UsLaw.Usc.T50.«s4820», "h/3/A", some 46⟩], quote := "provisions of this paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/C/i", some 49⟩, rules := [{ kind := .duty, who := "President", what := "ensure enforcement departments exchange licensing and enforcement information", quote := "exchange any licensing and enforcement information with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/C/ii", some 50⟩, rules := [{ kind := .duty, who := "President", what := "ensure regular consultation among enforcement and information-obtaining departments", quote := "consult on a regular basis with one" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "h/3/D", some 51⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "share licensing or enforcement information on case-by-case basis", quote := "may be shared with departments, agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "i", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "design and periodically review and revise reporting requirements", quote := "reporting requirements shall be designed to reduce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "j/1", some 54⟩, rules := [{ kind := .effect, who := "seized property", what := "subject to civil forfeiture to United States", quote := "shall be subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "j/2", some 55⟩, rules := [{ kind := .procedure, who := "designated officers or employees", what := "carry out seizure or forfeiture under statutory procedures", refs := [⟨UsLaw.Usc.T50.«s4820», "j/1", some 54⟩], quote := "Any seizure or forfeiture under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4820», "k", some 56⟩, rules := [{ kind := .effect, who := "enforcement authorities of DHS", what := "not limited by this subchapter", quote := "Nothing in this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s4821 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4821»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4821», "a", some 0⟩, rules := [{ kind := .exemption, who := "functions under this subchapter", what := "exempt from specified Administrative Procedure Act provisions", exc := ["provided in section 4819(c)(2) or 4843(c)"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T50.«s4819», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4843», "c", some 7⟩], quote := "functions exercised under this subchapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint administrative law judges", quote := "appoint administrative law judges, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate administrative law judges from other Federal agencies", quote := "designate properly appointed administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "preside over non-Commerce Department proceedings", quote := "may preside only over proceedings of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4821», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees in advance of proposed regulations amendments", quote := "The President shall notify in advance the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4822 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4822»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4822», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "review and evaluate interagency export license referral and escalation", quote := "President shall review and evaluate the interagency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4822», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on review to congressional committees", when := "by February 9, 2019", refs := [⟨UsLaw.Usc.T50.«s4822», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4822», "d", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4822», "c", some 2⟩, rules := [{ kind := .power, who := "Operating Committee for Export Policy", what := "decide specified dispute resolution matters by majority vote", quote := "matters relating to jet engine hot section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4822», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4822», "d/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services and Foreign Affairs Committees", scope := "this section", quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4822», "d/2", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services and Banking Committees", scope := "this section", quote := "Committee on Armed Services and the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4823 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4823»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4823», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on commodity classifications for mutually identified significant items", refs := [⟨UsLaw.Usc.T50.«s4823», "", none⟩], quote := "Secretary shall consult with the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s4824 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4824»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on subchapter implementation to Congress", when := "by December 31 of each year", refs := [⟨UsLaw.Usc.T50.«s4824», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4824», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4824», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s4824», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s4824», "a/5", some 5⟩, ⟨UsLaw.Usc.T50.«s4824», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s4824», "a/7", some 7⟩, ⟨UsLaw.Usc.T50.«s4824», "a/8", some 8⟩, ⟨UsLaw.Usc.T50.«s4824», "a/9", some 9⟩], quote := "Secretary shall submit to Congress, by December" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4824», "b", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s4824», "a", some 0⟩], quote := "submitted in unclassified form, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4825 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4825»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4825», "a", some 0⟩, rules := [{ kind := .effect, who := "laws authorizing control over export or reexport", what := "not modified, repealed, superseded, or affected", exc := ["otherwise provided in this subchapter"], quote := "nothing contained in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "coordinate subchapter authority with arms export and sanctions authorities", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "authority granted to the President under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "create enforceable export control regulations for end uses and users", quote := "continuously work to create enforceable regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "reduce non-policy complexity in export control and sanctions systems", quote := "regularly work to reduce complexity in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "b/2/C", some 6⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "coordinate controls on foreign military and commercial sales items", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "coordinate controls on items exported, reexported" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4825», "c", some 7⟩, rules := [{ kind := .effect, who := "nonproliferation control procedures", what := "not superseded by this subchapter", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4826 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4826»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4826», "a", some 0⟩, rules := [{ kind := .effect, who := "prior Export Administration Act and regulations actions", what := "continue in effect until modified, superseded, set aside, or revoked", when := "in effect as of August 13, 2018", quote := "continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4826», "b", some 1⟩, rules := [{ kind := .effect, who := "prior administrative or judicial proceedings and applications", what := "not affected by this subchapter", quote := "This subchapter shall not affect any administrative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4826», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4826», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prior section 6(j) terrorism determinations", what := "continue in effect as if made under cited authority", quote := "continue in effect as if the determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4826», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reference to section 6(j) terrorism determination country", what := "deemed reference to country determined under cited authority", quote := "shall be deemed to refer to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4841 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4841»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4841», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "oppose restrictive trade practices or boycotts by foreign countries", quote := "oppose restrictive trade practices or boycotts fostered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4841», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage or require refusal to support foreign restrictive practices", quote := "encourage and, in specified cases, require" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4841», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster international cooperation to assure access to world supplies", quote := "foster international cooperation and the development of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4842 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4842»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "prohibit refusing or requiring refusal to do business", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" },
        { kind := .effect, who := "absence of business relationship", what := "does not indicate intent required for violation", quote := "does not indicate the existence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "prohibit discriminatory refusal to employ or discrimination", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "President", what := "prohibit furnishing race, religion, sex, or national origin info", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "President", what := "prohibit furnishing info regarding boycotted business relationships", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" },
        { kind := .exemption, who := "person", what := "may furnish normal business information in commercial context", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Nothing in this subparagraph shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "President", what := "prohibit furnishing info regarding charitable or fraternal organizations", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "President", what := "prohibit implementing letters of credit with prohibited conditions", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "issue regulations prohibiting any United States person" },
        { kind := .exemption, who := "United States person", what := "not obligated to pay or honor prohibited letter of credit", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "no United States person shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for import restrictions from boycotted country", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for shipping carrier or route restrictions", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for import and shipping document requirements", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for unilateral selection of carriers or goods", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/D", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for export requirements of boycotting country", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/E", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for individual compliance with immigration requirements", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/2/F", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide exceptions for compliance by resident US person", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1", some 1⟩], quote := "Regulations issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/3", some 17⟩, rules := [{ kind := .prohibition, who := "President", what := "not provide exceptions from discrimination or demographic info", refs := [⟨UsLaw.Usc.T50.«s4842», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s4842», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T50.«s4842», "a/2/C", some 13⟩, ⟨UsLaw.Usc.T50.«s4842», "a/2/F", some 16⟩], quote := "shall not provide exceptions from paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/4", some 18⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not supersede antitrust or civil rights laws", quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "a/5", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transactions or activities evading provisions", refs := [⟨UsLaw.Usc.T50.«s4842», "a/2", some 8⟩], quote := "This section shall apply to any" },
        { kind := .duty, who := "President", what := "expressly prohibit non-intended activities under paragraph (2) exceptions", refs := [⟨UsLaw.Usc.T50.«s4842», "a/2", some 8⟩], quote := "such regulations shall expressly provide that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement foreign policy controls under subchapter I regulations", refs := [⟨UsLaw.Usc.T50.«s4842», "a", some 0⟩], quote := "shall implement the policies set forth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "b/2", some 22⟩, rules := [{ kind := .duty, who := "United States person", what := "report boycott requests and compliance status to Secretary", refs := [⟨UsLaw.Usc.T50.«s4842», "a", some 0⟩], quote := "shall report that fact to the" },
        { kind := .duty, who := "Secretary", what := "make reports promptly available for public inspection", exc := ["disclosure creates competitive disadvantage"], quote := "shall be made available promptly for" },
        { kind := .duty, who := "Secretary", what := "transmit report summaries periodically to Secretary of State", quote := "shall periodically transmit summaries of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4842», "c", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "preempts State and territorial laws regarding foreign boycotts", quote := "shall preempt any law, rule, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4843 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4843»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4843», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine", amt := "<= $1000000", quote := "shall, upon conviction, be fined not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "natural person convicted", what := "imprisonment", amt := "<= 20 years", quote := "may be imprisoned for not more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "President", what := "may fine violator of subchapter or regulations", amt := "<= max($300000, 2 * transaction value)", quote := "A fine of not more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "President", what := "may revoke license issued under subchapter I", quote := "Revocation of a license issued under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "President", what := "may prohibit export, reexport, or transfer of items", quote := "A prohibition on the person’s ability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "c", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "impose civil penalty only after agency hearing on record", quote := "may be imposed only after notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4843», "d", some 8⟩, rules := [{ kind := .power, who := "President", what := "provide standards for civil penalty levels by regulation", quote := "may by regulation provide standards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4851 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4851»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4851», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Under Secretary of Commerce for Industry and Security", quote := "The President shall appoint, by and" },
        { kind := .duty, who := "Under Secretary of Commerce", what := "carry out all functions of Secretary under this chapter", refs := [⟨UsLaw.Usc.T50.«s4851», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "carry out functions delegated to Under Secretary for Export Administration", refs := [⟨UsLaw.Usc.T50.«s4851», "a", some 0⟩], quote := "all functions delegated to the Under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4851», "b", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to Under Secretary for Industry and Security", when := "on and after August 13, 2018", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4851», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4851», "d", some 5⟩, rules := [{ kind := .permission, who := "incumbent Under Secretary", what := "may serve as Under Secretary without renomination", when := "on and after August 13, 2018", quote := "may serve as the Under Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4852 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4852»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4852», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint two Assistant Secretaries of Commerce", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4852», "b", some 1⟩, rules := [{ kind := .permission, who := "incumbent Assistant Secretary", what := "may serve in one Assistant Secretary position without renomination", quote := "may serve in one of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T50.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s491», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish and develop land-based air warning installations", quote := "authorized to establish and develop" },
        { kind := .appropriation, who := "Congress", what := "maximum appropriation for public works under section", amt := "$85,500,000", quote := "not to exceed $85,500,000 shall be" },
        { kind := .power, who := "Secretary of the Air Force", what := "procure communication services for semiautomatic ground environment", quote := "authorized to procure communication services required" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "contract period exceeding ten years from first service", amt := "10 years", quote := "No contract for such services may" },
        { kind := .prohibition, who := "United States", what := "aggregate contingent liability under termination exceeding limitation", amt := "$222,000,000", quote := "aggregate contingent liability of the Government" },
        { kind := .right, who := "Government Accountability Office", what := "access carrier records and accounts necessary for audit", quote := "Government Accountability Office shall have access" },
        { kind := .duty, who := "Secretary of the Air Force", what := "utilize communication common carriers and public utilities", quote := "shall utilize to the fullest extent" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "negotiate and represent before regulatory bodies under title 40", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩, ⟨UsLaw.Usc.T40.«s502», "", none⟩, ⟨UsLaw.Usc.T40.«s503», "", none⟩, ⟨UsLaw.Usc.T40.«s504», "", none⟩, ⟨UsLaw.Usc.T40.«s505», "", none⟩], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T50.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s492», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire lands, rights, and place improvements", refs := [⟨UsLaw.Usc.T50.«s491», "", none⟩], quote := "authorized to make surveys and to" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T50.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s493», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums for chapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T50.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s494», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "subject to duties and authority of Defense officials", quote := "shall be subject to the duties" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T50.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s5», "", none⟩, rules := [{ kind := .duty, who := "subordinate bodies and advisory commission", what := "submit reports to council", quote := "Reports shall be submitted by all" },
        { kind := .duty, who := "Council of National Defense", what := "report to President or executive department heads", quote := "council shall report to the President" },
        { kind := .power, who := "President", what := "authorize unvouchered expenditures", when := "deemed proper", quote := "President may authorize, in amounts stipulated" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T50.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s501», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish joint long-range proving ground for weapons", quote := "authorized to establish a joint long-range" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T50.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s502», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "make surveys and acquire lands and rights", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩], quote := "authorized in discharging the authority given" },
        { kind := .duty, who := "Secretary of the Air Force", what := "agree with congressional Armed Services Committees before acquisition", when := "prior to acquisition under authority of section", quote := "shall come into agreement with the" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T50.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s503», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for sections 501-502", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩, ⟨UsLaw.Usc.T50.«s502», "", none⟩], quote := "not to exceed $75,000,000 to carry" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T50.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer and retransfer authority and funds", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩, ⟨UsLaw.Usc.T50.«s502», "", none⟩], quote := "authorized, in his discretion, to transfer" },
        { kind := .power, who := "Secretary of Defense", what := "permit service Secretaries to contribute personnel and supplies", quote := "authorized to permit, to the extent" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T50.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s511», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA and Secretary of Defense", what := "jointly develop unitary plan for wind-tunnel facilities", quote := "authorized and directed jointly to develop" },
        { kind := .power, who := "Administrator of NASA and military service Secretaries", what := "proceed with construction of facilities under unitary plan", quote := "authorized to proceed with the construction" },
        { kind := .effect, who := "implementation of unitary plan", what := "further implementation subject to additional congressional authorization", quote := "Any further implementation of the unitary" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T50.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s512», "", none⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "construct wind tunnels at educational institutions under plan", amt := "$10,000,000", quote := "authorized, in implementation of the unitary" },
        { kind := .power, who := "Administrator of NASA", what := "vest title to completed facilities in educational institutions", quote := "vest title to the facilities completed" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T50.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s513», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "expand existing laboratory facilities with wind tunnels", quote := "authorized to expand the facilities at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s513», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for section purposes", amt := "$136,000,000", refs := [⟨UsLaw.Usc.T50.«s513», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s513», "c", some 2⟩], quote := "not to exceed $136,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s513», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "operate and staff facilities primarily for industry testing", quote := "shall be operated and staffed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T50.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s514», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expand naval facilities at David W. Taylor Basin", amt := "$6,600,000", quote := "authorized, in implementation of the unitary" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T50.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s515», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit semiannual written reports to Congress", refs := [⟨UsLaw.Usc.T50.«s512», "", none⟩], quote := "shall submit semi-annual written reports" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T50.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s521», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish Center, construct public works and wind tunnels", quote := "authorized to establish an Air Engineering" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T50.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s522», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire lands, rights, and prosecute construction without advance-payment limits", quote := "authorized to acquire lands and rights" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T50.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s523», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian personnel without regard to statutory limitation", quote := "authorized to employ such civilian personnel" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T50.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s524», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for establishment of Center", amt := "$157,500,000", quote := "not to exceed $157,500,000 for the" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for other subchapter purposes", quote := "such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T50.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "communicate classified security information to foreign agent", exc := ["specifically authorized by President or department head"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign agent or representative", what := "obtain or receive classified security information from Federal personnel", exc := ["special authorization obtained from custodial head"], quote := "unlawful for any agent or representative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "c", some 2⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine, imprisonment up to ten years, and office ineligibility", amt := "$10,000, 10 years", refs := [⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩], quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "d", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "prosecute violation within ten years", amt := "10 years", refs := [⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩], quote := "within ten years after the commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit proceeds obtained directly or indirectly from violation", quote := "forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1/B", some 7⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used or intended to commit violation", quote := "person’s property used, or intended to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/2", some 8⟩, rules := [{ kind := .duty, who := "court imposing sentence", what := "order defendant forfeit all property described in paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s783», "e/1", some 5⟩], quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "United States", what := "apply referenced forfeiture provisions to property and proceedings", refs := [⟨UsLaw.Usc.T50.«s783», "e/3/A", some 10⟩, ⟨UsLaw.Usc.T50.«s783», "e/3/B", some 11⟩, ⟨UsLaw.Usc.T50.«s783», "e/3/C", some 12⟩, ⟨UsLaw.Usc.T50.«s783», "e/4", some 13⟩], quote := "provisions of subsections (b), (c)," }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/4", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "deposit remaining forfeiture amounts in Crime Victims Fund", quote := "shall be deposited in the Crime" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/5", some 14⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Trust Territory, or territory", quote := "term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T50.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s796», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "addition to and not in modification of criminal statutes", quote := "construed as being in addition to" }] }],
    worded := [none] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T50.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s797», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year", amt := "1 year", refs := [⟨UsLaw.Usc.T50.«s797», "a/2", some 2⟩], quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "defense property security regulation", what := "Defense Department property security regulation promulgated under authority", refs := [⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s797», "a/4/A", some 9⟩], quote := "promulgated or approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "defense property security regulation", what := "NASA property security regulation promulgated under lawful authority", refs := [⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s797», "a/4/B", some 10⟩], quote := "promulgated or approved by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "property security regulation", what := "regulation relating to hazards, protection, conditions, ingress, or egress", quote := "relating to fire hazards, fire protection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "property security regulation", what := "regulation safeguarding property against destruction, loss, injury, or sabotage", quote := "otherwise providing for safeguarding such property" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "Department of Defense property", what := "covered property subject to jurisdiction or custody of DOD", refs := [⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩], quote := "covered property subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/B", some 10⟩, rules := [{ kind := .definition, who := "NASA property", what := "covered property subject to jurisdiction or custody of NASA", refs := [⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩], quote := "covered property subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩, rules := [{ kind := .definition, who := "covered property", what := "listed aircraft, vessels, facilities, stations, vehicles, explosives, or property", quote := "aircraft, airports, airport facilities, vessels" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/D", some 12⟩, rules := [{ kind := .definition, who := "regulation", what := "includes an order", quote := "term “regulation” includes an order" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "b", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "post covered regulation or order in conspicuous places", refs := [⟨UsLaw.Usc.T50.«s797», "a", some 0⟩], quote := "shall be posted in conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T50.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s82», "a", some 0⟩, rules := [{ kind := .definition, who := "person ship war material factory and United States", what := "meanings defined for subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "“person” as used in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s82», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "place mandatory war orders cancel contracts requisition factories", when := "in time of war", quote := "President is authorized and empowered, in" },
        { kind := .duty, who := "person receiving order", what := "comply with order with precedence over other orders", when := "in time of war", quote := "Compliance with all such orders shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s82», "d", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for taken property", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "it shall make just compensation therefor" },
        { kind := .right, who := "dissatisfied claimant", what := "receive fifty per centum and sue for just compensation", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "entitled to sue the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T50.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s831», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations barring NSA employment, detail, or assignment", exc := ["clearly consistent with national security"], quote := "no person shall be employed in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s831», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations barring classified information access by NSA personnel", exc := ["clearly consistent with national security"], quote := "no person so employed, detailed, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T50.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s832», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be employed, detailed, or assigned to Agency", exc := ["subject of full field investigation", "cleared for classified access"], quote := "No person shall be employed in" },
        { kind := .power, who := "Secretary", what := "tender conditional employment without access to sensitive cryptologic information", quote := "conditional employment without access to sensitive" },
        { kind := .power, who := "Secretary", what := "waive full field investigation for certain assignees with clearance", quote := "such full field investigation at the discretion" },
        { kind := .power, who := "Secretary", what := "authorize temporary employment, detail, assignment, and classified access", cond := ["period of war, national disaster, or exceptional", "clearly consistent with national security"], quote := "he may authorize the employment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s832», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agency", what := "boards of appraisal of three members each", quote := "one or more boards of appraisal" },
        { kind := .duty, who := "board of appraisal", what := "appraise loyalty and suitability and submit report and recommendation", cond := ["doubt whether access clearly consistent with security"], quote := "Such a board shall appraise the" },
        { kind := .exemption, who := "Agency", what := "appraisal by board not required before action under specified provisions", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "appraisal by such a board is not" },
        { kind := .duty, who := "board member", what := "be specially qualified, investigated, and cleared by Director", quote := "Each member of such a board shall" },
        { kind := .prohibition, who := "any person", what := "not be cleared contrary to board recommendation", exc := ["Secretary determines in writing in national interest"], quote := "No person shall be cleared for access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s834 : Coverage :=
  { sec := UsLaw.Usc.T50.«s834»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s834», "", none⟩, rules := [{ kind := .definition, who := "classified information", what := "information specifically designated for limited or restricted dissemination", quote := "the term “classified information” means information" }] }],
    worded := [none] }

noncomputable def c_s835 : Coverage :=
  { sec := UsLaw.Usc.T50.«s835»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s835», "", none⟩, rules := [{ kind := .exemption, who := "authority granted by subchapter", what := "subchapter II of chapter 5 and chapter 7 of title 5 not applicable", quote := "shall not apply to the use" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T50.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s841», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that Communist Party is instrumentality to overthrow Government", quote := "The Congress finds and declares that" }] }],
    worded := [none] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T50.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s842», "", none⟩, rules := [{ kind := .effect, who := "Communist Party or successors", what := "not entitled to legal rights, privileges, and immunities; prior rights terminated", quote := "are not entitled to any of" }] }],
    worded := [none] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T50.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s843», "a", some 0⟩, rules := [{ kind := .effect, who := "knowing and willful member", what := "subject to provisions and penalties of Internal Security Act of 1950", quote := "shall be subject to all the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s843», "b", some 1⟩, rules := [{ kind := .definition, who := "Communist Party", what := "CPUSA, Communist Party of State or subdivision, or unit thereof", quote := "the term “Communist Party” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T50.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s844», "", none⟩, rules := [{ kind := .duty, who := "jury", what := "consider evidence regarding membership, participation, or knowledge of purpose", refs := [⟨UsLaw.Usc.T50.«s844», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s844», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s844», "3", some 2⟩, ⟨UsLaw.Usc.T50.«s844», "4", some 3⟩, ⟨UsLaw.Usc.T50.«s844», "5", some 4⟩, ⟨UsLaw.Usc.T50.«s844», "6", some 5⟩, ⟨UsLaw.Usc.T50.«s844», "7", some 6⟩, ⟨UsLaw.Usc.T50.«s844», "8", some 7⟩, ⟨UsLaw.Usc.T50.«s844», "9", some 8⟩, ⟨UsLaw.Usc.T50.«s844», "10", some 9⟩, ⟨UsLaw.Usc.T50.«s844», "11", some 10⟩, ⟨UsLaw.Usc.T50.«s844», "12", some 11⟩, ⟨UsLaw.Usc.T50.«s844», "13", some 12⟩, ⟨UsLaw.Usc.T50.«s844», "14", some 13⟩], quote := "the jury, under instructions from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T50.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s851», "", none⟩, rules := [{ kind := .duty, who := "person with espionage/counter-espionage/sabotage knowledge or instruction", what := "register with Attorney General by filing registration statement", exc := ["exempted under s852"], refs := [⟨UsLaw.Usc.T50.«s852», "", none⟩], quote := "every person who has knowledge of" }] }],
    worded := [none] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T50.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s852», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "a", some 0⟩, rules := [{ kind := .exemption, who := "person with service knowledge", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has obtained knowledge of or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "b", some 1⟩, rules := [{ kind := .exemption, who := "person with academic knowledge", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has obtained such knowledge solely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "c", some 2⟩, rules := [{ kind := .exemption, who := "person making full disclosure", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has made full disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "d", some 3⟩, rules := [{ kind := .exemption, who := "person with intelligence agency record", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "whose knowledge of, or receipt of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "e", some 4⟩, rules := [{ kind := .exemption, who := "foreign diplomatic or consular officer and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a duly accredited diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "f", some 5⟩, rules := [{ kind := .exemption, who := "foreign government official and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is an official of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "g", some 6⟩, rules := [{ kind := .exemption, who := "diplomatic/consular staff member or employee", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a member of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "h", some 7⟩, rules := [{ kind := .exemption, who := "sponsored foreign government representative on mission", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "Who is an officially acknowledged and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "i", some 8⟩, rules := [{ kind := .exemption, who := "foreign armed service personnel or invitee", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a civilian or one" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "j", some 9⟩, rules := [{ kind := .exemption, who := "international organization representative, officer, employee, and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a person designated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T50.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s853», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain permanent copy of registration statements open to public", quote := "Attorney General shall retain in permanent" },
        { kind := .power, who := "Attorney General", what := "withdraw any registration statement from public examination", quote := "may withdraw any registration statement from" }] }],
    worded := [none] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T50.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s854», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make, prescribe, amend, and rescind rules, regulations, and forms", quote := "may at any time, make, prescribe" }] }],
    worded := [none] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T50.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s855», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10,000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s855», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted alien", what := "subject to deportation under Immigration and Nationality Act", quote := "is subject to deportation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T50.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s856», "", none⟩, rules := [{ kind := .effect, who := "failure to file registration statement", what := "is continuing offense for as long as failure exists", quote := "Failure to file a registration statement" }] }],
    worded := [none] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T50.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s857», "", none⟩, rules := [{ kind := .effect, who := "compliance with registration provisions", what := "does not relieve person from other registration statutes", quote := "Compliance with the registration provisions of" }] }],
    worded := [none] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T50.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s858», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to and within Canal Zone", quote := "This subchapter applies to and within" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "cited as Strategic and Critical Materials Stock Piling Act", quote := "cited as the “Strategic and Critical" }] }],
    worded := [none] }

noncomputable def c_s98a : Coverage :=
  { sec := UsLaw.Usc.T50.«s98a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deficient natural resources for national defense", quote := "Congress finds that the natural resources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "b", some 1⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide acquisition and retention of strategic materials", quote := "purpose of this subchapter to provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "c", some 2⟩, rules := [{ kind := .purpose, who := "National Defense Stockpile", what := "serve interest of national defense only", quote := "National Defense Stockpile is not to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "d", some 3⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "seek positive cash flows from materials recovery", quote := "Stockpile Manager shall seek to achieve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98b : Coverage :=
  { sec := UsLaw.Usc.T50.«s98b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "determine strategic and critical materials and quantities", refs := [⟨UsLaw.Usc.T50.«s98b», "c", some 2⟩], quote := "President shall determine from time to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make determinations on basis of statutory principles", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "President shall make the determinations required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "change stockpiled quantity in effect September 30 1987", exc := ["provided in subsection or subsequent law"], refs := [⟨UsLaw.Usc.T50.«s98b», "c/2", some 4⟩], quote := "may be changed only as provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress in writing of proposed quantity increase", quote := "President shall notify Congress in writing" },
        { kind := .power, who := "President", what := "make proposed stockpile quantity increase", when := "after 30-day period from notification", quote := "President may make the increase after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98c : Coverage :=
  { sec := UsLaw.Usc.T50.«s98c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "materials acquired and contained on July 29 1979", what := "constitutes stockpile material", quote := "contained in the national stockpile on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "materials acquired after July 29 1979", what := "constitutes stockpile material", quote := "acquired under this subchapter after July" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "materials in supplemental stockpile on July 29 1979", what := "constitutes stockpile material", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transferred materials under referenced section", what := "constitutes stockpile material", quote := "transferred to the stockpile by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/5", some 5⟩, rules := [{ kind := .effect, who := "transferred materials allocated by President", what := "constitutes stockpile material", quote := "allocated by the President under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/6", some 6⟩, rules := [{ kind := .effect, who := "materials transferred by Commodity Credit Corporation", what := "constitutes stockpile material", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/7", some 7⟩, rules := [{ kind := .effect, who := "materials transferred under third sentence of referenced section", what := "constitutes stockpile material", quote := "transferred to the stockpile under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/8", some 8⟩, rules := [{ kind := .effect, who := "materials transferred under paragraph 4 of referenced section", what := "constitutes stockpile material", quote := "Materials transferred to the stockpile by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/9", some 9⟩, rules := [{ kind := .effect, who := "materials transferred under subsection (b)", what := "constitutes stockpile material", refs := [⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩], quote := "Materials transferred to the stockpile under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/10", some 10⟩, rules := [{ kind := .effect, who := "materials transferred under subsection (c)", what := "constitutes stockpile material", refs := [⟨UsLaw.Usc.T50.«s98c», "c", some 12⟩], quote := "Materials transferred to the stockpile under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "transfer excess suitable material to stockpile without reimbursement", quote := "shall be transferred to the stockpile" },
        { kind := .duty, who := "United States", what := "pay transfer costs from appropriated funds", quote := "transfer shall be paid or reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine suitability and uncontaminated status of materials", refs := [⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩], quote := "Secretary of Defense shall determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98d : Coverage :=
  { sec := UsLaw.Usc.T50.«s98d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or appropriate funds for material acquisition", exc := ["authorized by law or excepted"], refs := [⟨UsLaw.Usc.T50.«s98d», "a/3", some 3⟩], quote := "no funds may be obligated or" },
        { kind := .effect, who := "appropriated funds for material acquisition", what := "remain available until expended unless otherwise provided", quote := "remain available until expended, unless otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend for significant transaction | until: 30 days after statement submitted", quote := "no amount may be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Defense Stockpile Manager", what := "acquire strategic and critical materials during shortfall", refs := [⟨UsLaw.Usc.T50.«s98d», "a/1", some 1⟩], quote := "Stockpile Manager may acquire materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "make disposal from stockpile", exc := ["included in annual plan or excepted"], quote := "no disposal may be made from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b/2", some 6⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "notify congressional defense committees of disposal", when := "not later than 15 days after disposal", refs := [⟨UsLaw.Usc.T50.«s98d», "b/1", some 5⟩], quote := "Stockpile Manager shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums for stockpile operations and storage", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "funds appropriated for stockpile operations", what := "remain available until expended unless otherwise provided", quote := "Funds appropriated for such purposes shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98e : Coverage :=
  { sec := UsLaw.Usc.T50.«s98e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "acquire determined strategic and critical materials", quote := "acquire the materials determined under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide proper storage, security, and maintenance of stockpile materials", quote := "provide for the proper storage," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for upgrading, refining, or processing of stockpile material", when := "necessary to convert material into suitable form", quote := "provide for the upgrading, refining," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for rotation of stockpile material", when := "necessary to prevent deterioration or obsolescence", quote := "provide for the rotation of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for appropriate recovery of strategic and critical materials", quote := "provide for the appropriate recovery of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for timely disposal of qualifying excess stockpile materials", cond := ["excess to requirements", "may cause loss if deteriorated"], refs := [⟨UsLaw.Usc.T50.«s98e», "d/2", some 18⟩], quote := "provide for the timely disposal of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/7", some 7⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "dispose of materials per annual plan and notify defense committees", quote := "dispose of materials in the stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b", some 8⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "acquire materials per Federal procurement practices and dispose per sentence", exc := ["provided in subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T50.«s98e», "c", some 11⟩, ⟨UsLaw.Usc.T50.«s98e», "d", some 16⟩], quote := "acquisition of strategic and critical materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "use competitive procedures in acquisition and disposal of materials", scope := "to maximum extent feasible", quote := "competitive procedures shall be used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "consult producers and processors to avoid market disruption and loss", scope := "to maximum extent feasible", quote := "efforts shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "encourage use of barter in acquisition and disposal of materials", cond := ["authorized by law", "practical and in US best interest"], refs := [⟨UsLaw.Usc.T50.«s98e», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s98e», "a/7", some 7⟩], quote := "encourage the use of barter in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "stockpile materials", what := "available for transfer at fair market value for certain expenses", quote := "shall be available for transfer at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/3", some 14⟩, rules := [{ kind := .power, who := "President", what := "barter portion of stockpile material to finance upgrading, refining, processing", refs := [⟨UsLaw.Usc.T50.«s98e», "a/3", some 3⟩], quote := "may barter a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/4", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "barter US-owned property for materials needed for stockpile", cond := ["otherwise authorized by law"], quote := "property owned by the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "waive first sentence of subsection (b) for acquisition or disposal", refs := [⟨UsLaw.Usc.T50.«s98e», "b", some 8⟩], quote := "may waive the applicability of any" },
        { kind := .procedure, who := "President", what := "notify congressional committees in writing of proposed acquisition or disposal", when := "at least 30 days before obligation", refs := [⟨UsLaw.Usc.T50.«s98e», "b/1", some 9⟩, ⟨UsLaw.Usc.T50.«s98e», "b/2", some 10⟩], quote := "notify the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "dispose of materials under subsection (a)(6) only after committee notification", when := "at least 30 days before obligation", refs := [⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩], quote := "may be disposed of under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "e", some 19⟩, rules := [{ kind := .power, who := "President", what := "acquire leasehold interests in property for storage, security, maintenance", amt := "not in excess of twenty years", quote := "acquire leasehold interests in property, for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f", some 20⟩, rules := [{ kind := .power, who := "President", what := "loan stockpile materials to Energy Department or military departments", cond := ["assurance obtained", "defense committees notified 30 days prior"], refs := [⟨UsLaw.Usc.T50.«s98e», "f/1", some 21⟩, ⟨UsLaw.Usc.T50.«s98e», "f/2", some 22⟩, ⟨UsLaw.Usc.T50.«s98e», "f/3", some 23⟩], quote := "may loan stockpile materials to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "establish pilot program using commercial best practices for materials", quote := "establish a pilot program to use," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A", some 27⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "brief congressional defense committees on pilot program", refs := [⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T50.«s98e», "g/3", some 39⟩], quote := "brief the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B", some 30⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "address selected commercial best practices, selection determination, and implementation plan", refs := [⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/i", some 31⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/ii", some 32⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/iii", some 33⟩], quote := "The briefing required by subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "summarize annual use, frequency, outcome, and savings of best practices", refs := [⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/i", some 35⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/ii", some 36⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iii", some 37⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iv", some 38⟩], quote := "Each briefing required by subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/3", some 39⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate effective 5 years after December 22, 2023", when := "on December 22, 2028", refs := [⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩], quote := "terminate effective on the date that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "h", some 40⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "ensure material recovery program operates to achieve positive cash flow", exc := ["necessary for the national defense"], refs := [⟨UsLaw.Usc.T50.«s98e», "a/5", some 5⟩], quote := "ensure that each program for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s98e_2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into multiyear contracts for domestically processed critical minerals", when := "after December 22, 2023", quote := "may enter into one or more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "b", some 1⟩, rules := [{ kind := .effect, who := "multiyear contract", what := "deemed an acquisition under Strategic and Critical Materials Stock Piling Act", quote := "deemed to be an acquisition under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts for advance procurement of critical minerals", when := "beginning in fiscal year 2024", refs := [⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩], quote := "may enter into one or more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "provide that post-2024 payment obligations are subject to appropriations", when := "for fiscal year after 2024", refs := [⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩], quote := "provide that any obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "critical mineral", what := "mineral determined to be strategic and critical material under referenced Act", quote := "The term “critical mineral” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "processed", what := "processing or recycling of critical mineral or magnet, including enumerated steps", quote := "The term “processed” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "domestic source", what := "has the meaning given that term in referenced section", quote := "The term “domestic source” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98f : Coverage :=
  { sec := UsLaw.Usc.T50.«s98f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "order release of stockpile materials required for national defense", quote := "on the order of the President," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "order release of stockpile materials required for national defense", when := "in war or national emergency", quote := "on the order of any officer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/3", some 3⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "order release of stockpile materials required for national defense", cond := ["designated by President"], quote := "on the order of the Under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "b", some 4⟩, rules := [{ kind := .duty, who := "President, officer, or employee", what := "promptly report disposal order in writing to congressional Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s98f», "a", some 0⟩], quote := "promptly reported by the President, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98g : Coverage :=
  { sec := UsLaw.Usc.T50.«s98g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "investigate development, mining, preparation, treatment, and utilization of mineral substances", quote := "make scientific, technologic, and economic investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "investigations", what := "develop new sources, substitutes, or conserve domestic and reliable sources", refs := [⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩], quote := "carried out in order to develop" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/3", some 3⟩, rules := [{ kind := .permission, who := "President", what := "carry out mineral investigations on public lands and consenting private lands", refs := [⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩], quote := "may be carried out on public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "investigate feasibility of developing agricultural material sources or commodities for materials", quote := "make scientific, technologic, and economic investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "investigate feasibility of developing domestic sources of other critical materials", quote := "developing domestic sources of supply of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "investigate developing or using alternative refining or processing methods for stockpile", quote := "developing or using alternative methods for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d", some 8⟩, rules := [{ kind := .duty, who := "President", what := "encourage conservation by making research grants or awarding contracts", refs := [⟨UsLaw.Usc.T50.«s98g», "d/1", some 9⟩, ⟨UsLaw.Usc.T50.«s98g», "d/2", some 10⟩], quote := "encourage the conservation of domestic sources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98h : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Defense Stockpile Transaction Fund", what := "established as a separate fund in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "moneys from sale of materials", what := "covered into the National Defense Stockpile Transaction Fund", quote := "shall be covered into the fund." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "moneys covered into the fund", what := "available for enumerated stockpile purposes", refs := [⟨UsLaw.Usc.T50.«s98h», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/H", some 11⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/I", some 14⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/J", some 15⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/K", some 16⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/L", some 17⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/M", some 18⟩], quote := "are hereby made available (subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/M", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/3", some 19⟩, rules := [{ kind := .effect, who := "moneys in the fund", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "c", some 20⟩, rules := [{ kind := .effect, who := "moneys from rotated or disposed materials", what := "covered into fund and available only for replacement materials", quote := "shall be covered into the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/1", some 22⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "applied toward total authorized disposal value for that fiscal year", quote := "applied toward the total value of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/2", some 23⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "treated as acquisition for obligation requirements under subsection (b)(2)", refs := [⟨UsLaw.Usc.T50.«s98h», "b/2", some 3⟩], quote := "treated as an acquisition for purposes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/3", some 24⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "not increase or decrease balance in the fund", quote := "not increase or decrease the balance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98h_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Strategic and Critical Materials Board of Directors", what := "established", quote := "established a Strategic and Critical Materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "member and chairman of the Board", quote := "who shall serve as chairman of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated departmental representatives", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "House Readiness Subcommittee designees", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Senate Readiness Subcommittee designees", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designees of Board chairman", what := "four expert members of the Board", quote := "Four designees of the chairman of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "adopt by-laws ensuring oversight, governance, and effectiveness", scope := "without power of delegation", quote := "Adopt by-laws that ensure sufficient" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "elect or remove Board members", scope := "without power of delegation", quote := "Elect or remove Board members." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "advise the National Defense Stockpile Manager", scope := "without power of delegation", quote := "Advise the National Defense Stockpile Manager." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "establish metrics and conduct annual performance review of Stockpile program", scope := "without power of delegation", quote := "Establish performance metrics and conduct an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "review and approve annual budget and review annual financial statements", scope := "without power of delegation", quote := "Review and approve the annual budget" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "reallocate budget resources within annual budget of Stockpile program", scope := "without power of delegation", quote := "Re-allocate budget resources within the annual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "review and approve Annual Materials and Operations Plan", scope := "without power of delegation", quote := "Review and approve the Annual Materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "complete and submit annual Board Report", scope := "without power of delegation", quote := "Complete and submit the annual Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "recommend national security materials supply and industrial base strategies", scope := "without power of delegation", refs := [⟨UsLaw.Usc.T50.«s98h–1», "c/9/A", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–1», "c/9/B", some 18⟩], quote := "Recommend to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "d", some 19⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "meet as determined by chairman but at least annually", quote := "meet as determined necessary by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "e", some 20⟩, rules := [{ kind := .exemption, who := "Strategic and Critical Materials Board of Directors", what := "provisions relating to Federal advisory committees do not apply", quote := "shall not apply to the Board." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1", some 22⟩, rules := [{ kind := .definition, who := "materials critical to national security", what := "materials military production depends on whose supply could be restricted", refs := [⟨UsLaw.Usc.T50.«s98h–1», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T50.«s98h–1», "f/1/B", some 24⟩], quote := "The term “materials critical to national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/2", some 25⟩, rules := [{ kind := .definition, who := "military equipment", what := "equipment used directly by Armed Forces to carry out operations", quote := "The term “military equipment” means equipment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/3", some 26⟩, rules := [{ kind := .definition, who := "secure supply", what := "availability of sources including full supply chain and components", quote := "The term “secure supply”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98h_2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit to Board Annual Materials and Operations Plan", quote := "shall submit to the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit Annual Operations and Materials Plan to defense committees", when := "not later than February 15 of each fiscal year", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I", some 14⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on purchases of stockpile materials", quote := "information with respect to foreign and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on barter acquisition and disposal of materials", quote := "information with respect to the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on conservation, substitution, and development activities", quote := "information with respect to the activities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on research and development activities", quote := "information with respect to the research" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/E", some 7⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include financial status statement of Stockpile Transaction Fund", quote := "a statement and explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/F", some 8⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include other pertinent administration information to evaluate program", quote := "other pertinent information on the administration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G", some 9⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include 5-year materials plan, expenditures, and receipts", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/i", some 10⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/ii", some 11⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/iii", some 12⟩], quote := "an annual materials plan for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/i", some 10⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include details of planned expenditures and anticipated receipts", quote := "details of all planned expenditures from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/ii", some 11⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include details of materials development and research projects", quote := "details regarding materials development and research" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/iii", some 12⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "specify amounts, material, applications, and methodologies for projects", quote := "the report shall specify the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/H", some 13⟩, rules := [{ kind := .prohibition, who := "National Defense Stockpile Manager", what := "obligate or execute unexecuted expenditure or disposal without resubmission", exc := ["resubmitted in subsequent plan or to committees"], quote := "may not be obligated or executed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I", some 14⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include summary of pilot program implementation and findings", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/i", some 15⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/ii", some 16⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iii", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iv", some 18⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/v", some 19⟩], quote := "a summary of the implementation and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/i", some 15⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include commercial best practices selected under pilot program", quote := "the commercial best practices selected for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/ii", some 16⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include determination method for selecting commercial best practices", quote := "how the National Defense Stockpile Manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iii", some 17⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include use of commercial best practices during preceding year", quote := "how the National Defense Stockpile Manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iv", some 18⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include outcome of each use of best practices", quote := "the outcome of each use of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/v", some 19⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include savings achieved or lessons learned from best practices", quote := "any savings achieved or lessons learned" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/2", some 20⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare written report accompanying Stockpile Manager report", quote := "The Board shall prepare a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98h_3 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "1", some 0⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials needed for defense during emergency not produced sufficiently domestically", scope := "/us/usc/t50/ch5A", quote := "The term “strategic and critical materials”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "2", some 1⟩, rules := [{ kind := .definition, who := "national emergency", what := "general declaration of national defense emergency by President or Congress", scope := "/us/usc/t50/ch5A", quote := "The term “national emergency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3", some 2⟩, rules := [{ kind := .definition, who := "reliable source", what := "citizen or business entity organized under specified laws", scope := "/us/usc/t50/ch5A", refs := [⟨UsLaw.Usc.T50.«s98h–3», "3/A", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–3», "3/B", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–3», "3/C", some 5⟩], quote := "The term “reliable source” mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/A", some 3⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of US, territory, or possession", quote := "the United States or any territory" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/B", some 4⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of national technology and industrial base country", quote := "a country of the national technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/C", some 5⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of qualifying country under DFARS", quote := "a qualifying country, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98h_4 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–4», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "prohibit or regulate importation of strategic material from non-note-3(b) country", cond := ["material from general note 3(b) country is not prohibited"], quote := "The President may not prohibit or" }] }],
    worded := [none] }

noncomputable def c_s98h_5 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on stockpile requirements to Congress", when := "not later than January 15 of every other year", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98h–5», "a/2", some 2⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include recommendations with respect to stockpile requirements", quote := "the Secretary’s recommendations with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include matters required under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩], quote := "the matters required under subsection (b)." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth emergency planning assumptions based on military conflict scenario", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/3", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/4", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/5", some 8⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/6", some 9⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/7", some 10⟩], quote := "shall set forth the national emergency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on length and intensity of conflict", quote := "The length and intensity of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on military force structure mobilized", quote := "The military force structure to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on losses anticipated from enemy action", quote := "The losses anticipated from enemy action." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on military, industrial, and civilian requirements", quote := "The military, industrial, and essential civilian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on foreign supplies considering shipping losses", quote := "The availability of supplies of strategic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on domestic production considering shipping losses", quote := "The domestic production of strategic and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/7", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on civilian austerity measures required", quote := "Civilian austerity measures required during the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "c", some 11⟩, rules := [{ kind := .effect, who := "stockpile requirements", what := "based on materials needed to replenish within 3 years post-conflict", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩], quote := "stockpile requirements shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine effect of alternative mobilization periods and conflict scenarios", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩], quote := "shall also include in each report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit statement of plans for meeting Secretary recommendations with report", quote := "President shall submit with each report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1", some 15⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide annual briefing on shortfall materials to defense committees", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/1/B", some 17⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1/A", some 16⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "briefing covers materials determined in shortfall in report", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩], quote := "are determined to be in shortfall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1/B", some 17⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "briefing covers materials whose acquisition or disposal is planned", quote := "the acquisition or disposal of which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2", some 18⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include specified shortfall details in briefing", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/C", some 21⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/D", some 22⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/E", some 23⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/F", some 24⟩], quote := "Each briefing required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include list and description of shortfall materials and objectives", quote := "a list of the materials described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/B", some 20⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include estimate of additional amounts required for funding", quote := "an estimate of additional amounts required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/C", some 21⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include supply chain assessment and risk assessment for materials", quote := "an assessment of the supply chain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/D", some 22⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include list of highest priority materials to acquire near term", quote := "a list of such materials that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/E", some 23⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include verification of complete data management and risk description", quote := "verification that the National Defense Stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/F", some 24⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include amounts appropriated to stockpile for current and previous years", quote := "the amounts appropriated by Congress to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98h_6 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "encourage development and conservation of reliable sources", refs := [⟨UsLaw.Usc.T50.«s98h–6», "d", some 15⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩], quote := "shall encourage the development and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "purchase or commit to purchase materials from reliable sources", quote := "by purchasing, or making a commitment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "contract with reliable source facilities for processing or refining", quote := "by contracting with facilities located in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "qualify reliable source facilities or produced materials", quote := "by qualifying facilities located in and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "contract with reliable source facilities to recycle materials", quote := "by contracting with facilities located in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "enter agreement to co-fund bankable feasibility study", cond := ["liability, funding, and obligation conditions met"], refs := [⟨UsLaw.Usc.T50.«s98h–6», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5/C", some 8⟩], quote := "by entering into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement limits stockpile liability to total Federal funding provided", quote := "limits the liability of the stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement limits Federal funding to at most 50 percent", amt := "<= 50%", quote := "limits the funding contribution of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/C", some 8⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement does not obligate Federal purchase from reliable source", quote := "does not obligate the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "National Defense Stockpile Manager", what := "enter contract or commitment under subsection (a) exceeding ten years", amt := "<= 10 years", refs := [⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩], quote := "may not exceed ten years." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1/B", some 12⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "extend pre-December 22, 2023 contract up to ten additional years", amt := "<= 10 years", quote := "may be extended, on or after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/2", some 13⟩, rules := [{ kind := .power, who := "National Defense Stockpile Manager", what := "provide loans or procure debt for materials development project", cond := ["authorized by Congress and required by President under DPA"], refs := [⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩], quote := "may provide for loans or procure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "c", some 14⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "include proposed subsection (a) transactions in annual plan", refs := [⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩], quote := "Descriptions of proposed transactions under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "d", some 15⟩, rules := [{ kind := .effect, who := "National Defense Stockpile Manager", what := "obligation authority effective only if Transaction Fund is adequate", quote := "authority of the National Defense Stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e", some 16⟩, rules := [{ kind := .definition, who := "bankable feasibility study", what := "comprehensive technical and economic study meeting specified feasibility criteria", scope := "/us/usc/t50/s98h–6", refs := [⟨UsLaw.Usc.T50.«s98h–6», "e/1", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–6», "e/2", some 18⟩], quote := "term “bankable feasibility study” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e/1", some 17⟩, rules := [{ kind := .other, who := "bankable feasibility study", what := "technical and financial study demonstrating production is reasonably justified", quote := "of the selected option for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e/2", some 18⟩, rules := [{ kind := .other, who := "bankable feasibility study", what := "study serving as basis for decision to proceed or finance", quote := "that may reasonably serve as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s98h_7 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate single Senate-confirmed Federal office to perform subchapter functions", exc := ["under sections 98f(a)(1) or 98h-4 of this title"], quote := "President shall designate a single Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "b", some 1⟩, rules := [{ kind := .effect, who := "designated officer", what := "known as National Defense Stockpile Manager for subchapter functions", refs := [⟨UsLaw.Usc.T50.«s98h–7», "a", some 0⟩], quote := "shall be known for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "delegate subchapter functions exclusively to National Defense Stockpile Manager", exc := ["under sections 98f(a)(1) or 98h-4 of this title"], quote := "President may delegate functions of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s4582, c_s4583, c_s4584, c_s4585, c_s4586, c_s4587, c_s4588, c_s4589, c_s4611, c_s4612, c_s4613, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s4801, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4817, c_s4818, c_s4819, c_s4820, c_s4821, c_s4822, c_s4823, c_s4824, c_s4825, c_s4826, c_s4841, c_s4842, c_s4843, c_s4851, c_s4852, c_s491, c_s492, c_s493, c_s494, c_s5, c_s501, c_s502, c_s503, c_s504, c_s511, c_s512, c_s513, c_s514, c_s515, c_s521, c_s522, c_s523, c_s524, c_s783, c_s796, c_s797, c_s82, c_s831, c_s832, c_s834, c_s835, c_s841, c_s842, c_s843, c_s844, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s98, c_s98a, c_s98b, c_s98c, c_s98d, c_s98e, c_s98e_2, c_s98f, c_s98g, c_s98h, c_s98h_1, c_s98h_2, c_s98h_3, c_s98h_4, c_s98h_5, c_s98h_6, c_s98h_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4582, c_s4583, c_s4584, c_s4585, c_s4586, c_s4587, c_s4588, c_s4589, c_s4611, c_s4612, c_s4613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s4801, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4817, c_s4818, c_s4819].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4820, c_s4821, c_s4822, c_s4823, c_s4824, c_s4825, c_s4826, c_s4841, c_s4842, c_s4843, c_s4851, c_s4852, c_s491, c_s492, c_s493, c_s494, c_s5, c_s501, c_s502, c_s503, c_s504, c_s511, c_s512, c_s513, c_s514, c_s515, c_s521, c_s522, c_s523, c_s524, c_s783, c_s796, c_s797, c_s82, c_s831, c_s832, c_s834, c_s835, c_s841, c_s842, c_s843, c_s844, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s98, c_s98a, c_s98b, c_s98c, c_s98d, c_s98e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s98e_2, c_s98f, c_s98g, c_s98h, c_s98h_1, c_s98h_2, c_s98h_3, c_s98h_4, c_s98h_5, c_s98h_6, c_s98h_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N7
