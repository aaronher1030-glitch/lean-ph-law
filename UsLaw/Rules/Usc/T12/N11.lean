import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T12.N11
open UsLaw

noncomputable def c_s5004 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5004»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5004», "1", some 0⟩, rules := [{ kind := .effect, who := "bank transferring substitute check", what := "warrants substitute check meets legal equivalence requirements under section 5003(b)", cond := ["bank receives consideration"], refs := [⟨UsLaw.Usc.T12.«s5003», "b", some 1⟩], quote := "meets all the requirements for legal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5004», "2", some 1⟩, rules := [{ kind := .effect, who := "bank transferring substitute check", what := "warrants no party will be asked to pay already paid check", cond := ["bank receives consideration"], quote := "no depositary bank, drawee, drawer," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5005 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5005»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5005», "a", some 0⟩, rules := [{ kind := .duty, who := "bank transferring a substitute check", what := "indemnify recipients for loss caused by receipt instead of original", refs := [⟨UsLaw.Usc.T12.«s5005», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5005», "c", some 6⟩], quote := "shall indemnify the transferee, any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indemnity amount", what := "amount of proximate loss including representation expenses", refs := [⟨UsLaw.Usc.T12.«s5004», "", none⟩], quote := "shall be the amount of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "indemnity loss amount", what := "loss up to substitute check amount", refs := [⟨UsLaw.Usc.T12.«s5004», "", none⟩], quote := "the amount of any loss, up" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "indemnity amount addition", what := "interest and expenses including representation costs", refs := [⟨UsLaw.Usc.T12.«s5004», "", none⟩], quote := "interest and expenses (including costs and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "c/1", some 7⟩, rules := [{ kind := .effect, who := "indemnification", what := "reduced in proportion to party negligence or bad faith", cond := ["loss results from negligence or bad faith"], refs := [⟨UsLaw.Usc.T12.«s5005», "a", some 0⟩], quote := "shall be reduced in proportion to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "c/2", some 8⟩, rules := [{ kind := .other, who := "uniform commercial code rights", what := "subsection does not reduce consumer or person rights", refs := [⟨UsLaw.Usc.T12.«s5005», "c", some 6⟩], quote := "Nothing in this subsection reduces the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "indemnifying bank", what := "liable only for losses incurred before check provided", cond := ["bank produces original check or sufficient copy"], refs := [⟨UsLaw.Usc.T12.«s5005», "d/1", some 10⟩], quote := "be liable under this section only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "d/1/B", some 12⟩, rules := [{ kind := .right, who := "indemnifying bank", what := "return of indemnity funds paid exceeding covered losses", cond := ["bank produces original check or sufficient copy"], refs := [⟨UsLaw.Usc.T12.«s5005», "d/1", some 10⟩], quote := "have a right to the return" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "d/2", some 13⟩, rules := [{ kind := .other, who := "warranty liability", what := "producing original check or copy does not absolve", refs := [⟨UsLaw.Usc.T12.«s5005», "d/1", some 10⟩], quote := "shall not absolve the bank from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "e/1", some 15⟩, rules := [{ kind := .effect, who := "indemnifying bank", what := "subrogated to rights of indemnified party", quote := "shall be subrogated to the rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "e/2", some 16⟩, rules := [{ kind := .permission, who := "indemnifying bank", what := "attempt recovery from another party under warranty", quote := "may attempt to recover from another" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5005», "e/3", some 17⟩, rules := [{ kind := .duty, who := "indemnified party", what := "comply with reasonable requests for assistance from bank", quote := "shall have a duty to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5006 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5006»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1", some 1⟩, rules := [{ kind := .permission, who := "consumer", what := "make claim for expedited recredit from account bank", cond := ["asserted in good faith per listed conditions"], refs := [⟨UsLaw.Usc.T12.«s5006», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5006», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5006», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T12.«s5006», "a/1/D", some 7⟩], quote := "may make a claim for expedited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "consumer", what := "submit expedited recredit claim within 40-day period", refs := [⟨UsLaw.Usc.T12.«s5006», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5006», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s5006», "a/2/B", some 10⟩], quote := "may be submitted by a consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "a/3", some 11⟩, rules := [{ kind := .effect, who := "40-day claim period", what := "extended by reasonable time for extenuating circumstances", cond := ["consumer delayed by extenuating circumstances"], refs := [⟨UsLaw.Usc.T12.«s5006», "a/2", some 8⟩], quote := "40-day period shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1", some 13⟩, rules := [{ kind := .duty, who := "consumer", what := "provide required claim description, statement, reason, and information", refs := [⟨UsLaw.Usc.T12.«s5006», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5006», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T12.«s5006», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T12.«s5006», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T12.«s5006», "b/1/D", some 19⟩], quote := "consumer shall provide to the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/2/A", some 21⟩, rules := [{ kind := .power, who := "bank holding consumer account", what := "require consumer to submit claim information in writing", refs := [⟨UsLaw.Usc.T12.«s5006», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5006», "b/1", some 13⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "b/2/B", some 22⟩, rules := [{ kind := .permission, who := "bank requiring written claim", what := "permit consumer to submit claim information electronically", cond := ["consumer agreed to electronic communication"], refs := [⟨UsLaw.Usc.T12.«s5006», "b/2/A", some 21⟩], quote := "may permit the consumer to make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1", some 24⟩, rules := [{ kind := .duty, who := "bank holding consumer account", what := "recredit consumer account for substitute check amount", cond := ["claim meets requirements", "check or proof not provided"], refs := [⟨UsLaw.Usc.T12.«s5006», "b", some 12⟩, ⟨UsLaw.Usc.T12.«s5006», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T12.«s5006», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T12.«s5006», "c/2", some 31⟩], quote := "bank shall recredit a consumer account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/B/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/B/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "bank holding consumer account", what := "recredit consumer account by next business day", cond := ["bank determines claim is valid"], when := "by end of next business day", refs := [⟨UsLaw.Usc.T12.«s5006», "c/1", some 24⟩], quote := "bank shall recredit the consumer’s account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "bank holding consumer account", what := "recredit lesser of check amount or 2500 dollars", cond := ["validity not determined within 10 days"], when := "by end of 10th business day", amt := "$2,500", refs := [⟨UsLaw.Usc.T12.«s5006», "c/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "c/2/B/ii", some 35⟩, rules := [{ kind := .duty, who := "bank holding consumer account", what := "recredit remaining substitute check amount plus interest", cond := ["validity not determined within 10 days"], when := "within 45 calendar days", refs := [⟨UsLaw.Usc.T12.«s5006», "c/1", some 24⟩], quote := "remaining amount of the substitute check" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/1", some 37⟩, rules := [{ kind := .duty, who := "bank providing recredit", what := "make funds available by start of next business day", exc := ["safeguard exceptions apply"], when := "start of next business day", refs := [⟨UsLaw.Usc.T12.«s5006», "c", some 23⟩, ⟨UsLaw.Usc.T12.«s5006», "d/2", some 38⟩], quote := "make the recredited funds available for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2", some 38⟩, rules := [{ kind := .permission, who := "bank providing recredit", what := "delay recredit availability until validity determination or 45 days", cond := ["new account, repeated overdrafts, or fraud suspected"], amt := "$5,000", refs := [⟨UsLaw.Usc.T12.«s5006», "b", some 12⟩, ⟨UsLaw.Usc.T12.«s5006», "c/2/B/i", some 34⟩, ⟨UsLaw.Usc.T12.«s5006», "d/2/A", some 39⟩, ⟨UsLaw.Usc.T12.«s5006», "d/2/B", some 40⟩, ⟨UsLaw.Usc.T12.«s5006», "d/2/C", some 43⟩], quote := "bank may delay availability to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "d/3", some 44⟩, rules := [{ kind := .prohibition, who := "bank delaying recredit availability", what := "impose overdraft fees on recredited drafts within 5 days", when := "before end of 5-day notice period", refs := [⟨UsLaw.Usc.T12.«s5006», "c", some 23⟩, ⟨UsLaw.Usc.T12.«s5006», "d/2", some 38⟩], quote := "No bank that, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "e", some 45⟩, rules := [{ kind := .permission, who := "bank", what := "reverse recredit if check properly charged and noticed", refs := [⟨UsLaw.Usc.T12.«s5006», "c", some 23⟩, ⟨UsLaw.Usc.T12.«s5006», "e/1", some 46⟩, ⟨UsLaw.Usc.T12.«s5006», "e/2", some 47⟩, ⟨UsLaw.Usc.T12.«s5006», "f/3", some 57⟩], quote := "bank may reverse a recredit to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/1", some 49⟩, rules := [{ kind := .duty, who := "bank", what := "send check copy and explanation if claim not valid", when := "by next business day", refs := [⟨UsLaw.Usc.T12.«s5006», "f/1/A", some 50⟩, ⟨UsLaw.Usc.T12.«s5006», "f/1/B", some 53⟩], quote := "bank shall send to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/1/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/1/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/2", some 54⟩, rules := [{ kind := .duty, who := "bank", what := "send notice of recredit amount and availability date", when := "by next business day", refs := [⟨UsLaw.Usc.T12.«s5006», "c", some 23⟩, ⟨UsLaw.Usc.T12.«s5006», "f/2/A", some 55⟩, ⟨UsLaw.Usc.T12.«s5006», "f/2/B", some 56⟩], quote := "bank shall send to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/3", some 57⟩, rules := [{ kind := .duty, who := "bank reversing recredit", what := "send notice of reversal amount and reversal date", when := "by next business day", refs := [⟨UsLaw.Usc.T12.«s5006», "e", some 45⟩, ⟨UsLaw.Usc.T12.«s5006», "f/1", some 49⟩, ⟨UsLaw.Usc.T12.«s5006», "f/3/A", some 58⟩, ⟨UsLaw.Usc.T12.«s5006», "f/3/B", some 59⟩], quote := "bank shall send to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "f/4", some 60⟩, rules := [{ kind := .procedure, who := "bank", what := "deliver notice by mail or agreed means", refs := [⟨UsLaw.Usc.T12.«s5006», "f", some 48⟩], quote := "notice described in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "g", some 61⟩, rules := [{ kind := .other, who := "bank liability", what := "recredit does not absolve bank under other laws", refs := [⟨UsLaw.Usc.T12.«s5005», "", none⟩, ⟨UsLaw.Usc.T12.«s5009», "", none⟩], quote := "shall not absolve the bank from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "h", some 62⟩, rules := [{ kind := .right, who := "consumer provided substitute check", what := "make expedited recredit claim whether possessing check or not", refs := [⟨UsLaw.Usc.T12.«s5006», "a", some 0⟩], quote := "may make a claim for an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5006», "i", some 63⟩, rules := [{ kind := .effect, who := "section application", what := "applies only to customers who are consumers", quote := "section shall only apply to customers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s5007 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5007»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "make claim against indemnifying bank for expedited recredit", cond := ["conditions in subparagraphs met"], refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5007», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5007», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5007», "a/1/C", some 4⟩], quote := "bank may make a claim against" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "claimant bank", what := "submit claim before end of 120-day transaction period", when := "within 120 days of transaction", refs := [⟨UsLaw.Usc.T12.«s5007», "a/1", some 1⟩], quote := "Any claim under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1", some 7⟩, rules := [{ kind := .duty, who := "claimant bank", what := "send description, statement, reason, and identification to indemnifying bank", refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5007», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1/D", some 13⟩], quote := "claimant bank shall send to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/2", some 14⟩, rules := [{ kind := .duty, who := "claimant bank", what := "ensure copy cannot be mistaken for check or handled", cond := ["claim information includes substitute check copy"], refs := [⟨UsLaw.Usc.T12.«s5003», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s5007», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T12.«s5007», "b/2/B", some 16⟩], quote := "claimant bank shall take reasonable steps" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/3/A", some 18⟩, rules := [{ kind := .power, who := "indemnifying bank", what := "require claimant bank to submit claim information in writing", refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5007», "b/1", some 7⟩], quote := "indemnifying bank may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "b/3/B", some 19⟩, rules := [{ kind := .permission, who := "indemnifying bank", what := "permit claimant bank to submit claim information electronically", cond := ["agreed to communicate electronically"], refs := [⟨UsLaw.Usc.T12.«s5007», "b/3/A", some 18⟩], quote := "may permit the claimant bank to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1", some 21⟩, rules := [{ kind := .duty, who := "indemnifying bank", what := "provide check copy, recredit claimant bank, or provide explanation", when := "within 10 business days", refs := [⟨UsLaw.Usc.T12.«s5007», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5007», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T12.«s5007», "c/1/B", some 25⟩, ⟨UsLaw.Usc.T12.«s5007», "c/1/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/2", some 27⟩, rules := [{ kind := .other, who := "indemnifying bank", what := "recredit does not absolve bank from other liabilities", refs := [⟨UsLaw.Usc.T12.«s5005», "", none⟩, ⟨UsLaw.Usc.T12.«s5009», "", none⟩, ⟨UsLaw.Usc.T12.«s5007», "c", some 20⟩], quote := "shall not absolve the indemnifying bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "c/3", some 28⟩, rules := [{ kind := .duty, who := "claimant bank", what := "promptly refund advanced amounts upon consumer recredit reversal", cond := ["claimant bank reverses recredit or receives credit"], refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5006», "e", some 45⟩], quote := "claimant bank shall promptly refund to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5007», "d", some 29⟩, rules := [{ kind := .effect, who := "indemnifying bank right", what := "governed by section 5005(d) when check provided", cond := ["bank provides check or copy under (c)(1)(A)"], refs := [⟨UsLaw.Usc.T12.«s5005», "d", some 9⟩, ⟨UsLaw.Usc.T12.«s5007», "c/1/A", some 22⟩], quote := "governed by section 5005(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5008 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5008»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5008», "", none⟩, rules := [{ kind := .exemption, who := "bank", what := "delay beyond chapter time limits excused for emergency", cond := ["caused by specified emergencies", "bank uses diligence"], quote := "delay by a bank beyond the" }] }],
    worded := [none] }

noncomputable def c_s5009 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5009»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person breaching warranty or chapter", what := "liable for lesser of loss or check plus interest", refs := [⟨UsLaw.Usc.T12.«s5005», "", none⟩, ⟨UsLaw.Usc.T12.«s5009», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5009», "a/1/B", some 5⟩], quote := "shall be liable to such person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "a/2", some 6⟩, rules := [{ kind := .effect, who := "damages under paragraph (1)", what := "reduced by amount retained as recredit", refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5007», "", none⟩, ⟨UsLaw.Usc.T12.«s5009», "a/1", some 1⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "b/1", some 8⟩, rules := [{ kind := .effect, who := "liability amount under subsection (a)", what := "reduced in proportion to party negligence or bad faith", cond := ["person incurs damages from own negligence"], refs := [⟨UsLaw.Usc.T12.«s5009», "a", some 0⟩], quote := "shall be reduced in proportion to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5009», "b/2", some 9⟩, rules := [{ kind := .other, who := "uniform commercial code rights", what := "subsection does not reduce consumer or person rights", refs := [⟨UsLaw.Usc.T12.«s5009», "b", some 7⟩], quote := "Nothing in this subsection reduces the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T12.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s501», "", none⟩, rules := [{ kind := .prohibition, who := "officer, director, agent, or employee", what := "certify check drawn unless drawer has adequate funds on deposit", quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s5010 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5010»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5010», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action in federal district or competent court", when := "within 1-year period of accrual", refs := [⟨UsLaw.Usc.T12.«s5010», "a/2", some 2⟩], quote := "may be brought in any United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accrual", what := "date injured party learns or reasonably should learn facts", refs := [⟨UsLaw.Usc.T12.«s5010», "a/1", some 1⟩], quote := "cause of action accrues as of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5010», "b", some 3⟩, rules := [{ kind := .effect, who := "indemnifying or warranting bank", what := "discharged to extent of delay loss absent 30-day notice", exc := ["notice given within 30 days or c applies"], when := "within 30 days of knowledge", refs := [⟨UsLaw.Usc.T12.«s5010», "c", some 4⟩], quote := "indemnifying or warranting bank is discharged" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5010», "c", some 4⟩, rules := [{ kind := .effect, who := "consumer timely claim", what := "constitutes timely notice for subsection (b)", refs := [⟨UsLaw.Usc.T12.«s5006», "", none⟩, ⟨UsLaw.Usc.T12.«s5010», "b", some 3⟩], quote := "constitutes timely notice of a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5011 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5011»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5011», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "provide brief notice about substitute checks", refs := [⟨UsLaw.Usc.T12.«s5011», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s5011», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5011», "a/2", some 4⟩], quote := "Each bank shall provide, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "a/1", some 1⟩, rules := [{ kind := .other, who := "bank", what := "describe how substitute check is legal equivalent", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T12.«s5011», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5011», "a/1/B", some 3⟩], quote := "how a substitute check is the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "bank", what := "ensure substitute check accurately represents check info", quote := "accurately represents all of the information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "bank", what := "ensure substitute check bears specified legal legend", quote := "bears the legend: “This is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "a/2", some 4⟩, rules := [{ kind := .other, who := "bank", what := "describe consumer recredit rights under referenced section", quote := "the consumer recredit rights established under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "provide notice to existing customers", when := "by first scheduled communication after effective date", refs := [⟨UsLaw.Usc.T12.«s5011», "a", some 0⟩], quote := "a bank shall provide the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide notice to new account holders", when := "at time relationship is initiated", refs := [⟨UsLaw.Usc.T12.«s5011», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5011», "b/1", some 6⟩], quote := "A bank shall provide the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "b/3", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "send notices by mail or agreed means", quote := "A bank may send the notices" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "b/4", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "provide notice to consumer requesting check copy", when := "at time of request", quote := "Notice shall be provided to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "publish model forms and clauses", when := "before end of 9-month period", refs := [⟨UsLaw.Usc.T12.«s5011», "a", some 0⟩], quote := "the Board shall publish model forms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "bank", what := "treated as compliant if using accurate model form", refs := [⟨UsLaw.Usc.T12.«s5011», "a", some 0⟩], quote := "A bank shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "delete nonrequired info or rearrange model form", quote := "A bank may delete any information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5011», "c/3", some 15⟩, rules := [{ kind := .other, who := "bank", what := "not required to use model form or clause", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5012 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5012»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5012», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "supersedes inconsistent Federal or State law", scope := "to extent of inconsistency", quote := "This chapter shall supersede any provision" }] }],
    worded := [none] }

noncomputable def c_s5013 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5013»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5013», "a", some 0⟩, rules := [{ kind := .permission, who := "banks involved", what := "vary provisions of referenced section by agreement", quote := "may be varied by agreement of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "vary any chapter provision by agreement", exc := ["a"], refs := [⟨UsLaw.Usc.T12.«s5013», "a", some 0⟩], quote := "no provision of this chapter may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5014 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5014»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5014», "", none⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to implement or prevent evasion", quote := "The Board may prescribe such regulations" }] }],
    worded := [none] }

noncomputable def c_s5015 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5015»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct study on funds availability and check clearing", refs := [⟨UsLaw.Usc.T12.«s5015», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5015», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5015», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5015», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s5015», "a/5", some 5⟩], quote := "the Board shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5015», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit report and legislative recommendations to Congress", when := "before end of 30-month period", refs := [⟨UsLaw.Usc.T12.«s5015», "a", some 0⟩], quote := "the Board shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5016 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5016»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5016», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "report operating costs and imputed revenues for transportation", when := "in 10 consecutive annual reports", quote := "the Board shall include the amount" }] }],
    worded := [none] }

noncomputable def c_s5017 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5017»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5017», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate implementation and administration of chapter", when := "during 5-year period from October 28, 2003", refs := [⟨UsLaw.Usc.T12.«s5017», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5017», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5017», "a/3", some 3⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5017», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5017», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5017», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress with findings and recommendations", when := "before end of 5-year period", refs := [⟨UsLaw.Usc.T12.«s5017», "a", some 0⟩], quote := "the Comptroller General shall submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5018 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5018»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on depositary services and compensating balances", refs := [⟨UsLaw.Usc.T12.«s5018», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5018», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s5018», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s5018», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s5018», "a/5", some 7⟩, ⟨UsLaw.Usc.T12.«s5018», "a/6", some 8⟩, ⟨UsLaw.Usc.T12.«s5018», "a/7", some 9⟩, ⟨UsLaw.Usc.T12.«s5018», "a/8", some 10⟩], quote := "The Congress finds as follows" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorized sums necessary for reimbursing financial institutions", when := "fiscal years after fiscal year 2003", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "phase in appropriations and transition from compensating balances", when := "as appropriations become available", refs := [⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "use compensating balances post-transition", cond := ["extraordinary situations needed for efficient fiscal operations"], refs := [⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩], quote := "the Secretary of the Treasury may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report post-transition compensating balance use to congressional committees", refs := [⟨UsLaw.Usc.T12.«s5018», "c/2/A", some 15⟩], quote := "Any use of compensating balances pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take steps to prevent disruption and maintain controls", refs := [⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩, ⟨UsLaw.Usc.T12.«s5018», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T12.«s5018», "c/3/B", some 19⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/A/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress on compensating balances", refs := [⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/A/ii", some 23⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "submit annual report as part of President's budget", refs := [⟨UsLaw.Usc.T12.«s5018», "c/4/A/i", some 22⟩], quote := "The report required under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit final transition report to congressional committees", when := "following completion of transition", refs := [⟨UsLaw.Usc.T12.«s5018», "b", some 11⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii", some 26⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include cost and benefit analysis in transition report", refs := [⟨UsLaw.Usc.T12.«s5018», "c/4/B/i", some 25⟩, ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/I", some 27⟩, ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/II", some 28⟩, ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/III", some 29⟩], quote := "The report submitted under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "c/4/B/ii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5018», "e", some 31⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on October 28, 2003", quote := "this section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s501a : Coverage :=
  { sec := UsLaw.Usc.T12.«s501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s501a», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "forfeit rights, privileges, and franchises upon noncompliance", quote := "all of the rights, privileges, and" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T12.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s502», "", none⟩, rules := [{ kind := .effect, who := "shareholders of every Federal reserve bank", what := "held individually responsible for contracts, debts, and engagements", quote := "The shareholders of every Federal reserve" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T12.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s503», "", none⟩, rules := [{ kind := .effect, who := "director and officer of member bank", what := "liable personally for all damages resulting from knowing violation", quote := "every director and officer participating in" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T12.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s504», "a", some 0⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier one violation", amt := "not more than $5,000 per day", quote := "shall forfeit and pay a civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b", some 1⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier two violation, practice, or breach", cond := ["b/1/A or b/1/B or b/1/C", "b/2/A or b/2/B or b/2/C"], amt := "not more than $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s504», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s504», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s504», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/C", some 9⟩], quote := "shall forfeit and pay a civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c", some 10⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier three violation, practice, or breach", cond := ["c/1", "c/2"], amt := "up to subsection (d) limit", refs := [⟨UsLaw.Usc.T12.«s504», "c/1", some 11⟩, ⟨UsLaw.Usc.T12.«s504», "c/2", some 15⟩, ⟨UsLaw.Usc.T12.«s504», "d", some 16⟩], quote := "shall forfeit and pay a civil penalty in an amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/1", some 17⟩, rules := [{ kind := .effect, who := "person other than a member bank", what := "maximum tier three daily penalty is $1,000,000", amt := "$1,000,000", quote := "an amount to not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2", some 18⟩, rules := [{ kind := .effect, who := "member bank", what := "maximum tier three daily penalty is lesser of amount or percentage", amt := "lesser of $1,000,000 or 1 percent total assets", refs := [⟨UsLaw.Usc.T12.«s504», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T12.«s504», "d/2/B", some 20⟩], quote := "an amount not to exceed the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e/1", some 22⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "assess and collect penalties for national banks", quote := "by the Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e/2", some 23⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess and collect penalties for State member banks", quote := "in the case of a State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "f", some 24⟩, rules := [{ kind := .right, who := "member bank or other person", what := "agency hearing upon request within 20 days of notice", when := "within 20 days after notice", quote := "shall be afforded an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "g", some 25⟩, rules := [{ kind := .duty, who := "appropriate agency", what := "deposit all collected penalties into the Treasury", quote := "All penalties collected under authority of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "h", some 26⟩, rules := [{ kind := .definition, who := "violate", what := "includes action causing, bringing about, participating in, counseling, or aiding", quote := "the term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "i", some 27⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency and the Board", what := "prescribe regulations establishing procedures to carry out this section", quote := "shall prescribe regulations establishing such procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "m", some 28⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "proceed against former institution-affiliated party within 6 years", when := "before end of 6-year period", quote := "shall not affect the jurisdiction and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T12.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s505», "1", some 0⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty of not more than $5,000 per day", cond := ["violates this section or regulation issued pursuant thereto"], amt := "$5,000 per day", quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2", some 1⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty up to $25,000 per day", cond := ["commits 2/A violation, practice, or breach", "and meets 2/B conditions"], amt := "$25,000 per day", refs := [⟨UsLaw.Usc.T12.«s505», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s505», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T12.«s505», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/ii", some 8⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/iii", some 9⟩], quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty not exceeding paragraph (4) maximum", cond := ["commits 3/A and causes 3/B results"], refs := [⟨UsLaw.Usc.T12.«s505», "3/A/i", some 12⟩, ⟨UsLaw.Usc.T12.«s505», "3/A/ii", some 13⟩, ⟨UsLaw.Usc.T12.«s505», "3/A/iii", some 14⟩, ⟨UsLaw.Usc.T12.«s505», "3/B", some 15⟩, ⟨UsLaw.Usc.T12.«s505», "4", some 16⟩], quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/A", some 17⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "$1,000,000 for any person other than a member bank", amt := "$1,000,000", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩], quote := "an amount not to exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B/i", some 19⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "lesser of $1,000,000 or 1 percent total assets for member bank", amt := "$1,000,000", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, ⟨UsLaw.Usc.T12.«s505», "4/B/ii", some 20⟩], quote := "not to exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B/ii", some 20⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "1 percent of total assets of member bank", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, ⟨UsLaw.Usc.T12.«s505», "4/B/i", some 19⟩], quote := "1 percent of the total assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "5", some 21⟩, rules := [{ kind := .power, who := "Board", what := "assess and collect civil penalty pursuant to specified provisions", refs := [⟨UsLaw.Usc.T12.«s505», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s505», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s505», "3", some 10⟩], quote := "may be assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "6", some 22⟩, rules := [{ kind := .right, who := "member bank or other person", what := "agency hearing upon timely request within 20 days of notice", when := "within 20 days after notice issuance", quote := "shall be afforded an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "7", some 23⟩, rules := [{ kind := .duty, who := "Board or collecting agency", what := "deposit all collected penalties into Treasury", quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "8", some 24⟩, rules := [{ kind := .definition, who := "violate", what := "includes action causing, bringing about, participating in, counseling, or aiding", quote := "the term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "9", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe regulations establishing procedures to carry out section", quote := "Board shall prescribe regulations establishing such procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T12.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s506», "", none⟩, rules := [{ kind := .effect, who := "separation of institution-affiliated party", what := "does not affect Board jurisdiction to issue notice and proceed", cond := ["notice served before end of 6-year period"], when := "within 6 years of cessation date", quote := "shall not affect the jurisdiction and authority" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5101», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "encouraged to establish Nationwide Mortgage Licensing System and Registry", refs := [⟨UsLaw.Usc.T12.«s5101», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s5101», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s5101», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s5101», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s5101», "5", some 4⟩, ⟨UsLaw.Usc.T12.«s5101», "6", some 5⟩, ⟨UsLaw.Usc.T12.«s5101», "7", some 6⟩, ⟨UsLaw.Usc.T12.«s5101», "8", some 7⟩, ⟨UsLaw.Usc.T12.«s5101», "9", some 8⟩, ⟨UsLaw.Usc.T12.«s5101», "10", some 9⟩], quote := "are hereby encouraged to establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5101», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board, OCC, NCUA, and FDIC", quote := "“Federal banking agency” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "3", some 2⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in referenced section and includes credit unions", quote := "“depository institution” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A", some 4⟩, rules := [{ kind := .definition, who := "loan originator", what := "individual taking application or negotiating terms for compensation", exc := ["4/A/ii", "4/A/iii", "4/A/iv"], refs := [⟨UsLaw.Usc.T12.«s5102», "4/A/i", some 5⟩, ⟨UsLaw.Usc.T12.«s5102», "4/A/ii", some 8⟩, ⟨UsLaw.Usc.T12.«s5102», "4/A/iii", some 9⟩, ⟨UsLaw.Usc.T12.«s5102», "4/A/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/B", some 11⟩, rules := [{ kind := .definition, who := "assists a consumer in obtaining or applying to obtain a residential mortgage loan", what := "advising on terms, preparing packages, or collecting info", quote := "“assists a consumer in obtaining or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/C", some 12⟩, rules := [{ kind := .definition, who := "administrative or clerical tasks", what := "receipt, collection, distribution of info and communication with consumer", quote := "“administrative or clerical tasks” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D", some 13⟩, rules := [{ kind := .definition, who := "real estate brokerage activity", what := "activity offering or providing real estate brokerage services", refs := [⟨UsLaw.Usc.T12.«s5102», "4/D/i", some 14⟩, ⟨UsLaw.Usc.T12.«s5102», "4/D/ii", some 15⟩, ⟨UsLaw.Usc.T12.«s5102», "4/D/iii", some 16⟩, ⟨UsLaw.Usc.T12.«s5102», "4/D/iv", some 17⟩, ⟨UsLaw.Usc.T12.«s5102», "4/D/v", some 18⟩], quote := "“real estate brokerage activity” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "4/D/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/A", some 20⟩, rules := [{ kind := .definition, who := "loan processor or underwriter", what := "individual performing clerical or support duties under originator supervision", refs := [⟨UsLaw.Usc.T12.«s5102», "5/A/i", some 21⟩, ⟨UsLaw.Usc.T12.«s5102», "5/A/ii", some 22⟩], quote := "“loan processor or underwriter” means an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/B", some 23⟩, rules := [{ kind := .definition, who := "clerical or support duties", what := "info processing duties excluding rate negotiation or counseling", refs := [⟨UsLaw.Usc.T12.«s5102», "5/B/i", some 24⟩, ⟨UsLaw.Usc.T12.«s5102», "5/B/ii", some 25⟩], quote := "“clerical or support duties” may include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "5/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "6", some 26⟩, rules := [{ kind := .definition, who := "Nationwide Mortgage Licensing System and Registry", what := "mortgage licensing system developed by CSBS and AARMR", quote := "“Nationwide Mortgage Licensing System and Registry”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "7", some 27⟩, rules := [{ kind := .definition, who := "nontraditional mortgage product", what := "mortgage product other than a 30-year fixed rate", quote := "“nontraditional mortgage product” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8", some 28⟩, rules := [{ kind := .definition, who := "registered loan originator", what := "loan originator employed by covered institution and registered in NMLSR", refs := [⟨UsLaw.Usc.T12.«s5102», "8/A", some 29⟩, ⟨UsLaw.Usc.T12.«s5102», "8/B", some 35⟩], quote := "“registered loan originator” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "8/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "9", some 36⟩, rules := [{ kind := .definition, who := "residential mortgage loan", what := "consumer loan secured by consensual interest on residential dwelling", quote := "“residential mortgage loan” means any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "10", some 37⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Bureau of Consumer Financial Protection", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "11", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, commonwealth, territory, or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12", some 39⟩, rules := [{ kind := .definition, who := "State-licensed loan originator", what := "loan originator not employed by covered institution, licensed and registered", refs := [⟨UsLaw.Usc.T12.«s5102», "12/A", some 40⟩, ⟨UsLaw.Usc.T12.«s5102», "12/B", some 41⟩, ⟨UsLaw.Usc.T12.«s5102», "12/C", some 47⟩], quote := "“State-licensed loan originator” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B/ii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "12/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13/A", some 49⟩, rules := [{ kind := .definition, who := "unique identifier", what := "permanent identifying number assigned by NMLSR and Bureau protocols", refs := [⟨UsLaw.Usc.T12.«s5102», "13/A/i", some 50⟩, ⟨UsLaw.Usc.T12.«s5102», "13/A/ii", some 51⟩, ⟨UsLaw.Usc.T12.«s5102», "13/A/iii", some 52⟩], quote := "“unique identifier” means a number or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5102», "13/B", some 53⟩, rules := [{ kind := .duty, who := "States", what := "use unique identifiers instead of social security numbers", quote := "States shall use unique identifiers in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "engage in business of loan originator without license/registration and identifier", refs := [⟨UsLaw.Usc.T12.«s5103», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5103», "a/2", some 4⟩], quote := "an individual may not engage in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "loan processor or underwriter", what := "exempt from State-licensed loan originator requirement", exc := ["represents to public they perform loan originator activities"], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5103», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "independent contractor", what := "engage in origination activities as processor/underwriter without State license", quote := "An independent contractor may not engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish fingerprints to NMLSR for criminal background check", refs := [⟨UsLaw.Usc.T12.«s5104», "a", some 0⟩], quote := "fingerprints for submission to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize NMLSR to obtain independent credit report", refs := [⟨UsLaw.Usc.T12.«s5104», "a", some 0⟩], quote := "an independent credit report obtained from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize NMLSR to obtain governmental findings information", refs := [⟨UsLaw.Usc.T12.«s5104», "a", some 0⟩], quote := "information related to any administrative, civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has never had loan originator license revoked", quote := "applicant has never had a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has no felony conviction within preceding 7 years", quote := "during the 7-year period preceding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has no felony conviction involving fraud, breach of trust, laundering", quote := "at any time preceding such date" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/3", some 10⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has demonstrated financial responsibility, character, and fitness", quote := "demonstrated financial responsibility, character, and general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/4", some 11⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has completed pre-licensing education", refs := [⟨UsLaw.Usc.T12.«s5104», "c", some 14⟩], quote := "completed the pre-licensing education requirement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/5", some 12⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant has passed qualified written test", refs := [⟨UsLaw.Usc.T12.«s5104», "d", some 23⟩], quote := "passed a written test that meets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "b/6", some 13⟩, rules := [{ kind := .effect, who := "State licensing standard", what := "applicant meets net worth, surety bond, or fund requirement", quote := "met either a net worth or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "pre-licensing education", what := "includes at least 3 hours Federal law and regulations", amt := "3 hours", refs := [⟨UsLaw.Usc.T12.«s5104», "c/1", some 15⟩], quote := "3 hours of Federal law and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "pre-licensing education", what := "includes at least 3 hours ethics", amt := "3 hours", refs := [⟨UsLaw.Usc.T12.«s5104», "c/1", some 15⟩], quote := "3 hours of ethics, which shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/1/C", some 18⟩, rules := [{ kind := .effect, who := "pre-licensing education", what := "includes at least 2 hours nontraditional marketplace lending training", amt := "2 hours", refs := [⟨UsLaw.Usc.T12.«s5104», "c/1", some 15⟩], quote := "2 hours of training related to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Nationwide Mortgage Licensing System and Registry", what := "review and approve pre-licensing education courses", refs := [⟨UsLaw.Usc.T12.«s5104», "c/1", some 15⟩], quote := "reviewed, and approved by the Nationwide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/3/A", some 21⟩, rules := [{ kind := .prohibition, who := "Nationwide Mortgage Licensing System and Registry", what := "must not directly or indirectly offer pre-licensure educational courses", quote := "shall not directly or indirectly offer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Nationwide Mortgage Licensing System and Registry", what := "apply reasonable standards in review and approval of courses", quote := "shall apply reasonable standards in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/1", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "pass NMLSR-developed qualified written test administered by approved provider", refs := [⟨UsLaw.Usc.T12.«s5104», "b/5", some 12⟩], quote := "pass, in accordance with the standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/2", some 25⟩, rules := [{ kind := .effect, who := "written test", what := "requires adequately measuring applicant knowledge in specified subject areas", refs := [⟨UsLaw.Usc.T12.«s5104», "d/1", some 24⟩], quote := "adequately measures the applicant’s knowledge and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/3/A", some 31⟩, rules := [{ kind := .effect, who := "individual", what := "passing qualified test requires achieving at least 75 percent correct", amt := "75 percent", quote := "test score of not less than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/3/B", some 32⟩, rules := [{ kind := .permission, who := "individual", what := "retake test 3 consecutive times at least 30 days apart", amt := "3 times, 30 days", quote := "retake a test 3 consecutive times" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/3/C", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "wait at least 6 months after failing 3 consecutive tests", amt := "6 months", quote := "wait at least 6 months before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "d/3/D", some 34⟩, rules := [{ kind := .duty, who := "State-licensed loan originator", what := "retake test after license lapses for 5 years or longer", amt := "5 years", quote := "fails to maintain a valid license" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5104», "e", some 35⟩, rules := [{ kind := .duty, who := "mortgage licensee", what := "submit reports of condition to NMLSR", quote := "submit to the Nationwide Mortgage Licensing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license renewal standard", what := "loan originator continues meeting minimum standards for license issuance", quote := "continues to meet the minimum standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license renewal standard", what := "loan originator satisfied annual continuing education requirements", refs := [⟨UsLaw.Usc.T12.«s5105», "b", some 3⟩], quote := "satisfied the annual continuing education requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "continuing education", what := "includes at least 3 hours Federal law and regulations", amt := "3 hours", refs := [⟨UsLaw.Usc.T12.«s5105», "b/1", some 4⟩], quote := "3 hours of Federal law and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "continuing education", what := "includes at least 2 hours ethics", amt := "2 hours", refs := [⟨UsLaw.Usc.T12.«s5105», "b/1", some 4⟩], quote := "2 hours of ethics, which shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "continuing education", what := "includes at least 2 hours nontraditional marketplace lending training", amt := "2 hours", refs := [⟨UsLaw.Usc.T12.«s5105», "b/1", some 4⟩], quote := "2 hours of training related to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Nationwide Mortgage Licensing System and Registry", what := "review and approve continuing education courses", refs := [⟨UsLaw.Usc.T12.«s5105», "b/1", some 4⟩], quote := "reviewed, and approved by the Nationwide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/3/A", some 10⟩, rules := [{ kind := .permission, who := "State-licensed loan originator", what := "receive continuing education credit only in year course is taken", quote := "only receive credit for a continuing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/3/B", some 11⟩, rules := [{ kind := .prohibition, who := "State-licensed loan originator", what := "take same approved course in same or successive years for credit", quote := "may not take the same approved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/4", some 12⟩, rules := [{ kind := .permission, who := "State-licensed loan originator", what := "receive CE credit for teaching at 2 hours per 1 hour", cond := ["approved as instructor of approved course"], amt := "2 hours per 1 hour", quote := "credit for the originator’s own annual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/5/A", some 14⟩, rules := [{ kind := .prohibition, who := "Nationwide Mortgage Licensing System and Registry", what := "must not directly or indirectly offer continuing education courses", quote := "shall not directly or indirectly offer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5105», "b/5/B", some 15⟩, rules := [{ kind := .duty, who := "Nationwide Mortgage Licensing System and Registry", what := "apply reasonable standards in course review and approval", quote := "shall apply reasonable standards in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "develop and maintain system for registering specified depository and FCA employees", quote := "develop and maintain a system for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "furnish employee fingerprints to NMLSR for criminal background check", refs := [⟨UsLaw.Usc.T12.«s5106», "a/1", some 1⟩], quote := "fingerprints for submission to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "furnish employee history and authorization for NMLSR to obtain findings", refs := [⟨UsLaw.Usc.T12.«s5106», "a/1", some 1⟩], quote := "personal history and experience, including authorization" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "coordinate with NMLSR to establish unique identifier protocols", quote := "coordinate with the Nationwide Mortgage Licensing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Nationwide Mortgage Licensing System and Registry", what := "coordinate with Bureau regarding registration functionality and data requirements", refs := [⟨UsLaw.Usc.T12.«s5106», "a/2", some 2⟩], quote := "coordinate with the Bureau," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5106», "c", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "make de minimis exceptions, minimize burden, and consider automating registration", refs := [⟨UsLaw.Usc.T12.«s5106», "a", some 0⟩], quote := "make such de minimis exceptions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain loan originator licensing and registration system", cond := ["State lacks compliant licensing system or participation"], refs := [⟨UsLaw.Usc.T12.«s5104», "", none⟩, ⟨UsLaw.Usc.T12.«s5105», "", none⟩, ⟨UsLaw.Usc.T12.«s5107», "d", some 3⟩], quote := "provide for the establishment and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "ensure backup licensing system meets sections 5104 and 5105 requirements", refs := [⟨UsLaw.Usc.T12.«s5104», "", none⟩, ⟨UsLaw.Usc.T12.«s5105», "", none⟩, ⟨UsLaw.Usc.T12.«s5107», "a", some 0⟩], quote := "meet the requirements of sections 5104" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with NMLSR to establish unique identifier protocols", quote := "coordinate with the Nationwide Mortgage Licensing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State licensing law", what := "must maintain State supervisory authority for effective supervision and enforcement", quote := "State loan originator supervisory authority is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/2", some 5⟩, rules := [{ kind := .effect, who := "State licensing law", what := "authority must ensure State-licensed loan originators are registered with NMLSR", quote := "authority ensures that all State-licensed loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/3", some 6⟩, rules := [{ kind := .effect, who := "State licensing law", what := "authority must regularly report violations and enforcement actions to NMLSR", quote := "required to regularly report violations of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/4", some 7⟩, rules := [{ kind := .effect, who := "State licensing law", what := "authority must have process for challenging information in NMLSR", quote := "process in place for challenging information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/5", some 8⟩, rules := [{ kind := .effect, who := "State licensing law", what := "authority must have mechanism to assess civil money penalties", quote := "established a mechanism to assess civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "d/6", some 9⟩, rules := [{ kind := .effect, who := "State licensing law", what := "authority must establish net worth/bonding requirements or recovery fund", quote := "established minimum net worth or surety" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "extend 1-year or 2-year period by up to 24 months", cond := ["State makes good faith effort to comply"], amt := "up to 24 months", refs := [⟨UsLaw.Usc.T12.«s5104», "", none⟩, ⟨UsLaw.Usc.T12.«s5105», "", none⟩, ⟨UsLaw.Usc.T12.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5107», "d", some 3⟩], quote := "extend, by not more than 24" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "f/1", some 12⟩, rules := [{ kind := .power, who := "Bureau", what := "promulgate regulations setting minimum net worth, bond, or fund requirements", quote := "authorized to promulgate regulations setting minimum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5107», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider adequate incentives and competitive market in issuing regulations", refs := [⟨UsLaw.Usc.T12.«s5107», "f/1", some 12⟩], quote := "take into account the need to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5108», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain nationwide licensing, supervisory, and tracking system", cond := ["NMLSR fails to meet statutory requirements and purposes"], quote := "establish and maintain such a system" }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5109», "", none⟩, rules := [{ kind := .power, who := "Bureau, Farm Credit Administration, and NMLSR", what := "charge reasonable fees for maintaining and providing access to information", exc := ["fees charged to consumers for access"], quote := "charge reasonable fees to cover the" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5110», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide access to criminal history information to appropriate State officials", scope := "criminal checks required by State law", quote := "provide access to all criminal history" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5110», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "use CSBS or wholly owned subsidiary as channeling agent", refs := [⟨UsLaw.Usc.T12.«s5110», "a", some 0⟩], quote := "may be used as a channeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5111», "a", some 0⟩, rules := [{ kind := .effect, who := "information or material", what := "privacy, confidentiality, and privilege protections continue after disclosure to system", quote := "continue to apply to such information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5111», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or material", what := "exempt from public disclosure laws", cond := ["subject to privilege or confidentiality under subsection (a)"], refs := [⟨UsLaw.Usc.T12.«s5111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5111», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "information or material", what := "exempt from subpoena, discovery, or evidentiary admission", cond := ["subject to privilege or confidentiality under subsection (a)"], exc := ["person to whom it pertains waives privilege"], refs := [⟨UsLaw.Usc.T12.«s5111», "a", some 0⟩], quote := "subpoena or discovery, or admission into" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5111», "c", some 4⟩, rules := [{ kind := .effect, who := "State law", what := "superseded if providing less confidentiality or weaker privilege than subsection (a)", refs := [⟨UsLaw.Usc.T12.«s5111», "a", some 0⟩], quote := "superseded by the requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5111», "d", some 5⟩, rules := [{ kind := .exemption, who := "public access information", what := "section does not apply to employment history and adjudicated disciplinary actions", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5112», "", none⟩, rules := [{ kind := .exemption, who := "Bureau, State official, agency, NMLSR administrator, and employees", what := "immune from civil monetary damages for good-faith information actions", refs := [⟨UsLaw.Usc.T12.«s5112», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s5112», "2", some 1⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5112», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "examine data of loan originators in State under licensing system", refs := [⟨UsLaw.Usc.T12.«s5113», "a", some 0⟩], quote := "examine any books, papers, records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "summon loan originators or custodians to produce records and testify", refs := [⟨UsLaw.Usc.T12.«s5113», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5113», "a/1", some 1⟩], quote := "summon any loan originator referred to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "appoint examiners to administer section", quote := "the Director shall appoint examiners" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b/2", some 5⟩, rules := [{ kind := .power, who := "examiner", what := "examine loan originators under Director licensing system", refs := [⟨UsLaw.Usc.T12.«s5113», "b/1", some 4⟩], quote := "have power, on behalf of the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b/3", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "make full detailed report of examination to Director", refs := [⟨UsLaw.Usc.T12.«s5113», "b/1", some 4⟩], quote := "shall make a full and detailed report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b/4", some 7⟩, rules := [{ kind := .power, who := "Director and examiners", what := "administer oaths and examine and preserve testimony under oath", quote := "may administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "assess examination costs against examined loan originator", quote := "shall be assessed by the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "publish findings and issue cease and desist and compliance orders", quote := "may publish such findings and enter an order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Director", what := "fix hearing date between 30 and 60 days after notice", exc := ["earlier or later date set with consent"], refs := [⟨UsLaw.Usc.T12.«s5113», "c/1", some 10⟩], quote := "shall fix a hearing date not earlier" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/3", some 12⟩, rules := [{ kind := .power, who := "Director", what := "enter temporary cease and desist and protective order pending proceedings", exc := ["notice and hearing impracticable or contrary to public interest"], refs := [⟨UsLaw.Usc.T12.«s5113», "c/1", some 10⟩], quote := "may enter a temporary order requiring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4/A", some 14⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Director to set aside, limit, or suspend temporary order", when := "within 10 days if order without prior hearing", refs := [⟨UsLaw.Usc.T12.«s5113», "c/3", some 12⟩], quote := "may apply to the Director to have" },
        { kind := .duty, who := "Director", what := "hold hearing and decide temporary order application at earliest time", when := "requested within 10 days of service", refs := [⟨UsLaw.Usc.T12.«s5113», "c/3", some 12⟩], quote := "the Director shall hold a hearing and render" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4/B", some 15⟩, rules := [{ kind := .right, who := "respondent", what := "apply to district court for order setting aside temporary order", when := "within 10 days specified; after Director hearing and decision", refs := [⟨UsLaw.Usc.T12.«s5113», "c/4/A", some 14⟩, ⟨UsLaw.Usc.T12.«s5113», "c/4/B/i", some 16⟩, ⟨UsLaw.Usc.T12.«s5113», "c/4/B/ii", some 17⟩], quote := "may apply to the United States district" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/4/C", some 18⟩, rules := [{ kind := .effect, who := "court proceedings", what := "do not operate as stay of order", exc := ["specifically ordered by court"], refs := [⟨UsLaw.Usc.T12.«s5113», "c/4/B", some 15⟩], quote := "shall not, unless specifically ordered by the court" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "c/5", some 19⟩, rules := [{ kind := .power, who := "Director", what := "prohibit unfit violators from acting as loan originators", refs := [⟨UsLaw.Usc.T12.«s5113», "c/1", some 10⟩], quote := "may issue an order to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "d/1", some 21⟩, rules := [{ kind := .power, who := "Director", what := "impose civil penalty on loan originator after notice and hearing", refs := [⟨UsLaw.Usc.T12.«s5113», "c", some 9⟩], quote := "may impose a civil penalty on a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5113», "d/2", some 22⟩, rules := [{ kind := .effect, who := "penalty", what := "is at most $25,000 per violation", amt := "$25000", refs := [⟨UsLaw.Usc.T12.«s5113», "d/1", some 21⟩], quote := "maximum amount of penalty for each act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5114», "1", some 0⟩, rules := [{ kind := .power, who := "State licensing agency", what := "review, investigate, or examine loan originators licensed or requiring license", quote := "may review, investigate, or examine any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5114», "2", some 1⟩, rules := [{ kind := .duty, who := "loan originator", what := "make books and records available upon request to State licensing agency", quote := "shall make available upon request to the" },
        { kind := .power, who := "State licensing agency", what := "access books and records and interview personnel and customers", refs := [⟨UsLaw.Usc.T12.«s5114», "2", some 1⟩], quote := "may have access to such books and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5114», "3", some 2⟩, rules := [{ kind := .effect, who := "State examination authority", what := "remains in effect regardless of claim of State authority", refs := [⟨UsLaw.Usc.T12.«s5114», "", none⟩], quote := "authority of this section shall remain in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5114», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly withhold, abstract, remove, mutilate, destroy, or secrete records", quote := "may knowingly withhold, abstract, remove, mutilate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5115», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report and recommendations to Congress", when := "not later than 1 year after July 30, 2008, and annually thereafter", quote := "Director shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5115», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make recommendations to Congress on RESPA reforms", when := "not later than 6 months after July 30, 2008", quote := "Director shall make recommendations to Congress on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5116», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conduct extensive study of root causes of defaults and foreclosures", quote := "Director shall conduct an extensive study of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5116», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit preliminary study report to Congress", when := "not later than 6 months after July 30, 2008", quote := "Director shall submit to Congress a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5116», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit final report and recommendations to Congress", when := "not later than 12 months after July 30, 2008", quote := "Director shall submit to Congress a final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5117 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5117»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "a/1", some 1⟩, rules := [{ kind := .definition, who := "application State", what := "State where registered or State-licensed originator seeks license", quote := "“application State” means a State in which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State-licensed mortgage company", what := "entity licensed or registered under State law for residential mortgage activities", quote := "“State-licensed mortgage company” means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1", some 4⟩, rules := [{ kind := .effect, who := "registered loan originator", what := "has temporary authority to originate loans in application State", cond := ["employed by State-licensed mortgage company", "meets requirements of subparagraphs (A) through (E)"], refs := [⟨UsLaw.Usc.T12.«s5117», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/E", some 13⟩, ⟨UsLaw.Usc.T12.«s5117», "b/2", some 14⟩], quote := "deemed to have temporary authority to act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/2", some 14⟩, rules := [{ kind := .effect, who := "temporary authority period", what := "begins upon submitting required info and ends on earliest listed event", refs := [⟨UsLaw.Usc.T12.«s5117», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s5117», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T12.«s5117», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T12.«s5117», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T12.«s5117», "b/2/D", some 18⟩], quote := "period described in this paragraph shall begin" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/1", some 20⟩, rules := [{ kind := .effect, who := "State-licensed loan originator", what := "has temporary authority to originate loans in application State", cond := ["meets (b)(1)(A)-(D)", "employed by State-licensed mortgage company", "licensed in another State in preceding 30 days"], refs := [⟨UsLaw.Usc.T12.«s5117», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T12.«s5117», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T12.«s5117», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T12.«s5117», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T12.«s5117», "c/2", some 24⟩], quote := "deemed to have temporary authority to act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/1/B", some 22⟩, rules := [{ kind := .effect, who := "State-licensed loan originator", what := "deemed to have temporary authority to originate loans", cond := ["employed by State-licensed mortgage company in application State", "licensed in other State during preceding 30 days"], refs := [⟨UsLaw.Usc.T12.«s5117», "c/1/C", some 23⟩], quote := "is employed by a State-licensed mortgage company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/1/C", some 23⟩, rules := [{ kind := .effect, who := "State-licensed loan originator", what := "deemed to have temporary authority to originate loans", cond := ["employed by State-licensed mortgage company in application State", "licensed in other State during preceding 30 days"], refs := [⟨UsLaw.Usc.T12.«s5117», "c/1/B", some 22⟩], quote := "was licensed in a State that is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/2", some 24⟩, rules := [{ kind := .effect, who := "interstate temporary authority period", what := "begins upon submitting required info and ends on earliest listed event", refs := [⟨UsLaw.Usc.T12.«s5117», "c/1", some 20⟩, ⟨UsLaw.Usc.T12.«s5117», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T12.«s5117», "c/2/B", some 26⟩, ⟨UsLaw.Usc.T12.«s5117», "c/2/C", some 27⟩, ⟨UsLaw.Usc.T12.«s5117», "c/2/D", some 28⟩], quote := "period described in this paragraph shall begin" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "d/1", some 30⟩, rules := [{ kind := .effect, who := "employer", what := "subject to chapter and State law as if individual was licensed", refs := [⟨UsLaw.Usc.T12.«s5117», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s5117», "c/1", some 20⟩], quote := "shall be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5117», "d/2", some 31⟩, rules := [{ kind := .effect, who := "individual with temporary authority", what := "subject to chapter and State law as if State-licensed originator", refs := [⟨UsLaw.Usc.T12.«s5117», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s5117», "c/1", some 20⟩], quote := "shall be subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51a : Coverage :=
  { sec := UsLaw.Usc.T12.«s51a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51a», "", none⟩, rules := [{ kind := .power, who := "national banking association", what := "issue preferred stock of one or more classes and amend articles", cond := ["approved by Comptroller", "approved by majority shareholder vote"], refs := [⟨UsLaw.Usc.T12.«s51b», "", none⟩], quote := "may, with the approval of the" },
        { kind := .exemption, who := "newly organized national banking association not yet issuing common stock", what := "requirement of notice to and vote of shareholders does not apply", quote := "requirement of notice to and vote" },
        { kind := .effect, who := "issue of preferred stock", what := "invalid until par value paid in and Comptroller certificate obtained", quote := "No issue of preferred stock shall" },
        { kind := .effect, who := "Comptroller certificate", what := "conclusive evidence that preferred stock has been duly and validly issued", quote := "conclusive evidence that such preferred stock" }] }],
    worded := [none] }

noncomputable def c_s51b : Coverage :=
  { sec := UsLaw.Usc.T12.«s51b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51b», "a", some 0⟩, rules := [{ kind := .right, who := "holders of preferred stock", what := "receive cumulative dividends and hold voting, conversion, and management control rights", quote := "shall be entitled to receive such" },
        { kind := .effect, who := "preferred stock", what := "subject to retirement as provided in articles with Comptroller approval", quote := "shall be subject to retirement in" },
        { kind := .exemption, who := "holders of preferred stock", what := "not individually responsible for association debts or liable for capital assessments", quote := "shall not be held individually responsible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s51b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "declare or pay dividends on common stock before preferred cumulative dividends paid", quote := "No dividends shall be declared or" },
        { kind := .prohibition, who := "national banking association", what := "pay common stockholders in liquidation or receivership before preferred paid in full", quote := "no payments shall be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51b_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s51b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51b–1», "", none⟩, rules := [{ kind := .effect, who := "determination of impairment of bank capital", what := "based upon par value of preferred stock", quote := "determination of whether or not the" },
        { kind := .power, who := "bank or trust company with outstanding RFC capital notes or debentures", what := "deem capital unimpaired if sound assets equal total liabilities excluding notes", quote := "capital of such bank may be" },
        { kind := .right, who := "holders of Emergency Banking Act preferred stock", what := "receive cumulative dividends and retirement price as provided in articles", quote := "shall be entitled to receive such" },
        { kind := .prohibition, who := "national banking association", what := "pay common stockholders in liquidation or receivership before preferred paid in full", quote := "no payment shall be made to" }] }],
    worded := [none] }

noncomputable def c_s51c : Coverage :=
  { sec := UsLaw.Usc.T12.«s51c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, rules := [{ kind := .definition, who := "common stock", what := "stock of national banking associations other than preferred stock under specified sections", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s51b», "", none⟩], quote := "term “common stock” as used in" },
        { kind := .definition, who := "capital", what := "unimpaired common stock plus outstanding unimpaired preferred stock", quote := "The term “capital” as used in" },
        { kind := .definition, who := "capital stock", what := "only the amount of common stock outstanding", scope := "12 U.S.C. 101, 177, 178", refs := [⟨UsLaw.Usc.T12.«s101», "", none⟩, ⟨UsLaw.Usc.T12.«s177», "", none⟩, ⟨UsLaw.Usc.T12.«s178», "", none⟩], quote := "term “capital stock”, as used in" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T12.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s52», "", none⟩, rules := [{ kind := .effect, who := "capital stock of each association", what := "divided into shares of $100 or less, deemed personal property", amt := "$100", quote := "capital stock of each association shall" },
        { kind := .effect, who := "transferee of shares", what := "succeeds to rights and liabilities of prior holder in proportion", quote := "Every person becoming a shareholder by" },
        { kind := .prohibition, who := "association", what := "alter articles impairing rights, remedies, or security of creditors", quote := "no change shall be made in" },
        { kind := .duty, who := "association", what := "state required items on stock certificates issued after August 23, 1935", when := "after August 23, 1935", quote := "Certificates issued after August 23, 1935" },
        { kind := .duty, who := "association", what := "sign stock certificate by designated officers and seal it", quote := "Every certificate shall be signed by" },
        { kind := .prohibition, who := "national banking association", what := "state stock of other corporation on certificates or condition transfer", exc := ["member bank", "bank premises corporation on June 16, 1934"], when := "after August 23, 1935", quote := "no certificate evidencing the stock of" },
        { kind := .exemption, who := "other corporation", what := "conditioning its stock transfer on association stock certificate transfer", quote := "Provided, That this section shall not" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "1", some 0⟩, rules := [{ kind := .purpose, who := "TARP", what := "provide authority and facilities to restore financial liquidity and stability", refs := [⟨UsLaw.Usc.T12.«s5201», "", none⟩], quote := "to immediately provide authority and facilities that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "2", some 1⟩, rules := [{ kind := .purpose, who := "TARP", what := "protect savings, preserve homeownership, maximize returns, and provide public accountability", refs := [⟨UsLaw.Usc.T12.«s5201», "", none⟩, ⟨UsLaw.Usc.T12.«s5201», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5201», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5201», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s5201», "2/D", some 5⟩], quote := "to ensure that such authority and such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5201», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Usc.T12.«s5202», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s5202», "1/B", some 2⟩], quote := "“appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "2", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” means the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "3", some 4⟩, rules := [{ kind := .definition, who := "congressional support agencies", what := "Congressional Budget Office and Joint Committee on Taxation", quote := "“congressional support agencies” means the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "4", some 5⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "“Corporation” means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "5", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "specified institutions regulated under Federal or State law, excluding foreign governments", quote := "“financial institution” means any institution, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "6", some 7⟩, rules := [{ kind := .definition, who := "Fund", what := "Troubled Assets Insurance Financing Fund established under cited section", quote := "“Fund” means the Troubled Assets Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "7", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "8", some 9⟩, rules := [{ kind := .definition, who := "TARP", what := "Troubled Asset Relief Program established under cited section", quote := "“TARP” means the Troubled Asset Relief" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "9", some 10⟩, rules := [{ kind := .definition, who := "troubled assets", what := "specified mortgages/securities originated on or before March 14, 2008, or approved instruments", refs := [⟨UsLaw.Usc.T12.«s5202», "9/A", some 11⟩, ⟨UsLaw.Usc.T12.«s5202», "9/B", some 12⟩], quote := "“troubled assets” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "9/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5202», "9/B", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T12.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s521», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "permit or require Federal reserve bank to establish branch banks", quote := "may permit or require any Federal reserve bank" },
        { kind := .duty, who := "Federal reserve bank branch", what := "operate under board of directors of 3 to 7 members", quote := "shall be operated under the supervision of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint remaining branch directors and require discontinuance of any branch", quote := "remaining directors by the Board of Governors" },
        { kind := .duty, who := "Federal reserve bank", what := "wind up business of branch when required by Board", cond := ["Board requires branch discontinuance"], quote := "shall thereupon proceed to wind up the business" },
        { kind := .prohibition, who := "Federal Reserve bank", what := "enter contract for erection of branch bank building without Board approval", exc := ["approved by Board of Governors"], quote := "No Federal Reserve bank shall have authority hereafter" }] }],
    worded := [none] }

noncomputable def c_s5211 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5211»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish TARP to purchase troubled assets from financial institutions", quote := "authorized to establish the Troubled Asset Relief" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "administrative requirements are not intended to delay TARP commencement", quote := "not intended to delay the commencement of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a/3/A", some 4⟩, rules := [{ kind := .establishment, who := "Office of Financial Stability", what := "established within Office of Domestic Finance of Treasury Department", quote := "Office of Financial Stability, established for such" },
        { kind := .duty, who := "Secretary", what := "implement TARP through Office of Financial Stability", refs := [⟨UsLaw.Usc.T12.«s5211», "a/1", some 1⟩], quote := "Secretary shall implement any program under paragraph" },
        { kind := .power, who := "President", what := "appoint Assistant Secretary of the Treasury with advice and consent", quote := "Assistant Secretary of the Treasury, appointed by" },
        { kind := .power, who := "Secretary", what := "appoint interim Assistant Secretary of the Treasury", quote := "interim Assistant Secretary may be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified banking and housing regulators", quote := "Secretary shall consult with the Board, the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to carry out chapter authorities", refs := [⟨UsLaw.Usc.T12.«s5211», "c/1", some 8⟩, ⟨UsLaw.Usc.T12.«s5211», "c/2", some 9⟩, ⟨UsLaw.Usc.T12.«s5211», "c/3", some 10⟩, ⟨UsLaw.Usc.T12.«s5211», "c/4", some 11⟩, ⟨UsLaw.Usc.T12.«s5211», "c/5", some 12⟩], quote := "authorized to take such actions as the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "directly hire employees to administer chapter", quote := "direct hiring authority with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts including for authorized services", quote := "Entering into contracts, including contracts for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "designate financial institutions as financial agents of Federal Government", quote := "Designating financial institutions as financial agents" },
        { kind := .duty, who := "financial institutions", what := "perform reasonable duties as financial agents of Federal Government", quote := "institutions shall perform all such reasonable duties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish vehicles to purchase, hold, and sell troubled assets", quote := "establishing vehicles that are authorized, subject to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "c/5", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations and guidance to define terms and implement chapter", quote := "Issuing such regulations and other guidance as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish TARP guidelines", when := "before earlier of 2 days after first purchase or 45 days after enactment", refs := [⟨UsLaw.Usc.T12.«s5211», "d/1", some 14⟩, ⟨UsLaw.Usc.T12.«s5211», "d/2", some 15⟩, ⟨UsLaw.Usc.T12.«s5211», "d/3", some 16⟩, ⟨UsLaw.Usc.T12.«s5211», "d/4", some 17⟩], quote := "Secretary shall publish program guidelines, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5211», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent unjust enrichment of participating institutions", exc := ["assets acquired in merger, acquisition, conservatorship, receivership, or bankruptcy"], quote := "take such steps as may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5212 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5212»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program to guarantee troubled assets", cond := ["Secretary establishes program under [ref]"], refs := [⟨UsLaw.Usc.T12.«s5212», "a/1", some 1⟩], quote := "the Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "develop guarantees and associated premiums", refs := [⟨UsLaw.Usc.T12.«s5212», "a/2", some 2⟩], quote := "Secretary may develop guarantees of troubled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee timely payment of principal and interest", amt := "<= 100% of payments", refs := [⟨UsLaw.Usc.T12.«s5212», "a/3", some 3⟩], quote := "Secretary may guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to appropriate congressional committees", when := "<= 90 days after October 3, 2008", refs := [⟨UsLaw.Usc.T12.«s5212», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s5212», "a", some 0⟩], quote := "the Secretary shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect premiums from participating financial institutions", refs := [⟨UsLaw.Usc.T12.«s5212», "c/1", some 6⟩, ⟨UsLaw.Usc.T12.«s5212», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5212», "c/3", some 8⟩], quote := "The Secretary shall collect premiums from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for premium variations based on risk", refs := [⟨UsLaw.Usc.T12.«s5212», "c/2", some 7⟩, ⟨UsLaw.Usc.T12.«s5212», "c/1", some 6⟩], quote := "Secretary may provide for variations in" },
        { kind := .duty, who := "Secretary", what := "publish premium methodology and appropriateness explanation", refs := [⟨UsLaw.Usc.T12.«s5212», "c/2", some 7⟩, ⟨UsLaw.Usc.T12.«s5212», "c/3", some 8⟩], quote := "The Secretary shall publish the methodology" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "set premiums to create sufficient reserves", refs := [⟨UsLaw.Usc.T12.«s5212», "c/3", some 8⟩, ⟨UsLaw.Usc.T12.«s5212», "c/1", some 6⟩], quote := "premiums referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "c/4", some 9⟩, rules := [{ kind := .effect, who := "purchase authority limit", what := "reduce by guaranteed obligations minus Fund balance", refs := [⟨UsLaw.Usc.T12.«s5212», "c/4", some 9⟩, ⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩], quote := "purchase authority limit in section 5225 of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees into the Fund", refs := [⟨UsLaw.Usc.T12.«s5212», "d/1", some 11⟩, ⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩], quote := "Secretary shall deposit fees collected under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩, rules := [{ kind := .establishment, who := "Troubled Assets Insurance Financing Fund", what := "established consisting of collected amounts", refs := [⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩, ⟨UsLaw.Usc.T12.«s5212», "d/1", some 11⟩], quote := "There is established a Troubled Assets" },
        { kind := .duty, who := "Secretary", what := "invest Fund balance or keep in cash", refs := [⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩], quote := "shall be invested by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5212», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments from Fund for guarantee obligations", refs := [⟨UsLaw.Usc.T12.«s5212», "d/3", some 13⟩, ⟨UsLaw.Usc.T12.«s5212», "d/2", some 12⟩, ⟨UsLaw.Usc.T12.«s5212», "a", some 0⟩], quote := "Secretary shall make payments from amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5213 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5213»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider protecting taxpayer interests", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "1", some 0⟩], quote := "protecting the interests of taxpayers by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider providing stability to financial markets", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "2", some 1⟩], quote := "providing stability and preventing disruption to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider need to help families keep homes", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "3", some 2⟩], quote := "the need to help families keep" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider long-term viability of financial institution", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "4", some 3⟩], quote := "long-term viability of the financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ensuring all financial institutions are eligible", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "5", some 4⟩], quote := "ensuring that all financial institutions are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider providing financial assistance to institutions", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "6", some 5⟩], quote := "providing financial assistance to financial institutions," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ensuring stability for public instrumentalities", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "7", some 6⟩], quote := "need to ensure stability for United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider protecting retirement security by purchasing assets", exc := ["compensation arrangements subject to section 409A"], refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "8", some 7⟩], quote := "protecting the retirement security of Americans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5213», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider utility of purchasing certain real estate", refs := [⟨UsLaw.Usc.T12.«s5213», "", none⟩, ⟨UsLaw.Usc.T12.«s5213», "9", some 8⟩], quote := "utility of purchasing other real estate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5214 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5214»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a", some 0⟩, rules := [{ kind := .establishment, who := "Financial Stability Oversight Board", what := "established with specified review and reporting duties", refs := [⟨UsLaw.Usc.T12.«s5214», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5214», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s5214», "a/3", some 5⟩], quote := "There is established the Financial Stability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "review exercise of authority under program", refs := [⟨UsLaw.Usc.T12.«s5214», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5214», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5214», "a/1/B", some 3⟩], quote := "reviewing the exercise of authority under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "review implemented policies and Office of Financial Stability", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩], quote := "reviewing the exercise of authority under a program" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "review effect of actions on homeownership, markets, taxpayers", quote := "the effect of such actions in assisting American" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "make recommendations to Secretary regarding authority", refs := [⟨UsLaw.Usc.T12.«s5214», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5214», "a/2", some 4⟩], quote := "making recommendations, as appropriate, to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "report suspected fraud or malfeasance", refs := [⟨UsLaw.Usc.T12.«s5214», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5214», "a/3", some 5⟩], quote := "reporting any suspected fraud, misrepresentation, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b", some 6⟩, rules := [{ kind := .effect, who := "Financial Stability Oversight Board", what := "comprised of five designated agency heads", refs := [⟨UsLaw.Usc.T12.«s5214», "b", some 6⟩, ⟨UsLaw.Usc.T12.«s5214», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s5214», "b/2", some 8⟩, ⟨UsLaw.Usc.T12.«s5214», "b/3", some 9⟩, ⟨UsLaw.Usc.T12.«s5214», "b/4", some 10⟩, ⟨UsLaw.Usc.T12.«s5214», "b/5", some 11⟩], quote := "Financial Stability Oversight Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Chairman of Board of Governors of Federal Reserve", what := "is member of Financial Stability Oversight Board", quote := "the Chairman of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "is member of Financial Stability Oversight Board", quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Director of FHFA", what := "is member of Financial Stability Oversight Board", quote := "the Director of the Federal Housing Finance Agency;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Chairman of SEC", what := "is member of Financial Stability Oversight Board", quote := "the Chairman of the Securities Exchange Commission;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Secretary of HUD", what := "is member of Financial Stability Oversight Board", quote := "the Secretary of Housing and Urban Development." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "c", some 12⟩, rules := [{ kind := .procedure, who := "members of the Board", what := "elect chairperson from members other than Secretary", refs := [⟨UsLaw.Usc.T12.«s5214», "c", some 12⟩], quote := "chairperson of the Financial Stability Oversight" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "d", some 13⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "meet two weeks after purchase and monthly", refs := [⟨UsLaw.Usc.T12.«s5214», "d", some 13⟩], quote := "Financial Stability Oversight Board shall meet" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "e", some 14⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Board", what := "ensure Secretary policies meet specified standards", refs := [⟨UsLaw.Usc.T12.«s5214», "e", some 14⟩, ⟨UsLaw.Usc.T12.«s5214», "e/1", some 15⟩, ⟨UsLaw.Usc.T12.«s5214», "e/2", some 16⟩, ⟨UsLaw.Usc.T12.«s5214», "e/3", some 17⟩], quote := "Financial Stability Oversight Board shall have" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "e/1", some 15⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Board", what := "ensure Secretary policies accord with statutory purposes", quote := "in accordance with the purposes of this chapter;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "e/2", some 16⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Board", what := "ensure Secretary policies in US economic interests", quote := "in the economic interests of the United States;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "e/3", some 17⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Board", what := "ensure Secretary policies protect taxpayers", quote := "consistent with protecting taxpayers, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "f", some 18⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Board", what := "appoint credit review committee to evaluate authority", refs := [⟨UsLaw.Usc.T12.«s5214», "f", some 18⟩], quote := "Financial Stability Oversight Board may appoint" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "g", some 19⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Board", what := "report quarterly on program reviews", refs := [⟨UsLaw.Usc.T12.«s5214», "g", some 19⟩, ⟨UsLaw.Usc.T12.«s5214», "a/1", some 1⟩], quote := "Financial Stability Oversight Board shall report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "h", some 20⟩, rules := [{ kind := .effect, who := "Financial Stability Oversight Board", what := "terminates 15 days after specified events", refs := [⟨UsLaw.Usc.T12.«s5214», "h", some 20⟩, ⟨UsLaw.Usc.T12.«s5214», "h/1", some 21⟩, ⟨UsLaw.Usc.T12.«s5214», "h/2", some 22⟩], quote := "Financial Stability Oversight Board, and its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "h/1", some 21⟩, rules := [{ kind := .effect, who := "Financial Stability Oversight Board", what := "terminates 15 days after last troubled asset transferred", when := "15 days after later of h/1 or h/2", refs := [⟨UsLaw.Usc.T12.«s5214», "h/2", some 22⟩], quote := "the date that the last troubled asset acquired" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5214», "h/2", some 22⟩, rules := [{ kind := .effect, who := "Financial Stability Oversight Board", what := "terminates 15 days after last TARP insurance expires", when := "15 days after later of h/1 or h/2", refs := [⟨UsLaw.Usc.T12.«s5214», "h/1", some 21⟩], quote := "the date of expiration of the last insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5215 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5215»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to committees every 30 days", when := "begins within 60 days of authority", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5215», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5215», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5215», "a/3", some 3⟩], quote := "Secretary shall report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report overview of actions taken", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "an overview of actions taken by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report administrative expense obligations and expenditures", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "the actual obligation and expenditure of the funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report all TARP agreements made or renewed", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "all agreements made or renewed;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report all TARP insurance contracts entered into", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "all insurance contracts entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report all period transactions and party types", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "all transactions occurring during such period, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report nature of assets purchased", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "the nature of the assets purchased;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report all projected costs and liabilities", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "all projected costs and liabilities;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report operating expenses and agent compensation", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "operating expenses, including compensation for financial agents;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/G", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report valuation or pricing method for each transaction", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "the valuation or pricing method used for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "a/3/H", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report description of vehicles established", when := "every 30 days", refs := [⟨UsLaw.Usc.T12.«s5215», "a", some 0⟩], quote := "a description of the vehicles established to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide tranche reports to appropriate congressional committees", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/B", some 15⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/C", some 16⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/D", some 17⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/E", some 18⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1/F", some 19⟩, ⟨UsLaw.Usc.T12.«s5215», "b/2", some 20⟩], quote := "Secretary shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "report description of transactions during period", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "a description of all of the transactions made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report pricing mechanism for transactions", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "a description of the pricing mechanism for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "report justification of transaction prices and terms", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "a justification of the price paid for and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "report impact of authority exercise on financial system", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "a description of the impact of the exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "report challenges remaining in financial system", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "a description of challenges that remain in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/1/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "report estimate of additional actions needed", refs := [⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "an estimate of additional actions under the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report within 7 days of intervals", amt := "$50,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5215», "b/2", some 20⟩, ⟨UsLaw.Usc.T12.«s5215», "b/1", some 13⟩], quote := "report required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit regulatory modernization report", when := "not later than April 30, 2009", refs := [⟨UsLaw.Usc.T12.«s5215», "c", some 21⟩, ⟨UsLaw.Usc.T12.«s5215», "c/1", some 22⟩, ⟨UsLaw.Usc.T12.«s5215», "c/2", some 25⟩], quote := "submit a written report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend whether unregulated participants should become regulated", when := "not later than April 30, 2009", refs := [⟨UsLaw.Usc.T12.«s5215», "c", some 21⟩], quote := "whether any participants in the financial markets that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend enhancement of over-the-counter swaps clearing", when := "not later than April 30, 2009", refs := [⟨UsLaw.Usc.T12.«s5215», "c", some 21⟩], quote := "enhancement of the clearing and settlement of over-the-counter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "report rationale underlying regulatory recommendations", when := "not later than April 30, 2009", refs := [⟨UsLaw.Usc.T12.«s5215», "c", some 21⟩], quote := "the rationale underlying such recommendations." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit any required report to Oversight Panel", refs := [⟨UsLaw.Usc.T12.«s5215», "d", some 26⟩], quote := "Any report required under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "e", some 27⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "terminate on later of specified dates", refs := [⟨UsLaw.Usc.T12.«s5215», "e", some 27⟩, ⟨UsLaw.Usc.T12.«s5215», "e/1", some 28⟩, ⟨UsLaw.Usc.T12.«s5215», "e/2", some 29⟩], quote := "reporting requirements under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "e/1", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "reporting requirements terminate upon sale of last troubled asset", when := "later of e/1 or e/2", refs := [⟨UsLaw.Usc.T12.«s5215», "e/2", some 29⟩], quote := "the date that the last troubled asset acquired" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5215», "e/2", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "reporting requirements terminate upon expiration of last insurance contract", when := "later of e/1 or e/2", refs := [⟨UsLaw.Usc.T12.«s5215», "e/1", some 28⟩], quote := "the date of expiration of the last insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5216 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5216»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5216», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise rights received with troubled assets", refs := [⟨UsLaw.Usc.T12.«s5216», "a", some 0⟩], quote := "Secretary may, at any time, exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5216», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "manage purchased troubled assets", refs := [⟨UsLaw.Usc.T12.«s5216», "b", some 1⟩], quote := "Secretary shall have authority to manage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5216», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or enter financial transactions for assets", refs := [⟨UsLaw.Usc.T12.«s5216», "c", some 2⟩], quote := "Secretary may, at any time, upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5216», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay asset revenues and proceeds into Treasury", refs := [⟨UsLaw.Usc.T12.«s5216», "d", some 3⟩], quote := "shall be paid into the general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5216», "e", some 4⟩, rules := [{ kind := .exemption, who := "holding or purchasing troubled assets", what := "not subject to sunset termination provisions", refs := [⟨UsLaw.Usc.T12.«s5216», "e", some 4⟩], quote := "is not subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5216», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report semi-annually to Congress on transfers", refs := [⟨UsLaw.Usc.T12.«s5216», "f", some 5⟩, ⟨UsLaw.Usc.T12.«s5216», "d", some 3⟩], quote := "Secretary of the Treasury shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5217 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5217»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5217», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific provisions of FAR for circumstances", refs := [⟨UsLaw.Usc.T12.«s5217», "a", some 0⟩], quote := "Secretary may waive specific provisions of" },
        { kind := .duty, who := "Secretary", what := "submit waiver determination and justification to committees", when := "within 7 days", refs := [⟨UsLaw.Usc.T12.«s5217», "a", some 0⟩], quote := "Any such determination, and the justification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement inclusion standards and procedures", cond := ["Secretary waived FAR minority contracting provisions"], refs := [⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5217», "a", some 0⟩], quote := "Secretary shall develop and implement standards" },
        { kind := .definition, who := "individual with disability", what := "same meaning as handicapped individual under [ref]", refs := [⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩], quote := "term “individual with disability” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5217», "c/1", some 3⟩, rules := [{ kind := .right, who := "Corporation", what := "eligible and considered as asset manager", refs := [⟨UsLaw.Usc.T12.«s5217», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s5217», "c/1", some 3⟩, ⟨UsLaw.Usc.T12.«s5217», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩], quote := "shall be eligible for, and shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5217», "c/2", some 4⟩, rules := [{ kind := .right, who := "Corporation", what := "reimbursed by Secretary for services provided", refs := [⟨UsLaw.Usc.T12.«s5217», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s5217», "c/2", some 4⟩], quote := "shall be reimbursed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5218 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5218»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations or guidelines on conflicts", refs := [⟨UsLaw.Usc.T12.«s5218», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5218», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5218», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5218», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5218», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s5218», "a/5", some 5⟩], quote := "Secretary shall issue regulations or guidelines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules or guidelines on contractor conflicts", scope := "/us/usc/t12/s5218/a", quote := "conflicts arising in the selection or hiring of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules or guidelines on asset purchase conflicts", scope := "/us/usc/t12/s5218/a", quote := "the purchase of troubled assets;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules or guidelines on asset management conflicts", scope := "/us/usc/t12/s5218/a", quote := "the management of the troubled assets held;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules or guidelines on employee post-employment restrictions", scope := "/us/usc/t12/s5218/a", quote := "post-employment restrictions on employees; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules or guidelines on other potential conflicts", scope := "/us/usc/t12/s5218/a", quote := "any other potential conflict of interest, as the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5218», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue required regulations or guidelines", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T12.«s5218», "b", some 6⟩], quote := "Regulations or guidelines required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5219 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5219»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement plan maximizing assistance for homeowners", cond := ["Secretary acquires mortgages or residential assets"], refs := [⟨UsLaw.Usc.T12.«s5219», "a/1", some 1⟩], quote := "Secretary shall implement a plan that" },
        { kind := .power, who := "Secretary", what := "use loan guarantees and credit enhancements", refs := [⟨UsLaw.Usc.T12.«s5219», "a/1", some 1⟩], quote := "Secretary may use loan guarantees and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from compensation restrictions or warrants", cond := ["solely in connection with loan modification"], refs := [⟨UsLaw.Usc.T12.«s5219», "a/2", some 2⟩], quote := "Secretary shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with specified entities to improve modifications", refs := [⟨UsLaw.Usc.T12.«s5219», "b", some 3⟩], quote := "Secretary shall coordinate with the Corporation," },
        { kind := .duty, who := "Secretary", what := "include protections for rental subsidies in plan", cond := ["mortgage on residential rental property"], refs := [⟨UsLaw.Usc.T12.«s5219», "b", some 3⟩], quote := "plan required under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consent to reasonable loss mitigation requests", when := "upon request under existing investment contracts", refs := [⟨UsLaw.Usc.T12.«s5219», "c", some 4⟩], quote := "Secretary shall consent, where appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5219a : Coverage :=
  { sec := UsLaw.Usc.T12.«s5219a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise guidelines to require sharing NPV data", refs := [⟨UsLaw.Usc.T12.«s5219a», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "mortgage servicer", what := "provide borrower with NPV input data", when := "at time of denial", refs := [⟨UsLaw.Usc.T12.«s5219a», "a", some 0⟩], quote := "provide each borrower under a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain web site NPV calculator", refs := [⟨UsLaw.Usc.T12.«s5219a», "b/1", some 2⟩], quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prominently disclose servicers may calculate NPV differently", refs := [⟨UsLaw.Usc.T12.«s5219a», "b/2", some 3⟩], quote := "Web site shall also prominently disclose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable effort to include application", refs := [⟨UsLaw.Usc.T12.«s5219a», "b/3", some 4⟩], quote := "Secretary shall make a reasonable effort" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make publicly available NPV methodology and model", refs := [⟨UsLaw.Usc.T12.«s5219a», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s5219a», "c/1", some 6⟩, ⟨UsLaw.Usc.T12.«s5219a», "c/2", some 7⟩, ⟨UsLaw.Usc.T12.«s5219a», "b", some 1⟩], quote := "Secretary shall make publicly available, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make net present value methodology and model public", refs := [⟨UsLaw.Usc.T12.«s5219a», "b", some 1⟩], quote := "the Secretary’s methodology and computer model," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make non-proprietary net present value variables public", quote := "all non-proprietary variables used in such net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5219b : Coverage :=
  { sec := UsLaw.Usc.T12.«s5219b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise guidelines to publicize collected servicer data", refs := [⟨UsLaw.Usc.T12.«s5219b», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5219b», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish web reports and report to Congress", when := "<= 14 days after monthly deadline", refs := [⟨UsLaw.Usc.T12.«s5219b», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/1/D", some 6⟩], quote := "reports shall be made publicly available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of modification requests received", when := "<=14 days after monthly deadline", quote := "The number of requests for mortgage modifications under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of modification requests processed", when := "<=14 days after monthly deadline", quote := "The number of requests for mortgage modifications under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of modification requests approved", when := "<=14 days after monthly deadline", quote := "The number of requests for mortgage modifications under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of modification requests denied", when := "<=14 days after monthly deadline", quote := "The number of requests for mortgage modifications under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make data tables publicly available", when := "<= 60 days after monthly deadline", refs := [⟨UsLaw.Usc.T12.«s5219b», "b/2", some 7⟩], quote := "Secretary shall make data tables available" },
        { kind := .power, who := "Secretary", what := "issue regulations prescribing disclosure and deletion procedures", refs := [⟨UsLaw.Usc.T12.«s5219b», "b/2", some 7⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T12.«s5219b», "b/2/B", some 9⟩], quote := "Secretary shall issue regulations prescribing—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations on individual record data disclosure", when := "<=60 days after monthly deadline", refs := [⟨UsLaw.Usc.T12.«s5219b», "b/2", some 7⟩], quote := "the procedures for disclosing such data to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5219b», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations on applicant privacy deletions", when := "<=60 days after monthly deadline", refs := [⟨UsLaw.Usc.T12.«s5219b», "b/2", some 7⟩], quote := "such deletions as the Secretary may determine to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T12.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s522», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "authorize acquisition or construction of branch building without Board approval", exc := ["approved by Board"], quote := "No Federal Reserve bank may authorize" }] }],
    worded := [none] }

noncomputable def c_s5220 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5220»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federal property manager", what := "FHFA as conservator of Fannie Mae and Freddie Mac", refs := [⟨UsLaw.Usc.T12.«s5220», "a/1", some 1⟩], quote := "the Federal Housing Finance Agency, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Federal property manager", what := "FDIC for bridge depository institution residential mortgages and securities", refs := [⟨UsLaw.Usc.T12.«s5220», "a/1", some 1⟩], quote := "the Corporation, with respect to residential" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Federal property manager", what := "Federal Reserve Board for certain non-open-market reserve bank assets", refs := [⟨UsLaw.Usc.T12.«s5220», "a/1", some 1⟩], quote := "the Board, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/2", some 5⟩, rules := [{ kind := .definition, who := "consumer", what := "as defined in referenced statute", quote := "the term “consumer” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/3", some 6⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "as defined in referenced statute", quote := "the term “insured depository institution” has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "a/4", some 7⟩, rules := [{ kind := .definition, who := "servicer", what := "as defined in referenced statute", quote := "the term “servicer” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "implement homeowner assistance plan and encourage servicers to minimize foreclosures", cond := ["holds, owns, or controls residential real estate assets"], refs := [⟨UsLaw.Usc.T12.«s5220», "a/1", some 1⟩], quote := "the Federal property manager shall implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "Federal property manager", what := "reduce interest rates under residential mortgage loan modifications", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "reduction in interest rates;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "Federal property manager", what := "reduce loan principal under residential mortgage loan modifications", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "reduction of loan principal; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/2/C", some 13⟩, rules := [{ kind := .permission, who := "Federal property manager", what := "make other similar modifications under residential mortgage loan modifications", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "other similar modifications." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "ensure continuation of rental subsidies and protections in rental property modifications", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "consider operating funds for decent safe property conditions in modifications", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "develop and begin implementation of plan", when := "not later than 60 days after October 3, 2008", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "Each Federal property manager shall develop" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "report loan modifications and actual foreclosures to Congress", when := "60 days after October 3, 2008, and every 30 days thereafter", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "report to Congress specific information on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "consult with other managers and utilize consistent approaches in developing plan", refs := [⟨UsLaw.Usc.T12.«s5220», "b/1", some 9⟩], quote := "the Federal property managers shall consult" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "encourage servicers to implement subsection (b) loan modifications", cond := ["holds interest in obligations secured by loans without owning them"], refs := [⟨UsLaw.Usc.T12.«s5220», "b", some 8⟩], quote := "encourage implementation by the loan servicers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Federal property manager", what := "assist in facilitating loan modifications to extent possible", cond := ["holds interest in obligations secured by loans without owning them"], refs := [⟨UsLaw.Usc.T12.«s5220», "b", some 8⟩], quote := "assist in facilitating any such modifications," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220», "d", some 23⟩, rules := [{ kind := .effect, who := "requirements of section", what := "do not supersede other duties imposed under otherwise applicable law", quote := "shall not supersede any other duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5220a : Coverage :=
  { sec := UsLaw.Usc.T12.«s5220a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5220a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "set mortgage assistance original principal limit at or above FHLMC limit", cond := ["making assistance available to prevent and mitigate residential foreclosures"], quote := "the Secretary shall provide that the" }] }],
    worded := [none] }

noncomputable def c_s5220b : Coverage :=
  { sec := UsLaw.Usc.T12.«s5220b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop multifamily mortgage resolution program to protect tenants and properties", refs := [⟨UsLaw.Usc.T12.«s5220b», "c", some 8⟩], quote := "The Secretary of Housing and Urban Development shall develop" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "consider rental income in creating sustainable financing under multifamily program", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "the rental income generated by such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "consider preserving operating reserves in creating sustainable financing under program", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "the preservation of adequate operating reserves;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "base multifamily program on maintaining July 21, 2010 subsidy levels", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "maintaining the level of Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "base multifamily program on providing funds for rehabilitation", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "providing funds for rehabilitation; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "a/4", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "base multifamily program on facilitating transfers to responsible new owners", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "facilitating the transfer of such properties," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "coordinate with Treasury, FDIC, Federal Reserve Board, FHFA, and other agencies", refs := [⟨UsLaw.Usc.T12.«s5220b», "a", some 0⟩], quote := "may, in carrying out the program" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "c", some 8⟩, rules := [{ kind := .definition, who := "multifamily properties", what := "residential structure consisting of 5 or more dwelling units", quote := "the term “multifamily properties” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "receive Making Home Affordable or related mortgage assistance", cond := ["convicted within 10 years of listed real estate felony", "on or after 60 days after July 21, 2010"], refs := [⟨UsLaw.Usc.T12.«s5220b», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T12.«s5220b», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T12.«s5220b», "d/1/C", some 13⟩], quote := "No person shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "disqualifying conviction", what := "felony larceny, theft, fraud, or forgery in mortgage transaction", refs := [⟨UsLaw.Usc.T12.«s5220b», "d/1", some 10⟩], quote := "Felony larceny, theft, fraud, or forgery." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "disqualifying conviction", what := "money laundering in connection with mortgage or real estate transaction", refs := [⟨UsLaw.Usc.T12.«s5220b», "d/1", some 10⟩], quote := "Money laundering." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/1/C", some 13⟩, rules := [{ kind := .definition, who := "disqualifying conviction", what := "tax evasion in connection with mortgage or real estate transaction", refs := [⟨UsLaw.Usc.T12.«s5220b», "d/1", some 10⟩], quote := "Tax evasion." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish procedures ensuring compliance with mortgage assistance criminal restrictions", refs := [⟨UsLaw.Usc.T12.«s5220b», "d", some 9⟩], quote := "The Secretary shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5220b», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "report to congressional committees on implementation of criminal applicant restrictions", refs := [⟨UsLaw.Usc.T12.«s5220b», "d", some 9⟩], quote := "The Secretary shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5221 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5221»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "senior executive officer", what := "top 5 most highly paid executives or non-public company counterparts", quote := "the term “senior executive officer” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "departure payment to senior executive officer except for accrued services/benefits", refs := [⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩], quote := "the term “golden parachute payment” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TARP recipient", what := "entity that has received or will receive TARP financial assistance", quote := "the term “TARP recipient” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term “Commission” means the Securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "a/5", some 5⟩, rules := [{ kind := .definition, who := "period in which obligation is outstanding", what := "period excluding when Federal Government only holds recipient common stock warrants", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩], quote := "the period in which any obligation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "TARP recipient", what := "comply with Secretary standards while TARP obligation remains outstanding", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5221», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩], quote := "each TARP recipient shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "TARP recipient", what := "comply with applicable statutory provisions while TARP obligation remains outstanding", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5221», "a/5", some 5⟩], quote := "the provisions of section 162(m)(5) of title 26, as applicable." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require each TARP recipient to meet executive compensation and governance standards", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩], quote := "The Secretary shall require each TARP" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in standards limits excluding unnecessary and excessive risk incentives", refs := [⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩], quote := "Limits on compensation that exclude incentives" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include standard for recovery of incentive compensation based on inaccurate criteria", refs := [⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩], quote := "A provision for the recovery by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include standard prohibiting golden parachutes to top 5 employees or SEOs", refs := [⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5221», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩], quote := "A prohibition on such TARP recipient" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩, rules := [{ kind := .prohibition, who := "TARP recipient", what := "pay or accrue bonus, retention award, or incentive compensation", exc := ["restricted stock meeting subclauses (I)-(III)"], refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii", some 20⟩, ⟨UsLaw.Usc.T12.«s5221», "b/3/D/iii", some 25⟩], quote := "A prohibition on such TARP recipient" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i/I", some 17⟩, rules := [{ kind := .effect, who := "long-term restricted stock exception", what := "stock must not fully vest while TARP obligation remains outstanding", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "does not fully vest during the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i/II", some 18⟩, rules := [{ kind := .effect, who := "long-term restricted stock exception", what := "stock value must not exceed 1/3 of total annual compensation", amt := "<= 1/3 annual compensation", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "has a value in an amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i/III", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine additional public interest terms for long-term restricted stock", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "is subject to such other terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii/I", some 21⟩, rules := [{ kind := .effect, who := "bonus prohibition scope", what := "applies only to most highly compensated employee", cond := ["recipient received less than $25,000,000 TARP assistance"], amt := "< $25,000,000", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "shall apply only to the most" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii/II", some 22⟩, rules := [{ kind := .effect, who := "bonus prohibition scope", what := "applies to at least top 5 most highly compensated employees", cond := ["recipient received $25,000,000 to less than $250,000,000 TARP assistance"], amt := "$25,000,000 to $250,000,000", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "shall apply to at least the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii/III", some 23⟩, rules := [{ kind := .effect, who := "bonus prohibition scope", what := "applies to SEOs and at least next 10 highest-paid employees", cond := ["recipient received $250,000,000 to less than $500,000,000 TARP assistance"], amt := "$250,000,000 to $500,000,000", refs := [⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "senior executive officers and at least" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/ii/IV", some 24⟩, rules := [{ kind := .effect, who := "bonus prohibition scope", what := "applies to SEOs and at least next 20 highest-paid employees", cond := ["recipient received $500,000,000 or more TARP assistance"], amt := ">= $500,000,000", refs := [⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "senior executive officers and at least" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/D/iii", some 25⟩, rules := [{ kind := .exemption, who := "bonus payment under contract", what := "bonus required under written employment contract executed on or before February 11, 2009", when := "contract executed on or before February 11, 2009", refs := [⟨UsLaw.Usc.T12.«s5221», "b/3/D/i", some 16⟩], quote := "The prohibition required under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/E", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include standard prohibiting compensation plans encouraging reported earnings manipulation", refs := [⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩], quote := "A prohibition on any compensation plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/3/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include standard requiring establishment of compliant Board Compensation Committee", refs := [⟨UsLaw.Usc.T12.«s5221», "b/2", some 10⟩, ⟨UsLaw.Usc.T12.«s5221», "c", some 31⟩], quote := "A requirement for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "TARP recipient CEO and CFO", what := "provide annual written certification of compliance to SEC with securities filings", cond := ["securities of recipient are publicly traded"], refs := [⟨UsLaw.Usc.T12.«s5221», "b/4", some 28⟩], quote := "in the case of a TARP" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "b/4/B", some 30⟩, rules := [{ kind := .duty, who := "TARP recipient CEO and CFO", what := "provide written certification of compliance to Secretary", cond := ["recipient is not a publicly traded company"], refs := [⟨UsLaw.Usc.T12.«s5221», "b/4", some 28⟩], quote := "to the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "c/1", some 32⟩, rules := [{ kind := .duty, who := "TARP recipient", what := "establish Board Compensation Committee of independent directors", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩], quote := "Each TARP recipient shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "c/2", some 33⟩, rules := [{ kind := .duty, who := "TARP recipient Board Compensation Committee", what := "meet at least semiannually to evaluate risk of compensation plans", refs := [⟨UsLaw.Usc.T12.«s5221», "c/1", some 32⟩], quote := "meet at least semiannually to discuss" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "c/3", some 34⟩, rules := [{ kind := .effect, who := "TARP recipient board of directors", what := "carries out Board Compensation Committee duties", cond := ["stock not SEC-registered and TARP assistance is $25,000,000 or less"], amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T12.«s5221», "c/1", some 32⟩], quote := "the duties of the Board Compensation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "d", some 35⟩, rules := [{ kind := .duty, who := "TARP recipient board of directors", what := "maintain company-wide policy regarding excessive or luxury expenditures", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩], quote := "The board of directors of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "d/1", some 36⟩, rules := [{ kind := .permission, who := "TARP recipient", what := "include entertainment or events in luxury expenditure policy", refs := [⟨UsLaw.Usc.T12.«s5221», "d", some 35⟩], quote := "entertainment or events;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "d/2", some 37⟩, rules := [{ kind := .permission, who := "TARP recipient", what := "include office and facility renovations in luxury expenditure policy", refs := [⟨UsLaw.Usc.T12.«s5221», "d", some 35⟩], quote := "office and facility renovations;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "d/3", some 38⟩, rules := [{ kind := .permission, who := "TARP recipient", what := "include aviation or transportation services in luxury expenditure policy", refs := [⟨UsLaw.Usc.T12.«s5221», "d", some 35⟩], quote := "aviation or other transportation services; or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "d/4", some 39⟩, rules := [{ kind := .permission, who := "TARP recipient", what := "include other non-ordinary course activities in luxury expenditure policy", refs := [⟨UsLaw.Usc.T12.«s5221», "d", some 35⟩], quote := "other activities or events that are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "e/1", some 41⟩, rules := [{ kind := .duty, who := "TARP recipient", what := "include separate nonbinding shareholder vote on executive compensation in proxy materials", when := "obligation from TARP remains outstanding", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5221», "a/5", some 5⟩], quote := "Any proxy or consent or authorization" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "e/2", some 42⟩, rules := [{ kind := .effect, who := "shareholder compensation vote", what := "nonbinding on board, not overruling decision, nor creating additional fiduciary duty", refs := [⟨UsLaw.Usc.T12.«s5221», "e/1", some 41⟩], quote := "A shareholder vote described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "e/3", some 43⟩, rules := [{ kind := .duty, who := "SEC", what := "issue final rules and regulations required by subsection", when := "not later than 1 year after February 17, 2009", refs := [⟨UsLaw.Usc.T12.«s5221», "e", some 40⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "review compensation paid before February 17, 2009 to covered employees", refs := [⟨UsLaw.Usc.T12.«s5221», "a/1", some 1⟩], quote := "The Secretary shall review bonuses, retention" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to negotiate appropriate reimbursements if compensation was inconsistent with TARP", refs := [⟨UsLaw.Usc.T12.«s5221», "f/1", some 45⟩], quote := "the Secretary shall seek to negotiate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "g", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "permit TARP recipient repayment and liquidate associated warrants at market price", refs := [⟨UsLaw.Usc.T12.«s5221», "a/3", some 3⟩], quote := "the Secretary shall permit a TARP" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5221», "h", some 48⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations to implement section", quote := "The Secretary shall promulgate regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s5222 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5222»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5222», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "coordinate with foreign financial authorities and central banks on similar programs", quote := "The Secretary shall coordinate, as appropriate," }] }],
    worded := [none] }

noncomputable def c_s5223 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5223»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use chapter authority to minimize potential long-term negative taxpayer impact", quote := "The Secretary shall use the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold assets until market optimal for sale to maximize taxpayer value", refs := [⟨UsLaw.Usc.T12.«s5223», "a/1", some 1⟩], quote := "hold the assets to maturity or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "sell assets at price maximizing return on investment", refs := [⟨UsLaw.Usc.T12.«s5223», "a/1", some 1⟩], quote := "sell such assets at a price" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage private sector participation in troubled asset purchases and financial institutions", refs := [⟨UsLaw.Usc.T12.«s5223», "a/1", some 1⟩], quote := "The Secretary shall encourage the private" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase troubled assets at lowest price consistent with chapter purposes", refs := [⟨UsLaw.Usc.T12.«s5223», "b", some 6⟩], quote := "make such purchases at the lowest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maximize taxpayer resource efficiency using market mechanisms including auctions", refs := [⟨UsLaw.Usc.T12.«s5223», "b", some 6⟩], quote := "maximize the efficiency of the use" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pursue additional measures ensuring reasonable prices reflecting underlying asset value", cond := ["market mechanism not feasible and direct purchase best meets chapter purposes"], refs := [⟨UsLaw.Usc.T12.«s5223», "b", some 6⟩], quote := "the Secretary shall pursue additional measures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive nonvoting, preferred, or non-exercised voting stock warrant before purchase", cond := ["institution securities traded on national securities exchange"], refs := [⟨UsLaw.Usc.T12.«s5223», "d/1", some 11⟩], quote := "in the case of a financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive common/preferred warrant or senior debt before purchasing troubled assets", cond := ["institution securities not traded on national exchange"], refs := [⟨UsLaw.Usc.T12.«s5223», "d/1", some 11⟩, ⟨UsLaw.Usc.T12.«s5223», "d/2/C", some 19⟩], quote := "a warrant for common or preferred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "warrant or senior debt terms", what := "must provide taxpayer equity appreciation or reasonable interest rate premium", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩], quote := "to provide for reasonable participation by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "warrant or senior debt terms", what := "must provide additional taxpayer protection against asset sale and TARP losses", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩], quote := "to provide additional protection for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell, exercise, or surrender warrant or senior debt instrument received", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2/A", some 15⟩], quote := "The Secretary may sell, exercise, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/C", some 19⟩, rules := [{ kind := .effect, who := "warrant", what := "converts to senior debt or affords compensation protections if institution delisted", refs := [⟨UsLaw.Usc.T12.«s5223», "d/1/A", some 12⟩], quote := "such warrants shall convert to senior" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/D", some 20⟩, rules := [{ kind := .effect, who := "warrant representing securities", what := "must contain anti-dilution protections from stock splits, dividends, or reorganizations", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩], quote := "Any warrant representing securities to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/E", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "set exercise price for warrant issued under subsection", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩], quote := "The exercise price for any warrant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/2/F", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "guarantee authorized nonvoting shares available or provide equivalent senior debt", refs := [⟨UsLaw.Usc.T12.«s5223», "d/2", some 14⟩], quote := "The financial institution shall guarantee to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish de minimis cumulative transaction purchase exceptions up to $100,000,000", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T12.«s5223», "d", some 10⟩], quote := "The Secretary shall establish de minimis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5223», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish exceptions and alternative requirements for institutions legally barred from issuing securities", refs := [⟨UsLaw.Usc.T12.«s5223», "d", some 10⟩], quote := "The Secretary shall establish an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5224 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5224»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make asset description, amounts, and pricing publicly available", when := "within 2 business days of disposition", quote := "the Secretary shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5224», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine adequacy of public disclosures for institutions selling assets", quote := "the Secretary shall determine whether the" },
        { kind := .duty, who := "Secretary", what := "recommend additional disclosure requirements to relevant regulators", cond := ["disclosure is not adequate"], quote := "the Secretary shall make recommendations for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5225 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5225»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary purchase authority", what := "limited to $250,000,000,000 outstanding", amt := "$250,000,000,000", quote := "such authority shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary purchase authority", what := "limited to $350,000,000,000 outstanding", cond := ["President submits written certification"], amt := "$350,000,000,000", quote := "such authority shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary purchase authority", what := "limited to $475,000,000,000", cond := ["President transmits written report", "certification under paragraph (2) was made"], exc := ["joint resolution enacted within 15 days"], when := "upon expiration of 15-day period", amt := "$475,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5225», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5225», "c", some 10⟩], quote := "such authority shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "exercised authority amount", what := "not reduced by TARP principal repayments received", refs := [⟨UsLaw.Usc.T12.«s5225», "a", some 0⟩], quote := "not be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "exercised authority amount", what := "not reduced by uncommitted guarantee amounts", refs := [⟨UsLaw.Usc.T12.«s5225», "a", some 0⟩], quote := "not be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/4/C", some 7⟩, rules := [{ kind := .effect, who := "exercised authority amount", what := "not reduced by realized losses", refs := [⟨UsLaw.Usc.T12.«s5225», "a", some 0⟩], quote := "not be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use chapter authority for programs uninitiated before June 25, 2010", quote := "No authority under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "b", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "aggregate purchase prices of held troubled assets", refs := [⟨UsLaw.Usc.T12.«s5225», "a", some 0⟩], quote := "shall be determined for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "purchase assets exceeding $350,000,000,000", cond := ["joint resolution disapproving plan is enacted"], when := "within 15 calendar days of report", amt := "$350,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "the Secretary may not exercise any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/2", some 12⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution meeting requirements of subparagraphs (A) through (D)", refs := [⟨UsLaw.Usc.T12.«s5225», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T12.«s5225», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T12.«s5225», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T12.«s5225», "c/2/D", some 16⟩], quote := "the term “joint resolution” means only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Speaker of House", what := "notify Members House shall convene within 2 calendar days", cond := ["House would otherwise be adjourned"], when := "upon receipt of report", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "the Speaker, if the House would" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "d/2", some 19⟩, rules := [{ kind := .duty, who := "House committee", what := "report joint resolution", when := "within 5 calendar days of receipt", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "shall report it to the House" },
        { kind := .effect, who := "House committee", what := "discharged and joint resolution referred to calendar", cond := ["committee fails to report within 5 days"], quote := "the committee shall be discharged from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "d/3", some 20⟩, rules := [{ kind := .right, who := "Member of the House", what := "move to proceed to consider joint resolution", exc := ["motion to proceed already disposed of"], when := "not later than sixth day", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "it shall be in order, not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consider joint resolution under specified rules without intervening motion", quote := "The joint resolution shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Senate majority leader", what := "notify Members Senate shall convene within 2 calendar days", cond := ["Senate adjourned or recessed over 2 days"], when := "upon receipt of report", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "the majority leader of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "Senate", what := "place joint resolution immediately on calendar", when := "upon introduction in Senate", quote := "the joint resolution shall be placed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/3/A", some 26⟩, rules := [{ kind := .right, who := "Senator", what := "move to proceed to consider joint resolution", when := "during 4th through 6th days", refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "it is in order at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/3/B", some 27⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate to 10 hours and prohibit amendments", quote := "Debate on the joint resolution, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/3/C", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage immediately following debate conclusion", quote := "The vote on passage shall occur" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "e/3/D", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from Chair decisions without debate", quote := "Appeals from the decisions of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/1/A", some 32⟩, rules := [{ kind := .procedure, who := "receiving House", what := "not refer other House's joint resolution to committee", quote := "The joint resolution of the other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/1/B/i", some 34⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no resolution received", quote := "the procedure in that House shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/1/B/ii", some 35⟩, rules := [{ kind := .procedure, who := "receiving House", what := "vote on passage of joint resolution of other House", quote := "the vote on passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/2", some 36⟩, rules := [{ kind := .effect, who := "joint resolution of other House", what := "entitled to expedited floor procedures", cond := ["one House fails to introduce or consider"], quote := "the joint resolution of the other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider House companion measure without debate", cond := ["Senate passed joint resolution"], quote := "the companion measure shall not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/4/A", some 39⟩, rules := [{ kind := .procedure, who := "Congress", what := "disregard presidential presentation period in computing 15 days", cond := ["Congress passes joint resolution"], refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "shall be disregarded in computing the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/4/B/i", some 41⟩, rules := [{ kind := .procedure, who := "Congress", what := "disregard presidential veto message delivery period in 15 days", cond := ["President vetoes joint resolution"], refs := [⟨UsLaw.Usc.T12.«s5225», "a/3", some 3⟩], quote := "shall be disregarded in computing the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/4/B/ii", some 42⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on veto message to 1 hour", quote := "debate on a veto message in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/5/A", some 44⟩, rules := [{ kind := .effect, who := "Congress", what := "enact provisions as exercise of House and Senate rulemaking", refs := [⟨UsLaw.Usc.T12.«s5225», "c", some 10⟩, ⟨UsLaw.Usc.T12.«s5225», "d", some 17⟩, ⟨UsLaw.Usc.T12.«s5225», "e", some 22⟩, ⟨UsLaw.Usc.T12.«s5225», "f", some 30⟩], quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5225», "f/5/B", some 45⟩, rules := [{ kind := .right, who := "either House of Congress", what := "change procedural rules at any time", quote := "with full recognition of the constitutional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5226 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5226»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "commence ongoing oversight of TARP activities and performance", when := "upon TARP establishment", refs := [⟨UsLaw.Usc.T12.«s5226», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/B", some 8⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/C", some 9⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/D", some 10⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/E", some 11⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/F", some 12⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T12.«s5226», "a/1/H", some 14⟩], quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/1/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/A", some 16⟩, rules := [{ kind := .definition, who := "governmental unit", what := "meaning given under title 11 section 101(27), excluding depository institutions", refs := [⟨UsLaw.Usc.T11.«s101», "27", some 128⟩, ⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "the term “governmental unit” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Comptroller General space and facilities in Treasury", when := "until termination date under section 5230", refs := [⟨UsLaw.Usc.T12.«s5230», "", none⟩], quote := "The Secretary shall provide the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/C/i", some 19⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access TARP records, facilities, personnel, agents, and representatives", quote := "the Comptroller General shall have access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/C/ii", some 20⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive full facilities for verifying balances and securities", quote := "The Comptroller General shall be afforded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/C/iii", some 21⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "make and retain copies of records", quote := "The Comptroller General may make and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/D", some 22⟩, rules := [{ kind := .duty, who := "TARP parties", what := "include Comptroller General access provisions in program agreements", quote := "Each contract, term sheet, or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/E/i", some 24⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "publicly disclose proprietary or trade secret information", quote := "The Comptroller General may not publicly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/E/ii", some 25⟩, rules := [{ kind := .exemption, who := "congressional committees", what := "disclosure restriction does not limit disclosures to committees", refs := [⟨UsLaw.Usc.T12.«s5226», "a/2/E/i", some 24⟩], quote := "This subparagraph does not limit disclosures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/E/iii", some 26⟩, rules := [{ kind := .effect, who := "subsection", what := "does not alter disclosure prohibitions in cited laws", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T41.«s2101», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/2/F", some 27⟩, rules := [{ kind := .duty, who := "Treasury", what := "reimburse GAO full cost of oversight activities", quote := "The Treasury shall reimburse the Government" },
        { kind := .appropriation, who := "GAO appropriation account", what := "oversight reimbursements credited to Salaries and Expenses account", quote := "Such reimbursements shall be credited to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "a/3", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit oversight reports annually to committees and SIGTARP", quote := "The Comptroller General shall submit reports" },
        { kind := .permission, who := "Comptroller General", what := "submit special reports warranted by oversight findings", quote := "The Comptroller may also submit special" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b/1", some 30⟩, rules := [{ kind := .duty, who := "TARP", what := "prepare and issue audited financial statements annually", refs := [⟨UsLaw.Usc.T31.«s1102», "", none⟩], quote := "The TARP shall annually prepare and" },
        { kind := .duty, who := "Comptroller General", what := "audit TARP financial statements annually", quote := "the Comptroller General shall annually audit" },
        { kind := .duty, who := "Treasury", what := "reimburse GAO for full cost of TARP audit", quote := "The Treasury shall reimburse the Government" },
        { kind := .appropriation, who := "GAO appropriation account", what := "audit reimbursements credited to Salaries and Expenses account", quote := "Such reimbursements shall be credited to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b/2", some 31⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit programs, activities, receipts, expenditures, and TARP transactions", quote := "The Comptroller General may audit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b/3/A", some 33⟩, rules := [{ kind := .duty, who := "TARP", what := "act to address deficiencies identified by auditor", exc := ["b/3/B"], quote := "take action to address deficiencies identified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "b/3/B", some 34⟩, rules := [{ kind := .duty, who := "TARP", what := "certify to congressional committees that no action necessary", exc := ["b/3/A"], quote := "certify to appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/1", some 36⟩, rules := [{ kind := .duty, who := "TARP", what := "establish and maintain effective internal control system", refs := [⟨UsLaw.Usc.T31.«s3512», "c", some 40⟩], quote := "The TARP shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/2/A", some 41⟩, rules := [{ kind := .duty, who := "TARP", what := "state management responsibility for internal control in financial statement", quote := "state the responsibility of management for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "c/2/B", some 42⟩, rules := [{ kind := .duty, who := "TARP", what := "state assessment of internal control effectiveness in financial statement", quote := "state its assessment, as of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "d", some 43⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit section reports and audits to Congressional Oversight Panel", refs := [⟨UsLaw.Usc.T12.«s5233», "", none⟩], quote := "Any report or audit required under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "e", some 44⟩, rules := [{ kind := .effect, who := "oversight, reporting, and audit requirements", what := "terminate on later of asset disposition or insurance expiration", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩, ⟨UsLaw.Usc.T12.«s5226», "e/1", some 45⟩, ⟨UsLaw.Usc.T12.«s5226», "e/2", some 46⟩], quote := "Any oversight, reporting, or audit requirement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5226», "e/2", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s5227 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5227»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5227», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study leverage and deleveraging impact on financial crisis", quote := "The Comptroller General shall undertake a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "c", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit study report to Banking and Financial Services Committees", when := "not later than June 1, 2009", quote := "the Comptroller General shall complete and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5227», "d", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit study reports to Congressional Oversight Panel", refs := [⟨UsLaw.Usc.T12.«s5233», "", none⟩], quote := "Any reports required under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5228 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5228»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5228», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use proceeds of securities sales under chapter 31", quote := "the Secretary may use the proceeds" },
        { kind := .effect, who := "chapter 31 borrowing purposes", what := "extended to include chapter actions and administrative expenses", quote := "the purposes for which securities may" },
        { kind := .appropriation, who := "Secretary expended/obligated funds", what := "deemed appropriated at time of expenditure or obligation", quote := "Any funds expended or obligated by" }] }],
    worded := [none] }

noncomputable def c_s5229 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5229»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary actions", what := "subject to chapter 7 of title 5", quote := "shall be subject to chapter 7" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "issue injunction against Secretary under specified sections", exc := ["remedy a violation of the Constitution"], refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩, ⟨UsLaw.Usc.T12.«s5216», "", none⟩, ⟨UsLaw.Usc.T12.«s5219», "", none⟩], quote := "No injunction or other form of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "decide temporary restraining order within 3 days", when := "within 3 days of request", quote := "shall be considered and granted or denied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "court", what := "decide preliminary injunction against Secretary on expedited basis", quote := "shall be considered and granted or denied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "court", what := "decide permanent injunction against Secretary on expedited basis", quote := "shall be considered and granted or denied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person divesting assets", what := "bring action against Secretary", exc := ["provided in paragraph (1)", "expressly provided in written contract"], refs := [⟨UsLaw.Usc.T12.«s5229», "a/1", some 1⟩], quote := "No action or claims may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "a/4", some 8⟩, rules := [{ kind := .effect, who := "equitable relief against Secretary", what := "automatically stayed and lifted unless Secretary seeks stay within 3 days", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩, ⟨UsLaw.Usc.T12.«s5216», "", none⟩, ⟨UsLaw.Usc.T12.«s5219», "", none⟩], quote := "shall be automatically stayed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "b/1", some 10⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "terms remain subject to all applicable claims and defenses", quote := "shall remain subject to all claims" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5229», "b/2", some 11⟩, rules := [{ kind := .effect, who := "claims or defenses", what := "not impaired with respect to persons other than Secretary", quote := "shall not impair the claims or defenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5230 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5230»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5230», "a", some 0⟩, rules := [{ kind := .effect, who := "authorities under sections 5211(a) and 5212", what := "terminate on December 31, 2009", refs := [⟨UsLaw.Usc.T12.«s5211», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5211», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩], quote := "shall terminate on December 31, 2009" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5230», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend authority up to 2 years or December 31, 2017", amt := "$2,000,000,000", quote := "may extend the authority provided under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5231 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5231»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5231», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Special Inspector General", what := "established for the Troubled Asset Relief Program", quote := "There is hereby established the Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/1", some 2⟩, rules := [{ kind := .other, who := "President", what := "appoint Special Inspector General with Senate advice and consent", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Special Inspector General based on integrity and demonstrated ability", quote := "shall be made on the basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "nominate Special Inspector General as soon as practicable", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩], quote := "nomination of an individual as Special" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Special Inspector General", what := "removable from office in accordance with statutory provisions", quote := "shall be removable from office in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Special Inspector General", what := "not considered employee determining policies in nationwide administration of law", quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Special Inspector General", what := "annual rate of basic pay set for Inspector General", quote := "annual rate of basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "audit and investigate purchase, management, and sale of assets", quote := "duty of the Special Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "describe categories of troubled assets purchased or procured", quote := "description of the categories of troubled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "list troubled assets purchased in each category", refs := [⟨UsLaw.Usc.T12.«s5231», "c/1/A", some 10⟩], quote := "listing of the troubled assets purchased" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "explain reasons Secretary deemed necessary to purchase troubled asset", quote := "explanation of the reasons the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "list each financial institution troubled assets were purchased from", quote := "listing of each financial institution that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/E", some 14⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "list and detail biographical information on asset managers hired", quote := "listing of and detailed biographical information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/F", some 15⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "estimate purchases, holdings, sales, and profits or losses", quote := "current estimate of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/1/G", some 16⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "list insurance contracts issued under reference", quote := "listing of the insurance contracts issued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "establish, maintain, and oversee systems, procedures, and controls", refs := [⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩], quote := "shall establish, maintain, and oversee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "exercise duties and responsibilities of inspectors general under chapter 4", refs := [⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s5231», "c/2", some 17⟩], quote := "shall also have the duties and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/4/A", some 20⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "audit or investigate any action taken under this subchapter", exc := ["provided under subparagraph (B)"], refs := [⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s5231», "c/2", some 17⟩, ⟨UsLaw.Usc.T12.«s5231», "c/3", some 18⟩, ⟨UsLaw.Usc.T12.«s5231», "c/4/B", some 21⟩], quote := "shall have the authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "c/4/B", some 21⟩, rules := [{ kind := .exemption, who := "Special Inspector General", what := "audit authority excludes actions under sections 5225, 5226, 5227, 5233", refs := [⟨UsLaw.Usc.T12.«s5231», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T12.«s5225», "", none⟩, ⟨UsLaw.Usc.T12.«s5226», "", none⟩, ⟨UsLaw.Usc.T12.«s5227», "", none⟩, ⟨UsLaw.Usc.T12.«s5233», "", none⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "d/1", some 23⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "exercise authorities provided in reference", refs := [⟨UsLaw.Usc.T12.«s5231», "c", some 8⟩], quote := "shall have the authorities provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "carry out duties in accordance with reference", refs := [⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s5231», "c/4", some 19⟩], quote := "shall carry out the duties specified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "d/3", some 25⟩, rules := [{ kind := .effect, who := "Office of Special Inspector General", what := "treated as exempt from initial Attorney General eligibility determination", quote := "treated as an office included under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/A", some 28⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "select, appoint, and employ officers and employees", quote := "may select, appoint, and employ" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/B/i", some 30⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "exercise referenced employment authorities", refs := [⟨UsLaw.Usc.T12.«s5231», "e/1/B/ii", some 31⟩], quote := "may exercise the authorities of subsections" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/B/ii/I", some 32⟩, rules := [{ kind := .prohibition, who := "Special Inspector General", what := "make appointments 6 months after April 24, 2009", when := "on and after 6 months after April 24, 2009", refs := [⟨UsLaw.Usc.T12.«s5231», "e/1/B/i", some 30⟩], quote := "may not make any appointment on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/B/ii/II", some 33⟩, rules := [{ kind := .exemption, who := "Special Inspector General", what := "appointment period limitations do not apply", refs := [⟨UsLaw.Usc.T12.«s5231», "e/1/B/i", some 30⟩], quote := "paragraph (2) of that subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/1/B/ii/III", some 34⟩, rules := [{ kind := .prohibition, who := "Special Inspector General", what := "extend appointment period past office termination date", refs := [⟨UsLaw.Usc.T12.«s5231», "k", some 68⟩], quote := "no period of appointment may exceed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/2", some 35⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "obtain services at daily rates not exceeding GS-15", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may obtain services as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/3", some 36⟩, rules := [{ kind := .power, who := "Special Inspector General", what := "contract for services and make necessary payments", quote := "may enter into contracts and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/4/A", some 38⟩, rules := [{ kind := .duty, who := "agency head", what := "furnish requested information or assistance to Special Inspector General", quote := "head of such entity shall, insofar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/4/B", some 39⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "report unreasonable refusal of information to Congress without delay", quote := "report the circumstances to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/5/A", some 41⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "annuity continues and individual not considered employee under chapters 83-84", exc := ["provided under subparagraph (B)"], refs := [⟨UsLaw.Usc.T12.«s5231», "e/5/B", some 42⟩], quote := "his annuity shall continue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/5/B", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/5/B/i", some 43⟩, rules := [{ kind := .other, who := "reemployed annuitants", what := "applies to not more than 25 designated employees concurrently", amt := "25 employees", refs := [⟨UsLaw.Usc.T12.«s5231», "e/5/A", some 41⟩], quote := "not more than 25 employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "e/5/B/ii", some 44⟩, rules := [{ kind := .other, who := "reemployed annuitants", what := "applies to pay periods beginning after April 24, 2009", refs := [⟨UsLaw.Usc.T12.«s5231», "e/5/A", some 41⟩], quote := "pay periods beginning after April 24" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action to address deficiencies identified by Special Inspector General", quote := "take action to address deficiencies identified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify to congressional committees that no action is necessary", quote := "certify to appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g", some 48⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "coordinate and cooperate with listed inspectors general", refs := [⟨UsLaw.Usc.T12.«s5231», "g/1", some 49⟩, ⟨UsLaw.Usc.T12.«s5231», "g/2", some 50⟩, ⟨UsLaw.Usc.T12.«s5231», "g/3", some 51⟩, ⟨UsLaw.Usc.T12.«s5231», "g/4", some 52⟩, ⟨UsLaw.Usc.T12.«s5231», "g/5", some 53⟩, ⟨UsLaw.Usc.T12.«s5231», "g/6", some 54⟩], quote := "shall work with each of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "g/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "h", some 55⟩, rules := [{ kind := .effect, who := "Special Inspector General", what := "member of Council of Inspectors General until termination of Office", quote := "shall be a member of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/1", some 57⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "submit quarterly activity reports to congressional committees", when := "within 60 days after confirmation and 30 days after quarter", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩, ⟨UsLaw.Usc.T12.«s5231», "c/1", some 9⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/2", some 58⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "report to Congress and publish by September 1, 2009", when := "not later than September 1, 2009", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/3", some 59⟩, rules := [{ kind := .prohibition, who := "Special Inspector General", what := "publicly disclose protected national security, legal, or investigative information", refs := [⟨UsLaw.Usc.T12.«s5231», "i/3/A", some 60⟩, ⟨UsLaw.Usc.T12.«s5231», "i/3/B", some 61⟩, ⟨UsLaw.Usc.T12.«s5231», "i/3/C", some 62⟩], quote := "construed to authorize the public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/3/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/3/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/4", some 63⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "submit required reports to Congressional Oversight Panel", quote := "shall also be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "i/5", some 64⟩, rules := [{ kind := .right, who := "public", what := "access all submitted reports", exc := ["provided under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s5231», "i/3", some 59⟩], quote := "all reports submitted under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "j", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "j/1", some 66⟩, rules := [{ kind := .appropriation, who := "Special Inspector General", what := "$50,000,000 to carry out section", amt := "$50,000,000", quote := "$50,000,000 shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "j/2", some 67⟩, rules := [{ kind := .effect, who := "Special Inspector General funds", what := "funds remain available until expended", refs := [⟨UsLaw.Usc.T12.«s5231», "j/1", some 66⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "k", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "k/1", some 69⟩, rules := [{ kind := .effect, who := "Office of Special Inspector General", what := "terminates after last acquired troubled asset is sold or transferred", quote := "date that the last troubled asset" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231», "k/2", some 70⟩, rules := [{ kind := .effect, who := "Office of Special Inspector General", what := "terminates after expiration of last issued insurance contract", quote := "date of expiration of the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s5231a : Coverage :=
  { sec := UsLaw.Usc.T12.«s5231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "section cited as Public-Private Investment Program Improvement and Oversight Act", quote := "cited as the “Public-Private Investment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "impose strict conflict of interest rules on fund managers", quote := "impose strict conflict of interest rules" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require quarterly reports disclosing 10 largest fund positions", quote := "require each public-private investment fund" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Federal Government", what := "allow Special Inspector General access to all books and records", quote := "allow the Special Inspector General access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require managers to retain all books, documents, and records", quote := "require each manager of a public-private" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require managers to acknowledge fiduciary duty in writing", quote := "require each manager of a public-private investment fund to acknowledge" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require managers to develop robust ethics policy", quote := "require each manager of a public-private investment fund to develop" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require strict investor screening procedures", quote := "require strict investor screening procedures for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Federal Government", what := "require managers periodically identify investors holding 10 percent equity", quote := "require each manager of a public-private fund to identify" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Special Inspector General and issue regulations on program interactions", quote := "shall consult with the Special Inspector" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "report to Congress within 60 days of program establishment", when := "not later than 60 days after establishment", refs := [⟨UsLaw.Usc.T12.«s5231a», "b/1", some 2⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "c/1", some 14⟩, rules := [{ kind := .appropriation, who := "Special Inspector General", what := "$15,000,000 made available for Special Inspector General", amt := "$15,000,000", quote := "$15,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Special Inspector General", what := "prioritize audits of non-recourse Federal loan recipients", quote := "Special Inspector General shall prioritize the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "d", some 16⟩, rules := [{ kind := .exemption, who := "Federal Deposit Insurance Corporation", what := "section does not apply to insured depository institution activities", quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "e/1", some 18⟩, rules := [{ kind := .definition, who := "public-private investment fund", what := "vehicle established by Federal Government to purchase loans or assets", refs := [⟨UsLaw.Usc.T12.«s5231a», "e/2", some 19⟩], quote := "“public-private investment fund” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "e/2", some 19⟩, rules := [{ kind := .definition, who := "public-private investment fund", what := "vehicle funded by private investors and Secretary or EESA funds", refs := [⟨UsLaw.Usc.T12.«s5231a», "e/1", some 18⟩], quote := "funded by a combination of cash" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5231a», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations or guidance to define terms or carry out section", quote := "may prescribe such regulations or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5232 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5232»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5232», "a", some 0⟩, rules := [{ kind := .effect, who := "costs and cash flows", what := "determined under Federal Credit Reform Act of 1990", exc := ["subject to subsection (b)"], refs := [⟨UsLaw.Usc.T12.«s5232», "b", some 1⟩], quote := "shall be determined as provided under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost of troubled assets and guarantees", what := "calculated by adjusting discount rate for market risks", quote := "calculated by adjusting the discount rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cost of modification", what := "difference between current estimates before and after modification", refs := [⟨UsLaw.Usc.T12.«s5232», "b/1", some 2⟩], quote := "cost of a modification of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5233 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5233»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5233», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Congressional Oversight Panel established in legislative branch", quote := "There is hereby established the Congressional Oversight Panel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "review financial markets and submit reports to Congress", quote := "review the current state of the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "report on use of authority under chapter", quote := "The use by the Secretary of authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "report on impact of chapter purchases", quote := "The impact of purchases made under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "report on transparency contribution of transaction information", quote := "The extent to which the information made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "report on foreclosure mitigation and cost effectiveness", quote := "The effectiveness of foreclosure mitigation efforts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Oversight Panel", what := "submit regular reports every 30 days", when := "within 30 days after first exercise, every 30 days thereafter", refs := [⟨UsLaw.Usc.T12.«s5211», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩], quote := "submitted not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "submit special report on regulatory reform", when := "not later than January 20, 2009", quote := "submit a special report on regulatory reform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "submit special report analyzing farm credit markets", when := "not later than 60 days after May 20, 2009", quote := "analyzes the state of the commercial farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "include recommendations on farm loan restructuring methods", when := "not later than 60 days after May 20, 2009", quote := "includes an examination of and recommendation on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint 1 member to Oversight Panel", quote := "1 member appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "minority leader of House of Representatives", what := "appoint 1 member to Oversight Panel", quote := "1 member appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1/C", some 17⟩, rules := [{ kind := .power, who := "majority leader of Senate", what := "appoint 1 member to Oversight Panel", quote := "1 member appointed by the majority leader" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1/D", some 18⟩, rules := [{ kind := .power, who := "minority leader of Senate", what := "appoint 1 member to Oversight Panel", quote := "1 member appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/1/E", some 19⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives and Senate majority leader", what := "appoint 1 member after consultation with minority leaders", quote := "1 member appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/2", some 20⟩, rules := [{ kind := .right, who := "member of Oversight Panel", what := "daily rate of level I Executive Schedule pay", quote := "paid at a rate equal to the daily" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "full-time US officer, employee, or Member of Congress", what := "receive additional compensation for Oversight Panel service", quote := "may not receive additional pay, allowances, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/4", some 22⟩, rules := [{ kind := .right, who := "member of Oversight Panel", what := "travel expenses and per diem under title 5", quote := "receive travel expenses, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/5", some 23⟩, rules := [{ kind := .effect, who := "Oversight Panel", what := "4 members constitute quorum; lesser may hold hearings", quote := "Four members of the Oversight Panel shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/6", some 24⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in manner of original appointment", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "c/7", some 25⟩, rules := [{ kind := .procedure, who := "Oversight Panel", what := "meet at call of Chairperson or majority of members", quote := "meet at the call of the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "d/1", some 27⟩, rules := [{ kind := .power, who := "Oversight Panel", what := "appoint and fix pay of personnel", quote := "appoint and fix the pay of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "d/2", some 28⟩, rules := [{ kind := .power, who := "Oversight Panel", what := "procure temporary and intermittent services", quote := "procure temporary and intermittent services under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "d/3", some 29⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to Oversight Panel on reimbursable basis", quote := "detail, on a reimbursable basis, any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "e/1", some 31⟩, rules := [{ kind := .power, who := "Oversight Panel", what := "hold hearings, take testimony, receive evidence, administer oaths", quote := "hold hearings, sit and act at times" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "e/2", some 32⟩, rules := [{ kind := .power, who := "member or agent of Oversight Panel", what := "take any action authorized by Oversight Panel", cond := ["authorized by the Oversight Panel"], quote := "take any action which the Oversight Panel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "e/3", some 33⟩, rules := [{ kind := .power, who := "Oversight Panel", what := "secure data directly from any Federal department or agency", quote := "secure directly from any department or agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Oversight Panel", what := "receive and consider all chapter reports", quote := "receive and consider all reports required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "f", some 35⟩, rules := [{ kind := .effect, who := "Oversight Panel", what := "terminate 6 months after specified termination date", quote := "terminate 6 months after the termination date" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "g/1", some 37⟩, rules := [{ kind := .appropriation, who := "Oversight Panel", what := "authorized sums necessary from House account and Senate contingent fund", quote := "authorized to be appropriated to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5233», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse House and Senate funds from chapter funds", quote := "promptly transferred by the Secretary, from time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s5234 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5234»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5234», "", none⟩, rules := [{ kind := .duty, who := "Federal financial regulatory agency", what := "cooperate with FBI and law enforcement agencies investigating fraud", quote := "Any Federal financial regulatory agency shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s5235 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5235»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5235», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "provide report on section 13 authority exercise", when := "not later than 7 days after exercise", refs := [⟨UsLaw.Usc.T12.«s5235», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5235», "a/2", some 2⟩], quote := "provide to the Committee on Banking, Housing," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "include justification for exercise in report", quote := "the justification for exercising the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "include specific terms, collateral, equity, and expected costs", quote := "the specific terms of the actions of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "b", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "provide periodic updates while loan is outstanding", when := "not less frequently than once every 60 days", refs := [⟨UsLaw.Usc.T12.«s5235», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s5235», "b/2", some 5⟩, ⟨UsLaw.Usc.T12.«s5235», "b/3", some 6⟩], quote := "provide updates to the Committees specified in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "include status of loan in periodic update", quote := "the status of the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "include value of collateral held by Federal reserve bank", quote := "the value of the collateral held by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "include projected taxpayer cost in periodic update", quote := "the projected cost to the taxpayers of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "c", some 7⟩, rules := [{ kind := .procedure, who := "Congress", what := "keep information confidential upon written request of Chairman", cond := ["upon the written request of the Chairman"], quote := "kept confidential, upon the written request of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies to section 13 authorities between March 1 and October 3, 2008", quote := "in force for all uses of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5235», "e", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors of Federal Reserve System", what := "submit required reports to Congressional Oversight Panel", quote := "also be submitted to the Congressional Oversight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5236 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5236»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse Exchange Stabilization Fund from chapter funds", quote := "reimburse the Exchange Stabilization Fund established under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use Exchange Stabilization Fund for future money market mutual fund guaranties", quote := "prohibited from using the Exchange Stabilization Fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5237 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5237»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5237», "a", some 0⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend FASB Statement 157 application for issuer or transaction class", cond := ["necessary or appropriate in public interest and investor protection"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/8", some 90⟩], quote := "suspend, by rule, regulation, or order," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5237», "b", some 1⟩, rules := [{ kind := .effect, who := "Securities and Exchange Commission", what := "authority under securities laws as of October 3, 2008 not restricted", refs := [⟨UsLaw.Usc.T12.«s5237», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5238 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5238»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "conduct study on mark-to-market accounting standards in Statement 157", refs := [⟨UsLaw.Usc.T12.«s5238», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5238», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5238», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5238», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s5238», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s5238», "a/6", some 6⟩], quote := "conduct a study on mark-to-market accounting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider effects on financial institution balance sheets", quote := "the effects of such accounting standards on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider impacts of accounting on 2008 bank failures", quote := "the impacts of such accounting on bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider impact on quality of investor financial information", quote := "the impact of such standards on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider FASB process used in developing accounting standards", quote := "the process used by the Financial Accounting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider advisability and feasibility of standard modifications", quote := "the advisability and feasibility of modifications to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider alternative accounting standards to Statement Number 157", quote := "alternative accounting standards to those provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5238», "b", some 7⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report of study to Congress", when := "before end of 90 days from October 3, 2008", quote := "submit to Congress a report of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5239 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5239»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5239», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "submit report to Congress on net TARP amount", when := "upon expiration of 5 years from October 3, 2008", quote := "submit a report to the Congress on" },
        { kind := .duty, who := "President", what := "submit legislative proposal recouping TARP shortfall from financial industry", cond := ["there is a shortfall"], quote := "submit a legislative proposal that recoups from" }] }],
    worded := [none] }

noncomputable def c_s5240 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5240»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5240», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit Secretary or Board authority under other law", quote := "nothing in this chapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s5241 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5241»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDIC standard maximum deposit insurance", what := "applies with $250,000 substituted for $100,000", when := "October 3, 2008 through December 31, 2013", quote := "section 11(a)(1)(E) of the Federal Deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve loans requested by FDIC to carry out subsection", when := "October 3, 2008 through December 31, 2013", refs := [⟨UsLaw.Usc.T12.«s1824», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1825», "c", some 6⟩], quote := "Secretary shall approve, a loan or loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "b/1", some 4⟩, rules := [{ kind := .effect, who := "NCUA share insurance", what := "applies with $250,000 substituted for $100,000", when := "October 3, 2008 through December 31, 2013", quote := "section 207(k)(5) of the Federal Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve loans requested by NCUA Board to carry out subsection", when := "October 3, 2008 through December 31, 2013", refs := [⟨UsLaw.Usc.T12.«s1783», "d/1", some 4⟩], quote := "Secretary shall approve, a loan or loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5241», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FDIC and NCUA", what := "use temporary increase in deposit insurance for inflation adjustments", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "shall not be used to make any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5251 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5251»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5251», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make information used under chapter available to congressional support agencies", cond := ["upon request and consistent with law"], quote := "all information used by the Secretary in" }] }],
    worded := [none] }

noncomputable def c_s5252 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5252»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5252», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "submit annual reports to President and Congress on TARP costs", when := "within 60 days of first exercise, by December 31, 2008, annually thereafter", refs := [⟨UsLaw.Usc.T12.«s5252», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5252», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5252», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5252», "b", some 4⟩], quote := "Office of Management and Budget shall report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "include cost estimate of troubled assets and guarantees", quote := "the estimate, notwithstanding section 661a(5)(F) of title 2, as of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "include assets purchased, prices, revenues, deficit/debt impact, and commitments", quote := "the information used to derive the estimate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "include detailed analysis of estimate changes from previous report", quote := "a detailed analysis of how the estimate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "b", some 4⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "report assessment of OMB report to Congress", when := "within 45 days of receipt of OMB report", refs := [⟨UsLaw.Usc.T12.«s5252», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5252», "b/1", some 5⟩, ⟨UsLaw.Usc.T12.«s5252», "b/2", some 6⟩, ⟨UsLaw.Usc.T12.«s5252», "b/3", some 7⟩], quote := "Congressional Budget Office shall report to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "assess cost of troubled assets and guarantees", quote := "the cost of the troubled assets and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "assess information and valuation methods used", quote := "the information and valuation methods used to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "assess impact on deficit and debt", quote := "the impact on the deficit and the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "c", some 8⟩, rules := [{ kind := .power, who := "Director of Congressional Budget Office", what := "employ personnel and procure experts and consultants", quote := "employ personnel and procure the services of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums necessary to produce required reports", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5252», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "reporting requirements terminate when all troubled assets sold or transferred", quote := "reporting and comment requirements under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5253 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5253»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5253», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "designated as emergency requirement and rescissions excluded from budget enforcement", refs := [⟨UsLaw.Usc.T12.«s5253», "", none⟩], quote := "designated as an emergency requirement and necessary" }] }],
    worded := [none] }

noncomputable def c_s5261 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5261»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5261», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable financial institution", what := "preferred stock gain or loss treated as ordinary income or loss", scope := "title 26", quote := "gain or loss from the sale or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "applicable preferred stock", what := "preferred stock in Federal National Mortgage Association", refs := [⟨UsLaw.Usc.T12.«s5261», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "applicable preferred stock", what := "preferred stock in Federal Home Loan Mortgage Corporation", refs := [⟨UsLaw.Usc.T12.«s5261», "b/2", some 5⟩], quote := "the Federal Home Loan Mortgage Corporation, established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "applicable preferred stock", what := "stock held by applicable financial institution on September 6, 2008", refs := [⟨UsLaw.Usc.T12.«s5261», "b/1", some 2⟩], quote := "was held by the applicable financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "applicable preferred stock", what := "stock sold or exchanged between January 1, 2008 and September 7, 2008", refs := [⟨UsLaw.Usc.T12.«s5261», "b/1", some 2⟩], quote := "was sold or exchanged by the applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "applicable financial institution", what := "financial institution referred to in cross-referenced provision", quote := "a financial institution referred to in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "applicable financial institution", what := "depository institution holding company", quote := "a depository institution holding company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/2/A", some 13⟩, rules := [{ kind := .definition, who := "applicable financial institution", what := "qualifying entity at time of sale or exchange", refs := [⟨UsLaw.Usc.T12.«s5261», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s5261», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s5261», "c/1/B", some 11⟩], quote := "treated as an applicable financial institution only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "c/2/B", some 14⟩, rules := [{ kind := .definition, who := "applicable financial institution", what := "qualifying entity continuously from September 6, 2008 until sale", refs := [⟨UsLaw.Usc.T12.«s5261», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s5261», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s5261», "c/1/B", some 11⟩], quote := "only if it was an entity described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "extend section to preferred stock with carryover basis from September 6, 2008", quote := "extend the application of this section to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "d/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "extend section to partnership stock held September 6, 2008 and later sold", quote := "held such stock on September 6, 2008" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "d/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "extend section to partnership stock sold within subsection (b)(2)(B) period", refs := [⟨UsLaw.Usc.T12.«s5261», "b/2/B", some 7⟩], quote := "sold or exchanged such stock during the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe guidance, rules, or regulations", quote := "prescribe such guidance, rules, or regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5261», "f", some 21⟩, rules := [{ kind := .effect, who := "section", what := "applies to sales or exchanges after December 31, 2007", quote := "apply to sales or exchanges occurring after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T12.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s53», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "pay in all capital stock before commencing business", quote := "All of the capital stock of" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in referenced law", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "affiliate” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in referenced law", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "3", some 2⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "4", some 3⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau” means the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "5", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", exc := ["in context of Commodity Futures Trading Commission"], quote := "Commission” means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "6", some 5⟩, rules := [{ kind := .definition, who := "Commodity futures terms", what := "meanings given in section 1a Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩], quote := "have the same meanings as given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "7", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "Corporation” means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "8", some 7⟩, rules := [{ kind := .definition, who := "Council", what := "Financial Stability Oversight Council", quote := "Council” means the Financial Stability Oversight" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "9", some 8⟩, rules := [{ kind := .definition, who := "credit union", what := "credit union defined in referenced law", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "credit union” means a Federal credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "10/A", some 10⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board of Governors, OCC, or Corporation individually", quote := "Federal banking agency” means, individually, the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "10/B", some 11⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "all agencies in subparagraph (A) collectively", refs := [⟨UsLaw.Usc.T12.«s5301», "10/A", some 10⟩], quote := "Federal banking agencies” means all of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "11", some 12⟩, rules := [{ kind := .definition, who := "functionally regulated subsidiary", what := "same meaning as in referenced law", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "functionally regulated subsidiary” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/A", some 14⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "appropriate Federal banking agency for referenced institutions", exc := ["described in subparagraph (B), (C), (D), or (E)"], refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩, ⟨UsLaw.Usc.T12.«s5301», "12/B", some 15⟩, ⟨UsLaw.Usc.T12.«s5301», "12/C", some 29⟩, ⟨UsLaw.Usc.T12.«s5301», "12/D", some 39⟩, ⟨UsLaw.Usc.T12.«s5301», "12/E", some 40⟩], quote := "appropriate Federal banking agency, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/i", some 16⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered broker or dealer activities", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities and Exchange Commission, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/ii", some 17⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered investment company activities", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "any investment company that is registered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/iii", some 18⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered investment adviser advisory activities", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "any investment adviser that is registered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/iv", some 19⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered clearing agency activities", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "any clearing agency registered with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/v", some 20⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered NRSRO", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "nationally recognized statistical rating organization registered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/vi", some 21⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered transfer agent", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "transfer agent registered with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/vii", some 22⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered national securities exchange", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "exchange registered as a national securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/viii", some 23⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered national securities association", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "national securities association registered with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/ix", some 24⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered securities information processor", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "securities information processor registered with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/x", some 25⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for Municipal Securities Rulemaking Board", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Municipal Securities Rulemaking Board established under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/xi", some 26⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for Public Company Accounting Oversight Board", refs := [⟨UsLaw.Usc.T15.«s7201», "", none⟩], quote := "Public Company Accounting Oversight Board established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/xii", some 27⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for Securities Investor Protection Corporation", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "Securities Investor Protection Corporation established under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/B/xiii", some 28⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "SEC for registered security-based swap entities", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "security-based swap execution facility, security-based swap" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/i", some 30⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered FCM activities", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Commodity Futures Trading Commission, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/ii", some 31⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered CPO activities or commodity pool", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "commodity pool operator registered with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/iii", some 32⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered CTA or introducing broker", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "commodity trading advisor or introducing broker" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/iv", some 33⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered derivatives clearing organization", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "derivatives clearing organization registered with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/v", some 34⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for designated contract market board of trade", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "board of trade designated as a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/vi", some 35⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered futures association", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "futures association registered with the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/vii", some 36⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered retail foreign exchange dealer", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "retail foreign exchange dealer registered with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/viii", some 37⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered swap entities activities", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "swap execution facility, swap data repository," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/C/ix", some 38⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "CFTC for registered entity activities", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "registered entity under the Commodity Exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/D", some 39⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "State insurance authority for domiciled insurer activities", quote := "State insurance authority of the State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "12/E", some 40⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "FHFA for FHLBs, FHLB System, Fannie, Freddie", quote := "Federal Housing Finance Agency, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "13", some 41⟩, rules := [{ kind := .definition, who := "prudential standards", what := "enhanced supervision and regulatory standards developed under section", refs := [⟨UsLaw.Usc.T12.«s5365», "", none⟩], quote := "prudential standards” means enhanced supervision and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "14", some 42⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "15", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "15/A", some 44⟩, rules := [{ kind := .definition, who := "securities terms", what := "meanings given in section 3 Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "15/B", some 45⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning in section 202 Investment Advisers Act", refs := [⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "investment adviser” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "15/C", some 46⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning in section 3 Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "investment company” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "16", some 47⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, MP, AS, GU, VI, territories", quote := "State” means any State, commonwealth, territory," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "17", some 48⟩, rules := [{ kind := .definition, who := "transfer date", what := "date established under section 5411", refs := [⟨UsLaw.Usc.T12.«s5411», "", none⟩], quote := "transfer date” means the date established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18/A", some 50⟩, rules := [{ kind := .definition, who := "FDIC Act terms", what := "meanings given in referenced section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18/B/i", some 52⟩, rules := [{ kind := .definition, who := "bank holding company", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "bank holding company” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18/B/ii", some 53⟩, rules := [{ kind := .definition, who := "financial holding company", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T12.«s1841», "p", some 127⟩], quote := "financial holding company” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5301», "18/B/iii", some 54⟩, rules := [{ kind := .definition, who := "savings and loan holding company", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "savings and loan holding company” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5302», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "unconstitutionality does not affect remainder of Act or applications", cond := ["any provision, amendment, or application unconstitutional"], quote := "remainder of this Act, the amendments" }] }],
    worded := [none] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5303», "", none⟩, rules := [{ kind := .effect, who := "Act provisions", what := "shall not modify, impair, or supersede antitrust laws", exc := ["otherwise specified"], refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Nothing in this Act, or any" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T12.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s531», "", none⟩, rules := [{ kind := .exemption, who := "Federal reserve banks, capital stock, surplus, and income", what := "exempt from Federal, State, and local taxation except real estate", exc := ["taxes upon real estate"], quote := "shall be exempt from Federal, State, and local" }] }],
    worded := [none] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank holding company", what := "meaning in section 2 BHC Act, including foreign banks", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "bank holding company” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Council", quote := "Chairperson” means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member agency", what := "agency represented by voting member of Council", quote := "member agency” means an agency represented" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "foreign nonbank financial company", what := "non-BHC foreign company predominantly engaged in financial activities", refs := [⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩], quote := "foreign nonbank financial company” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/B", some 8⟩, rules := [{ kind := .definition, who := "U.S. nonbank financial company", what := "non-excluded US company predominantly engaged in financial activities", refs := [⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩, ⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "U.S. nonbank financial company” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/C", some 11⟩, rules := [{ kind := .definition, who := "nonbank financial company", what := "U.S. nonbank financial company and foreign nonbank financial company", refs := [⟨UsLaw.Usc.T12.«s5311», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T12.«s5311», "a/4/B", some 8⟩], quote := "nonbank financial company” means a U.S." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/4/D", some 12⟩, rules := [{ kind := .definition, who := "nonbank financial company supervised by the Board of Governors", what := "nonbank financial company determined by Council to be supervised", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "nonbank financial company supervised by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/5", some 13⟩, rules := [{ kind := .definition, who := "Office of Financial Research", what := "office established under section 5342", refs := [⟨UsLaw.Usc.T12.«s5342», "", none⟩], quote := "Office of Financial Research” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩, rules := [{ kind := .definition, who := "predominantly engaged in financial activities", what := "company meets 85 percent consolidated revenue or asset test", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T12.«s5311», "a/6/A", some 15⟩, ⟨UsLaw.Usc.T12.«s5311», "a/6/B", some 16⟩], quote := "predominantly engaged in financial activities” if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "a/7", some 17⟩, rules := [{ kind := .power, who := "Board of Governors", what := "define significant nonbank financial company and bank holding company", refs := [⟨UsLaw.Usc.T12.«s5311», "a/4/B", some 8⟩], quote := "meanings given those terms by rule" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "b", some 18⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish requirements determining if company predominantly engaged in financial activities", refs := [⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩], quote := "Board of Governors shall establish, by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5311», "c", some 19⟩, rules := [{ kind := .effect, who := "company or subsidiary", what := "includes only US activities and subsidiaries of foreign nonbank", scope := "parts A and C", refs := [⟨UsLaw.Usc.T12.«s5321», "", none⟩], quote := "include only the United States activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5321», "a", some 0⟩, rules := [{ kind := .establishment, who := "Financial Stability Oversight Council", what := "established Financial Stability Oversight Council", when := "effective July 21, 2010", quote := "there is established the Financial Stability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/A", some 3⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Secretary of the Treasury serving as Chairperson", quote := "Secretary of the Treasury, who shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/B", some 4⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Chairman of the Board of Governors", quote := "Chairman of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/C", some 5⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Comptroller of the Currency", quote := "Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/D", some 6⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Director of the Bureau", quote := "Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/E", some 7⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Chairman of the Commission", quote := "Chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/F", some 8⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Chairperson of the Corporation", quote := "Chairperson of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/G", some 9⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Chairperson of the Commodity Futures Trading Commission", quote := "Chairperson of the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/H", some 10⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Director of the Federal Housing Finance Agency", quote := "Director of the Federal Housing Finance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/I", some 11⟩, rules := [{ kind := .establishment, who := "Council voting member", what := "Chairman of the National Credit Union Administration Board", quote := "Chairman of the National Credit Union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/1/J", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint independent member with insurance expertise with Senate consent", quote := "independent member appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2/A", some 14⟩, rules := [{ kind := .establishment, who := "Council nonvoting member", what := "Director of the Office of Financial Research", quote := "Director of the Office of Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2/B", some 15⟩, rules := [{ kind := .establishment, who := "Council nonvoting member", what := "Director of the Federal Insurance Office", quote := "Director of the Federal Insurance Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2/C", some 16⟩, rules := [{ kind := .establishment, who := "Council nonvoting member", what := "State insurance commissioner designated by State insurance commissioners", quote := "State insurance commissioner, to be designated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2/D", some 17⟩, rules := [{ kind := .establishment, who := "Council nonvoting member", what := "State banking supervisor designated by State banking supervisors", quote := "State banking supervisor, to be designated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/2/E", some 18⟩, rules := [{ kind := .establishment, who := "Council nonvoting member", what := "State securities commissioner designated by State securities commissioners", quote := "State securities commissioner (or an officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "b/3", some 19⟩, rules := [{ kind := .power, who := "Chairperson", what := "exclude nonvoting members upon affirmative vote of member agencies", cond := ["necessary to safeguard confidential supervisory information"], exc := ["affirmative vote not obtained"], quote := "exclude the nonvoting members from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/1", some 21⟩, rules := [{ kind := .effect, who := "independent Council member and nonvoting members", what := "independent member serves 6 years, specified nonvoting members 2", amt := "6 years; 2 years", refs := [⟨UsLaw.Usc.T12.«s5321», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T12.«s5321», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T12.«s5321», "b/2/E", some 18⟩], quote := "independent member of the Council shall serve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "vacancy", what := "filled in manner in which original appointment was made", quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/3", some 23⟩, rules := [{ kind := .permission, who := "acting head", what := "serve on Council during vacancy, absence, or disability of head", quote := "acting head of the member agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/4", some 24⟩, rules := [{ kind := .permission, who := "independent member", what := "continue serving past term until successor confirmed or 18 months", amt := "18 months", refs := [⟨UsLaw.Usc.T12.«s5321», "b/1/J", some 12⟩, ⟨UsLaw.Usc.T12.«s5321», "c/1", some 21⟩, ⟨UsLaw.Usc.T12.«s5321», "c/4/A", some 25⟩, ⟨UsLaw.Usc.T12.«s5321», "c/4/B", some 26⟩], quote := "may continue to serve until the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "c/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "d", some 27⟩, rules := [{ kind := .power, who := "Council", what := "appoint special advisory, technical, or professional committees", quote := "Council may appoint such special advisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairperson or majority, at least quarterly", amt := "quarterly", quote := "Council shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "adopt rules necessary for conduct of Council business", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Council shall adopt such rules as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "f", some 31⟩, rules := [{ kind := .procedure, who := "Council", what := "make decisions by majority vote of voting members serving", exc := ["otherwise specified"], quote := "make all decisions that it is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "g", some 32⟩, rules := [{ kind := .exemption, who := "Council and committees", what := "chapter 10 of title 5 does not apply", exc := ["non-Federal members, then Council must publish member names"], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "h", some 33⟩, rules := [{ kind := .permission, who := "department or agency of the United States", what := "provide services, funds, facilities, staff, and support to Council", quote := "department or agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "i/1", some 35⟩, rules := [{ kind := .duty, who := "Federal employee members", what := "serve on Council without compensation beyond Federal salary", quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "i/2", some 36⟩, rules := [{ kind := .other, who := "Council", what := "omitted", quote := "Omitted." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5321», "j", some 37⟩, rules := [{ kind := .permission, who := "employee of the Federal Government", what := "be detailed to Council without reimbursement or status loss", quote := "employee of the Federal Government may" },
        { kind := .duty, who := "detailed employee", what := "report to and be subject to Council oversight", quote := "report to and be subject to" },
        { kind := .duty, who := "detailing department or agency", what := "compensate detailed employee during assignment", quote := "compensated by the department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5322 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5322»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Council", what := "identify risks to financial stability from distressed or interconnected entities", quote := "identify risks to the financial stability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Council", what := "promote market discipline by eliminating expectations of government shielding", quote := "promote market discipline, by eliminating expectations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Council", what := "respond to emerging threats to financial system stability", quote := "respond to emerging threats to the stability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "collect information from member agencies and direct data collection", quote := "collect information from member agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "direct and request data and analyses from Office of Financial Research", quote := "provide direction to, and request data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "monitor financial services marketplace to identify potential threats", quote := "monitor the financial services marketplace in order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "monitor regulatory proposals, advise Congress, and make recommendations", quote := "monitor domestic and international financial regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/E", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "facilitate information sharing and coordination among member and other agencies", quote := "facilitate information sharing and coordination among" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/F", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "recommend general supervisory priorities and principles to member agencies", quote := "recommend to the member agencies general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/G", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "identify gaps in regulation posing risks to financial stability", quote := "identify gaps in regulation that could pose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/H", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "require Board of Governors supervision for certain nonbank financial companies", quote := "require supervision by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/I", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations to Board of Governors concerning heightened prudential standards", quote := "make recommendations to the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/J", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "identify systemically important financial market utilities and payment activities", quote := "identify systemically important financial market utilities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/K", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "recommend primary regulatory agencies apply heightened standards for risky practices", quote := "make recommendations to primary financial regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/L", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "review and optionally comment to Commission and standard-setting bodies", quote := "review and, as appropriate, may submit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/M", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/M/i", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "provide forum for discussion of emerging market developments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/M/ii", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "provide forum for resolution of jurisdictional disputes among members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/i", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "annually report to and testify before Congress on activities", quote := "annually report to and testify before Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/ii", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on financial market and regulatory developments", quote := "significant financial market and regulatory developments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/iii", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on potential emerging threats to stability", quote := "potential emerging threats to the financial stability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/iv", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on determinations and their bases", quote := "all determinations made under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/v", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on recommendations and results", quote := "all recommendations made under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/vi/I", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on recommendations to enhance market integrity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/vi/II", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on recommendations to promote market discipline", quote := "to promote market discipline; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "a/2/N/vi/III", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "annually report and testify on recommendations to maintain investor confidence", quote := "to maintain investor confidence." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "b/1", some 32⟩, rules := [{ kind := .duty, who := "each voting member of Council", what := "submit signed statement to Congress stating belief reasonable steps taken", when := "at time each report is submitted", refs := [⟨UsLaw.Usc.T12.«s5322», "a", some 0⟩], quote := "submit a signed statement to Congress stating" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "b/2", some 33⟩, rules := [{ kind := .duty, who := "each voting member of Council", what := "submit signed statement stating needed actions", when := "at time each report is submitted", refs := [⟨UsLaw.Usc.T12.«s5322», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5322», "b/1", some 32⟩], quote := "submit a signed statement to Congress stating what" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appear before designated congressional committees to discuss Council plans", when := "at annual hearing after report", refs := [⟨UsLaw.Usc.T12.«s5322», "a", some 0⟩], quote := "appear before the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appear before designated congressional committees to answer report questions", when := "at annual hearing after report", refs := [⟨UsLaw.Usc.T12.«s5322», "a", some 0⟩], quote := "to discuss and answer questions concerning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/1/A", some 39⟩, rules := [{ kind := .power, who := "Council", what := "receive and request data from agencies to monitor marketplace risks", quote := "receive, and may request the submission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/1/B", some 40⟩, rules := [{ kind := .power, who := "Council", what := "receive and request data from agencies to carry out subchapter", quote := "to otherwise carry out any of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/2", some 41⟩, rules := [{ kind := .power, who := "Office of Financial Research, member agencies, Federal Insurance Office", what := "submit information to Council", quote := "authorized to submit information to the Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/3/A", some 43⟩, rules := [{ kind := .power, who := "Council", what := "require reports from financial companies through Office of Financial Research", quote := "require the submission of periodic and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/3/B", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate with agencies and rely on available information", when := "before requiring reports", quote := "coordinate with such agencies and shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/3/C", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "consult foreign regulators and rely on existing foreign information", when := "before requiring reports", quote := "consult with the appropriate foreign regulator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/4", some 46⟩, rules := [{ kind := .power, who := "Council", what := "request Board of Governors conduct back-up examination", cond := ["unable to determine threat"], refs := [⟨UsLaw.Usc.T12.«s5322», "d/1", some 38⟩, ⟨UsLaw.Usc.T12.«s5322», "d/3", some 42⟩], quote := "may request the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/5/A", some 48⟩, rules := [{ kind := .duty, who := "Council, Office of Financial Research, member agencies", what := "maintain confidentiality of submitted data, information, and reports", quote := "maintain the confidentiality of any data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/5/B", some 49⟩, rules := [{ kind := .effect, who := "data or information", what := "submission does not waive or affect any privilege", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5322», "d/5/C", some 50⟩, rules := [{ kind := .effect, who := "data or information", what := "5 U.S.C. 552 applies to submitted data or information", quote := "including the exceptions thereunder, shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s5323 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5323»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "determine U.S. nonbank financial company shall be supervised by Board", quote := "determine that a U.S. nonbank financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "consider extent of leverage of company", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consider off-balance-sheet exposures", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "extent and nature of the off-balance-sheet" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consider transactions and relationships with significant financial companies", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "transactions and relationships of the company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider importance of company as source of credit and liquidity", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "importance of the company as a source" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "consider importance as credit source for underserved communities", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "importance of the company as a source of credit for low-income" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "consider extent assets are managed rather than owned and diffuse", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "extent to which assets are managed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "consider nature, scope, size, scale, concentration, interconnectedness, mix of activities", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "nature, scope, size, scale, concentration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "consider degree company is already regulated by primary regulatory agencies", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "degree to which the company is already" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "consider amount and nature of financial assets", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "amount and nature of the financial assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/J", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consider liabilities and reliance on short-term funding", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "liabilities of the company, including the degree" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "a/2/K", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider any other risk-related factors deemed appropriate", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "any other risk-related factors that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩, rules := [{ kind := .power, who := "Council", what := "determine foreign nonbank financial company shall be supervised by Board", quote := "determine that a foreign nonbank financial company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "consider extent of leverage of company", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "consider United States related off-balance-sheet exposures", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "extent and nature of the United States related" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/C", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "consider transactions and relationships with significant financial companies", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "transactions and relationships of the company with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/D", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "consider importance as source of credit and liquidity in U.S.", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "source of credit for United States households" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/E", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "consider importance as credit source for underserved communities in U.S.", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "credit for low-income, minority, or underserved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/F", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "consider extent assets managed rather than owned and diffuse", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "extent to which assets are managed rather" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/G", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "consider nature, scope, size, scale, concentration, interconnectedness, mix of activities", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "scope, size, scale, concentration, interconnectedness" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/H", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "consider extent subject to home country consolidated prudential standards", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "subject to prudential standards on a consolidated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/I", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "consider amount and nature of United States financial assets", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "amount and nature of the United States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/J", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "consider U.S. funding liabilities and reliance on short-term funding", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "liabilities of the company used to fund" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "b/2/K", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "consider any other risk-related factors deemed appropriate", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "b/1", some 15⟩], quote := "other risk-related factors that the Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/1/A", some 30⟩, rules := [{ kind := .power, who := "Council", what := "determine financial activities of company would pose threat to stability", refs := [⟨UsLaw.Usc.T12.«s5323», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5323», "b/2", some 16⟩], quote := "financial activities conducted directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/1/B", some 31⟩, rules := [{ kind := .power, who := "Council", what := "determine company is organized or operates to evade subchapter", quote := "organized or operates in such a manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/1/C", some 32⟩, rules := [{ kind := .power, who := "Council", what := "determine financial activities shall be supervised by Board", refs := [⟨UsLaw.Usc.T12.«s5323», "c/3", some 34⟩], quote := "supervised by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "submit report detailing reasons to appropriate congressional committees", when := "upon determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩], quote := "submit a report to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/3/A", some 35⟩, rules := [{ kind := .permission, who := "company subject to determination", what := "establish intermediate holding company for financial activities", when := "upon determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩], quote := "may establish an intermediate holding company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/3/B", some 36⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require company to establish intermediate holding company", refs := [⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩], quote := "require a company to establish an intermediate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/4", some 37⟩, rules := [{ kind := .effect, who := "determinations under paragraph (1)", what := "subsections (d) through (h) apply to determinations", refs := [⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩, ⟨UsLaw.Usc.T12.«s5323», "d", some 43⟩, ⟨UsLaw.Usc.T12.«s5323», "e", some 46⟩, ⟨UsLaw.Usc.T12.«s5323», "f", some 51⟩, ⟨UsLaw.Usc.T12.«s5323», "g", some 57⟩, ⟨UsLaw.Usc.T12.«s5323», "h", some 58⟩], quote := "Subsections (d) through (h) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/5/A", some 39⟩, rules := [{ kind := .definition, who := "financial activities", what := "activities that are financial in nature", quote := "activities that are financial in nature" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/5/B", some 40⟩, rules := [{ kind := .definition, who := "financial activities", what := "includes ownership or control of insured depository institutions", quote := "includes the ownership or control of one" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/5/C", some 41⟩, rules := [{ kind := .definition, who := "financial activities", what := "excludes internal financial activities conducted for company or affiliate", quote := "does not include internal financial activities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "c/6", some 42⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "must not supervise nonfinancial activities of company", refs := [⟨UsLaw.Usc.T12.«s5323», "c/1", some 29⟩], quote := "Nonfinancial activities of the company shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "d/1", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "reevaluate each supervision determination not less frequently than annually", refs := [⟨UsLaw.Usc.T12.«s5323», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5323», "b", some 14⟩], quote := "not less frequently than annually, reevaluate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "d/2", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "rescind determination if standard no longer met", refs := [⟨UsLaw.Usc.T12.«s5323», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5323», "b", some 14⟩], quote := "rescind any such determination, if the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "e/1", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of proposed determination to nonbank financial company", quote := "provide to a nonbank financial company written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "e/2", some 48⟩, rules := [{ kind := .procedure, who := "nonbank financial company and Council", what := "request and schedule hearing on proposed determination", when := "request within 30 days", refs := [⟨UsLaw.Usc.T12.«s5323», "e/1", some 47⟩], quote := "request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "e/3", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "notify company of final determination and basis", when := "not later than 60 days after hearing", refs := [⟨UsLaw.Usc.T12.«s5323», "e/2", some 48⟩], quote := "notify the nonbank financial company of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing of final determination", cond := ["no timely hearing requested"], when := "within 10 days after request deadline", refs := [⟨UsLaw.Usc.T12.«s5323», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5323», "b", some 14⟩, ⟨UsLaw.Usc.T12.«s5323», "e/2", some 48⟩], quote := "notify the nonbank financial company, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f/1", some 52⟩, rules := [{ kind := .power, who := "Council", what := "waive or modify requirements of subsection (e)", refs := [⟨UsLaw.Usc.T12.«s5323», "e", some 46⟩], quote := "waive or modify the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Council", what := "provide notice of waiver or modification to company", when := "not later than 24 hours after granted", quote := "provide notice of a waiver or modification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Council", what := "consult appropriate home country supervisor of foreign company", when := "making determination under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5323», "f/1", some 52⟩], quote := "consult with the appropriate home country" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f/4", some 55⟩, rules := [{ kind := .procedure, who := "nonbank financial company and Council", what := "request and schedule hearing contesting waiver or modification", when := "request within 10 days of notice", quote := "request, in writing, an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "f/5", some 56⟩, rules := [{ kind := .duty, who := "Council", what := "notify company of final determination and basis", when := "not later than 30 days after hearing", refs := [⟨UsLaw.Usc.T12.«s5323», "f/4", some 55⟩], quote := "notify the subject nonbank financial company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "g", some 57⟩, rules := [{ kind := .duty, who := "Council", what := "consult primary financial regulatory agency before making final determination", when := "before final determination", refs := [⟨UsLaw.Usc.T12.«s5323», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5323», "b", some 14⟩, ⟨UsLaw.Usc.T12.«s5323», "c", some 28⟩], quote := "consult with the primary financial regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "h", some 58⟩, rules := [{ kind := .right, who := "nonbank financial company", what := "bring action for rescission order in district court", when := "within 30 days of notice", refs := [⟨UsLaw.Usc.T12.«s5323», "d/2", some 45⟩, ⟨UsLaw.Usc.T12.«s5323», "e/3", some 49⟩, ⟨UsLaw.Usc.T12.«s5323», "f/5", some 56⟩], quote := "bring an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5323», "i", some 59⟩, rules := [{ kind := .duty, who := "Council", what := "consult appropriate foreign regulatory authorities", scope := "cross-border activities and foreign entities", quote := "consult with appropriate foreign regulatory authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s5324 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5324»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5324», "", none⟩, rules := [{ kind := .duty, who := "nonbank financial company", what := "register with Board of Governors", when := "not later than 180 days after final determination", quote := "such company shall register with" }] }],
    worded := [none] }

noncomputable def c_s5325 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5325»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "recommend prudential standards and reporting and disclosure requirements", quote := "Council may make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Council", what := "differentiate among companies subject to heightened standards", quote := "differentiate among companies that are subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Council", what := "recommend asset threshold higher than applicable threshold", quote := "recommend an asset threshold that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1", some 8⟩, rules := [{ kind := .power, who := "Council", what := "recommend prudential standards under subsection (a)", refs := [⟨UsLaw.Usc.T12.«s5325», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/E", some 13⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/F", some 14⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/G", some 15⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/H", some 16⟩, ⟨UsLaw.Usc.T12.«s5325», "b/1/I", some 17⟩], quote := "recommendations of the Council under subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/1/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "give due regard to national treatment and equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "consider comparable home country consolidated standards", quote := "take into account the extent to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "consider differences among supervised companies based on specified factors", refs := [⟨UsLaw.Usc.T12.«s5325», "b/3/A/i", some 23⟩, ⟨UsLaw.Usc.T12.«s5325», "b/3/A/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s5325», "b/3/A/iii", some 25⟩, ⟨UsLaw.Usc.T12.«s5325», "b/3/A/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/B", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "ensure small factor changes avoid sharp discontinuous standard changes", quote := "ensure that small changes in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "b/3/C", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "adapt recommendations to predominant lines of business", quote := "adapt its recommendations as appropriate in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "conduct study of contingent capital requirement feasibility and structure", refs := [⟨UsLaw.Usc.T12.«s5325», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s5325», "c/1/B", some 32⟩, ⟨UsLaw.Usc.T12.«s5325», "c/1/C", some 33⟩, ⟨UsLaw.Usc.T12.«s5325», "c/1/D", some 34⟩, ⟨UsLaw.Usc.T12.«s5325», "c/1/E", some 35⟩, ⟨UsLaw.Usc.T12.«s5325», "c/1/F", some 36⟩], quote := "Council shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/1/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "submit report to Congress on contingent capital study", when := "not later than 2 years after July 21, 2010", quote := "Council shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/A", some 39⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board require minimum amount of contingent capital", when := "subsequent to submitting report under paragraph (2)", refs := [⟨UsLaw.Usc.T12.«s5325», "c/2", some 37⟩], quote := "Council may make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "consider listed factors in making contingent capital recommendations", refs := [⟨UsLaw.Usc.T12.«s5325», "c/3/B/i", some 41⟩, ⟨UsLaw.Usc.T12.«s5325», "c/3/B/ii", some 42⟩, ⟨UsLaw.Usc.T12.«s5325», "c/3/B/iii", some 43⟩, ⟨UsLaw.Usc.T12.«s5325», "c/3/B/iv", some 44⟩, ⟨UsLaw.Usc.T12.«s5325», "c/3/B/v", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "c/3/B/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "d/1", some 47⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board require periodic resolution plan reporting", quote := "Council may make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "d/2", some 48⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board require periodic credit exposure reporting", refs := [⟨UsLaw.Usc.T12.«s5325», "d/2/A", some 49⟩, ⟨UsLaw.Usc.T12.«s5325», "d/2/B", some 50⟩], quote := "Council may make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "d/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "d/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "e", some 51⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board prescribe standards to limit company failure risks", quote := "Council may make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "f", some 52⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board require periodic public disclosures", quote := "Council may make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5325», "g", some 53⟩, rules := [{ kind := .power, who := "Council", what := "recommend Board require short-term debt limits", quote := "Council may make recommendations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s5326 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5326»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5326», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require certified reports through Office of Financial Research", refs := [⟨UsLaw.Usc.T12.«s5326», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5326», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5326», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5326», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s5326», "b", some 5⟩], quote := "Council, acting through the Office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "use existing regulatory reports, public information, and audited statements", refs := [⟨UsLaw.Usc.T12.«s5326», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s5326», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T12.«s5326», "b/1/C", some 9⟩], quote := "Council, acting through the Office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered company or subsidiary", what := "provide Council copies of reports on request", refs := [⟨UsLaw.Usc.T12.«s5326», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5326», "b/1", some 6⟩], quote := "Each bank holding company described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5326», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "maintain confidentiality of obtained reports", refs := [⟨UsLaw.Usc.T12.«s5326», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5326», "b/1/A", some 7⟩], quote := "Council shall maintain the confidentiality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5327 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5327»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5327», "a", some 0⟩, rules := [{ kind := .definition, who := "covered entity", what := "bank holding company over $50,000,000,000 receiving TARP, or successor", refs := [⟨UsLaw.Usc.T12.«s5327», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5327», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5327», "a/2", some 4⟩], quote := "This section shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "b", some 5⟩, rules := [{ kind := .effect, who := "entity described in subsection (a)", what := "treated as nonbank financial company supervised by Board", cond := ["entity ceases to be bank holding company after January 1, 2010"], refs := [⟨UsLaw.Usc.T12.«s5327», "a", some 0⟩], quote := "treated as a nonbank financial company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/1", some 7⟩, rules := [{ kind := .right, who := "entity", what := "request hearing before Council to appeal nonbank financial company treatment", quote := "entity may request, in writing, an" },
        { kind := .duty, who := "Council", what := "fix time and place for hearing upon request", when := "time not later than 30 days after receipt", quote := "Council shall fix a time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2/A", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "approve appeal by two-thirds vote and report to congressional committees", when := "report not later than 60 days after hearing", quote := "Council decision to grant an appeal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "notify entity of final decision with statement of basis", when := "not later than 60 days after specified trigger", refs := [⟨UsLaw.Usc.T12.«s5327», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T12.«s5327», "c/2/B/ii", some 12⟩], quote := "Council shall notify the subject entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider section 5323 standards and nonbank financial company definition", quote := "Council shall consider whether the company" },
        { kind := .effect, who := "Council decision", what := "final, subject to review under paragraph (3)", refs := [⟨UsLaw.Usc.T12.«s5327», "c/3", some 14⟩], quote := "decision of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5327», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "review and reevaluate denied appeal decision", cond := ["Council denies an appeal under this subsection"], when := "not less frequently than annually", quote := "Council shall, not less frequently than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5328 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5328»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5328», "", none⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "pay Council expenses as its own expenses", quote := "expenses of the Council shall be" }] }],
    worded := [none] }

noncomputable def c_s5329 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5329»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "seek to resolve jurisdictional dispute among member agencies", cond := ["member dispute exists", "cannot resolve", "notice and request given"], refs := [⟨UsLaw.Usc.T12.«s5329», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5329», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5329», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T12.«s5329», "a/3/B", some 5⟩], quote := "Council shall seek to resolve a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "b", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "resolve dispute within reasonable time, considering agency information, by decision", refs := [⟨UsLaw.Usc.T12.«s5329», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s5329», "b/2", some 8⟩, ⟨UsLaw.Usc.T12.«s5329», "b/3", some 9⟩], quote := "Council shall seek to resolve each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "c", some 10⟩, rules := [{ kind := .procedure, who := "Council", what := "issue written recommendation with reasons, approved by two-thirds vote", refs := [⟨UsLaw.Usc.T12.«s5329», "c/1", some 11⟩, ⟨UsLaw.Usc.T12.«s5329», "c/2", some 12⟩, ⟨UsLaw.Usc.T12.«s5329», "c/3", some 13⟩], quote := "Any Council recommendation under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5329», "d", some 14⟩, rules := [{ kind := .effect, who := "Council recommendation", what := "not binding on Federal agency parties to dispute", refs := [⟨UsLaw.Usc.T12.«s5329», "c", some 10⟩], quote := "shall not be binding on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5330 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5330»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5330», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "recommend heightened standards and safeguards for financial activities", quote := "Council may provide for more stringent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "consult primary regulators, give public notice and opportunity for comment", quote := "Council shall consult with the primary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "take long-term economic growth costs into account", quote := "shall take costs to long-term economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "recommend specific conduct limits or prohibition of activity", quote := "may include prescribing the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "primary financial regulatory agency", what := "impose, require reports, examine, and enforce recommended standards", quote := "Each primary financial regulatory agency may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "compliance action", what := "enforceable under agency's respective statutory jurisdiction", quote := "Compliance by an entity with actions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "c/2", some 10⟩, rules := [{ kind := .duty, who := "primary financial regulatory agency", what := "impose recommended standards or explain noncompliance in writing", when := "not later than 90 days after recommendation", refs := [⟨UsLaw.Usc.T12.«s5330», "a", some 0⟩], quote := "primary financial regulatory agency shall impose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "d", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "report to Congress on recommendations, agency implementation, and legislation needs", refs := [⟨UsLaw.Usc.T12.«s5330», "d/1", some 12⟩, ⟨UsLaw.Usc.T12.«s5330», "d/2", some 13⟩, ⟨UsLaw.Usc.T12.«s5330», "d/3", some 14⟩], quote := "Council shall report to Congress on—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "e/1", some 16⟩, rules := [{ kind := .power, who := "Council", what := "recommend activity no longer requires standards or safeguards", quote := "Council may recommend to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "primary financial regulatory agency", what := "determine whether standards should remain in effect", when := "upon receipt of recommendation under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s5330», "e/1", some 16⟩], quote := "primary financial regulatory agency that has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5330», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "primary financial regulatory agency", what := "promulgate regulations establishing appeal procedure for standards continuance", quote := "Each primary financial regulatory agency that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5331 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5331»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "take specified mitigatory actions against threatening covered company", cond := ["Board determines threat", "two-thirds Council approval"], refs := [⟨UsLaw.Usc.T12.«s5331», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5331», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5331», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s5331», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s5331», "a/5", some 5⟩], quote := "Board of Governors, upon an affirmative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide written notice of proposed mitigatory action to company", refs := [⟨UsLaw.Usc.T12.«s5331», "a", some 0⟩], quote := "Board of Governors, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "b/2", some 8⟩, rules := [{ kind := .right, who := "company", what := "request hearing before Board to contest proposed action", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T12.«s5331», "b/1", some 7⟩], quote := "company may request, in writing," },
        { kind := .duty, who := "Board of Governors", what := "fix time and place for hearing upon timely request", when := "time not later than 30 days after request", quote := "Board of Governors shall fix a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "notify company of final decision and Council vote", when := "not later than 60 days after hearing or notice", refs := [⟨UsLaw.Usc.T12.«s5331», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s5331», "b/2", some 8⟩], quote := "Board of Governors shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "c", some 10⟩, rules := [{ kind := .duty, who := "Board of Governors and Council", what := "consider specified statutory factors in making subsection (a) determinations", refs := [⟨UsLaw.Usc.T12.«s5331», "a", some 0⟩], quote := "Board of Governors and the Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "d", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations applying section to foreign financial companies", refs := [⟨UsLaw.Usc.T12.«s5331», "d/1", some 12⟩, ⟨UsLaw.Usc.T12.«s5331», "d/2", some 13⟩], quote := "Board of Governors may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5331», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5332 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5332»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit activities of the Council", quote := "Comptroller General of the United States may audit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit entities acting for Council regarding Council work", quote := "any person or entity acting on behalf" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access records or information used by Council", refs := [⟨UsLaw.Usc.T12.«s5332», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access records of entities acting for Council", refs := [⟨UsLaw.Usc.T12.«s5332», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5332», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b/1/C", some 7⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access officers, employees, advisors, and agents of Council", refs := [⟨UsLaw.Usc.T12.«s5332», "b/1", some 4⟩], quote := "the officers, directors, employees, financial advisors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5332», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "copy and retain records granted under section", refs := [⟨UsLaw.Usc.T12.«s5332», "", none⟩], quote := "make and retain copies of such books" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5333 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5333»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study economic impact of limits on institution size", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of limits on organizational complexity", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of requirements for operational separation", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of limits on risk transfer", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of requirements for contingent capital", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of limits on commingling activities", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of segregation of high-risk operations", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "study impact of other limitations reducing systemic risk", quote := "carry out a study of the economic" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "include recommendations for optimal structure of limits", refs := [⟨UsLaw.Usc.T12.«s5333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5333», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5333», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s5333», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T12.«s5333», "a/1/E", some 6⟩], quote := "shall include recommendations for the optimal structure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5333», "b", some 11⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "report study findings to Congress every 5 years", when := "every 5 years after 180 days from July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s5333», "a", some 0⟩], quote := "issue a report to the Congress containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5334 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5334»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Department of the Treasury", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Board of Governors", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Office of Comptroller of Currency", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes the Bureau", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes the Commission", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes the Corporation", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Federal Housing Finance Agency", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/H", some 9⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes National Credit Union Administration Board", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/1/I", some 10⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes primary financial regulatory agency designated by Secretary", quote := "the term “covered agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/2", some 11⟩, rules := [{ kind := .definition, who := "data asset, machine-readable, metadata, and open license", what := "defined under referenced section", quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "a/3", some 12⟩, rules := [{ kind := .definition, who := "data standard", what := "standard specifying rules describing and recording data", quote := "the term “data standard” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "jointly issue proposed rules establishing data standards", when := "not later than 18 months after December 23, 2022", quote := "jointly issue proposed rules for public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "b/1/B", some 16⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "jointly issue proposed data standards for Council collections", when := "not later than 18 months after December 23, 2022", quote := "jointly issue proposed rules for public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "jointly promulgate final data standard rules", when := "not later than 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T12.«s5334», "b/1", some 14⟩], quote := "jointly promulgate final rules that establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "include open-licensed common legal entity identifiers in standards", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "include common identifiers for collections of information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/i", some 22⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "render data searchable and machine-readable to extent practicable", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/ii", some 23⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "enable high-quality data through schemas and metadata", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "enable high quality data through schemas" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/iii", some 24⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "ensure regulatory data elements consistently identified in metadata", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "ensure that a data element or data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/iv", some 25⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "make data standards nonproprietary or open-licensed", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "be nonproprietary or made available under an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/v", some 26⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "incorporate voluntary consensus standards body standards", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "incorporate standards developed and maintained by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/1/B/vi", some 27⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "implement applicable accounting and reporting principles", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "use, be consistent with, and implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/2/A", some 29⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "consult Federal entities responsible for data standards", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "consult with other Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "heads of covered agencies", what := "seek to promote regulatory data interoperability", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "seek to promote interoperability of financial regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5334», "d", some 31⟩, rules := [{ kind := .effect, who := "data standards", what := "take effect within 2 years of final rules", when := "not later than 2 years after promulgation", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "take effect not later than 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5335 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5335»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5335», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public data assets available as open Government data", refs := [⟨UsLaw.Usc.T12.«s5335», "", none⟩], quote := "made available as an open Government data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5335», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public data assets freely available for download", refs := [⟨UsLaw.Usc.T12.«s5335», "", none⟩], quote := "freely available for download" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5335», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "render public data assets in human-readable format", refs := [⟨UsLaw.Usc.T12.«s5335», "", none⟩], quote := "rendered in a human-readable format" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5335», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public data assets API accessible where appropriate", refs := [⟨UsLaw.Usc.T12.«s5335», "", none⟩], quote := "accessible via application programming interface where" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "1", some 0⟩, rules := [{ kind := .definition, who := "Office and Director", what := "Office of Financial Research and Director thereof", quote := "the terms “Office” and “Director” mean" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "2", some 1⟩, rules := [{ kind := .definition, who := "financial company", what := "definition under subchapter II including insured depository and insurer", quote := "the term “financial company” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "3", some 2⟩, rules := [{ kind := .definition, who := "Data Center", what := "data center established under referenced section", quote := "the term “Data Center” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "4", some 3⟩, rules := [{ kind := .definition, who := "Research and Analysis Center", what := "research and analysis center established under referenced section", quote := "the term “Research and Analysis Center” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "5", some 4⟩, rules := [{ kind := .definition, who := "financial transaction data", what := "structure and legal description enabling independent valuation", quote := "the term “financial transaction data” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "6/A", some 6⟩, rules := [{ kind := .definition, who := "position data", what := "data on balance sheet financial assets or liabilities", quote := "means data on financial assets or liabilities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "6/B", some 7⟩, rules := [{ kind := .definition, who := "position data", what := "includes counterparty IDs, valuations, and independent valuation info", quote := "includes information that identifies counterparties, the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "7", some 8⟩, rules := [{ kind := .definition, who := "financial contract", what := "binding agreement describing rights relating to future delivery", quote := "the term “financial contract” means a legally" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5341», "8", some 9⟩, rules := [{ kind := .definition, who := "financial instrument", what := "financial contract with public terms and assignable roles", quote := "the term “financial instrument” means a financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5342», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Financial Research", what := "established within Department of the Treasury", quote := "established within the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Director", what := "heads Office, appointed by President with Senate consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "serves 6-year term and holds over until successor", quote := "serve for a term of 6 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "compensated at Level III of Executive Schedule", quote := "compensated at Level III of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not serve as head of financial regulatory agency", quote := "may not, during such service, also" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "b/5", some 6⟩, rules := [{ kind := .power, who := "Director", what := "sole discretion in fulfilling responsibilities and authorities", quote := "sole discretion in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "establish annual Office budget in consultation with Chairperson", quote := "establish the annual budget of the Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "d/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "fix number of and appoint Office employees with Chairperson", quote := "fix the number of, and appoint and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "fix employee pay exempt from title 5 classification", quote := "fix, adjust, and administer the pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "e", some 12⟩, rules := [{ kind := .permission, who := "department or agency of the United States", what := "provide services, funds, facilities, and staff to Office", quote := "may provide to the Office and any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "f", some 13⟩, rules := [{ kind := .power, who := "Director", what := "procure temporary and intermittent services up to Level V pay", quote := "procure temporary and intermittent services under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations restricting post-employment of Office personnel", quote := "shall issue regulations prohibiting the Director and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "h", some 15⟩, rules := [{ kind := .power, who := "Office", what := "appoint advisory, technical, or professional committees", quote := "appoint such special advisory, technical, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5342», "i", some 16⟩, rules := [{ kind := .power, who := "Office", what := "establish academic and professional fellowship program up to 2 years", quote := "establish and maintain an academic and professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5343 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5343»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "collect data on behalf of Council and provide to members", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "collecting data on behalf of the Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "standardize types and formats of data reported and collected", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "standardizing the types and formats of data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "perform applied and essential long-term research", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "performing applied research and essential long-term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "develop tools for risk measurement and monitoring", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "developing tools for risk measurement and monitoring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "perform other related services", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "performing other related services" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "make results available to financial regulatory agencies", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "making the results of the activities of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "assist member agencies determining data types and formats", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩], quote := "assisting such member agencies in determining the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b/1", some 9⟩, rules := [{ kind := .power, who := "Office of Financial Research", what := "share data, information, and software with Council, members, BEA", quote := "share data and information, including software developed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "maintain shared data with at least Office security level", refs := [⟨UsLaw.Usc.T12.«s5343», "b/1", some 9⟩], quote := "shall be maintained with at least the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b/1/B", some 11⟩, rules := [{ kind := .prohibition, who := "Office of Financial Research", what := "do not share data without Council permission", refs := [⟨UsLaw.Usc.T12.«s5343», "b/1", some 9⟩], quote := "may not be shared with any individual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b/2", some 12⟩, rules := [{ kind := .power, who := "Office of Financial Research", what := "sponsor and conduct research projects", quote := "sponsor and conduct research projects" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "b/3", some 13⟩, rules := [{ kind := .power, who := "Office of Financial Research", what := "assist non-member Federal agencies on reimbursable basis", quote := "assist, on a reimbursable basis, with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "c/1", some 15⟩, rules := [{ kind := .power, who := "Office of Financial Research", what := "issue rules necessary to carry out specified duties", refs := [⟨UsLaw.Usc.T12.«s5343», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5343», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5343», "a/7", some 7⟩], quote := "issue rules, regulations, and orders only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "c/2", some 16⟩, rules := [{ kind := .duty, who := "member agencies", what := "implement Office data standardization regulations", refs := [⟨UsLaw.Usc.T12.«s5343», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5343», "c/1", some 15⟩], quote := "implement regulations promulgated by the Office under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report and testify annually before Senate and House committees", quote := "report to and testify before the Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "officer or agency of the United States", what := "require prior review or approval of Director congressional testimony", refs := [⟨UsLaw.Usc.T12.«s5343», "d/1", some 18⟩], quote := "No officer or agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "e", some 20⟩, rules := [{ kind := .permission, who := "Director", what := "provide additional reports on financial stability to Congress", quote := "provide additional reports to Congress concerning the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f/1", some 22⟩, rules := [{ kind := .power, who := "Director", what := "subpoena financial company data upon written findings", refs := [⟨UsLaw.Usc.T12.«s5343», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5343», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T12.«s5343», "f/1/B", some 24⟩], quote := "require from a financial company, by subpoena" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f/1/A", some 23⟩, rules := [{ kind := .effect, who := "Director", what := "require finding that data needed for part functions", refs := [⟨UsLaw.Usc.T12.«s5343», "f/1", some 22⟩], quote := "data is required to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f/1/B", some 24⟩, rules := [{ kind := .effect, who := "Director", what := "require finding of coordination with primary financial regulatory agency", refs := [⟨UsLaw.Usc.T12.«s5343», "f/1", some 22⟩], quote := "Office has coordinated with the relevant primary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "Director", what := "subpoenas must bear Director signature and service by designee", refs := [⟨UsLaw.Usc.T12.«s5343», "f/1", some 22⟩], quote := "Subpoenas under paragraph (1) shall bear" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5343», "f/3", some 26⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enforce subpoena by court order and contempt sanctions", refs := [⟨UsLaw.Usc.T12.«s5343», "f/1", some 22⟩], quote := "enforceable by order of any appropriate district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5344 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5344»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Data Center", what := "established within the Office", quote := "the Data Center; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Research and Analysis Center", what := "established within the Office", quote := "the Research and Analysis Center." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Data Center", what := "collect, validate, and maintain necessary data for Council", refs := [⟨UsLaw.Usc.T12.«s5344», "b/1/B", some 6⟩], quote := "collect, validate, and maintain all data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/B/i", some 7⟩, rules := [{ kind := .power, who := "Office", what := "require periodic and other reports from financial companies", quote := "require the submission of periodic and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate with supervisory authorities to mitigate reporting burden", quote := "shall coordinate with such agencies or authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "collect financial transaction and position data from financial companies", quote := "collect, on a schedule determined by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "promulgate regulations regarding data collected by Data Center", quote := "promulgate regulations pursuant to subsections (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2/A/i", some 13⟩, rules := [{ kind := .duty, who := "Data Center", what := "publish accessible financial company reference database", refs := [⟨UsLaw.Usc.T12.«s5344», "b/2/B", some 16⟩], quote := "a financial company reference database;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Data Center", what := "publish accessible financial instrument reference database", refs := [⟨UsLaw.Usc.T12.«s5344», "b/2/B", some 16⟩], quote := "a financial instrument reference database; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2/A/iii", some 15⟩, rules := [{ kind := .duty, who := "Data Center", what := "publish formats and standards for Office data", refs := [⟨UsLaw.Usc.T12.«s5344», "b/2/B", some 16⟩], quote := "formats and standards for Office data, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "Data Center", what := "must not publish confidential data under subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s5344», "b/2/A", some 12⟩], quote := "shall not publish any confidential data under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure data collected by Data Center kept secure", refs := [⟨UsLaw.Usc.T12.«s5344», "b/1", some 4⟩], quote := "ensure that data collected and maintained by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Data Center", what := "maintain catalog of reported financial entities and instruments", quote := "maintain a catalog of the financial entities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Data Center", what := "make data available to Council and member agencies", quote := "make data collected and maintained by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "provide certain data to industry and public after consultation", quote := "provide certain data to financial industry participants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "develop and maintain risk metrics and reporting systems", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "develop and maintain metrics and reporting systems" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "monitor, investigate, and report systemwide risk changes", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "monitor, investigate, and report on changes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "conduct, coordinate, and sponsor regulatory research", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "conduct, coordinate, and sponsor research to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/D", some 26⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "evaluate and report on stress tests of financial entities", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "evaluate and report on stress tests or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/E", some 27⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "maintain expertise to support advice to regulators", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "maintain expertise in such areas as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/F", some 28⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "investigate disruptions and failures and recommend to Council", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "investigate disruptions and failures in the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/G", some 29⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "conduct studies and advise on systemic risk policies", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "conduct studies and provide advice on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "c/1/H", some 30⟩, rules := [{ kind := .duty, who := "Research and Analysis Center", what := "promote best practices for financial risk management", refs := [⟨UsLaw.Usc.T12.«s5344», "c/1", some 22⟩], quote := "promote best practices for financial risk management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Office", what := "submit annual report on financial system to Congress", when := "annually within 120 days of fiscal year end", refs := [⟨UsLaw.Usc.T12.«s5344», "d/2", some 33⟩], quote := "prepare and submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "Office", what := "include analysis of financial stability threats in report", refs := [⟨UsLaw.Usc.T12.«s5344», "d/1", some 32⟩], quote := "an analysis of any threats to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "Office", what := "include status of Office mission efforts in report", refs := [⟨UsLaw.Usc.T12.«s5344», "d/1", some 32⟩], quote := "the status of the efforts of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5344», "d/2/C", some 36⟩, rules := [{ kind := .duty, who := "Office", what := "include key research and analysis findings in report", refs := [⟨UsLaw.Usc.T12.«s5344», "d/1", some 32⟩], quote := "key findings from the research and analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s5345 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5345»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "separate fund known as Financial Research Fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "deposit subsection (c) and (d) receipts into Fund", refs := [⟨UsLaw.Usc.T12.«s5345», "c", some 11⟩, ⟨UsLaw.Usc.T12.«s5345», "d", some 12⟩], quote := "shall be deposited into the Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "request Secretary invest unneeded portion of Fund", quote := "Director may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest requested funds in eligible US obligations", quote := "Investments shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Financial Research Fund", what := "interest and proceeds credited to and form Fund", quote := "shall be credited to and form a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "b/1", some 8⟩, rules := [{ kind := .right, who := "Office", what := "funds immediately and indefinitely available for Office expenses", quote := "shall be immediately available to the Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Financial Research Fund", what := "funds not construed as Government or appropriated funds", quote := "shall not be construed to be Government" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "Financial Research Fund", what := "amounts not subject to apportionment under chapter 15", quote := "shall not be subject to apportionment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "c", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide amount sufficient to cover Office expenses", when := "2-year period following July 21, 2010", quote := "Board of Governors shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5345», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment schedule on large BHCs and nonbank companies", when := "beginning 2 years after July 21, 2010", amt := "$250,000,000,000", quote := "Secretary shall establish, by regulation, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5346 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5346»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5346», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Office startup, workforce, training, benefits programs", refs := [⟨UsLaw.Usc.T12.«s5346», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5346», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5346», "a/3", some 3⟩], quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "submit annual transition oversight report to specified committees", refs := [⟨UsLaw.Usc.T12.«s5346», "b/2", some 6⟩], quote := "Office shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "submit training and workforce development plan", refs := [⟨UsLaw.Usc.T12.«s5346», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/A/iii", some 10⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/A/iv", some 11⟩], quote := "Office shall submit a training and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "submit workforce flexibility plan", refs := [⟨UsLaw.Usc.T12.«s5346», "b/2/B/i", some 13⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/iii", some 15⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/iv", some 16⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/v", some 17⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/vi", some 18⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/vii", some 19⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/viii", some 20⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/ix", some 21⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/B/x", some 22⟩], quote := "Office shall submit a workforce flexibility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/B/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/C", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "submit recruitment and retention plan", refs := [⟨UsLaw.Usc.T12.«s5346», "b/2/C/i", some 24⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/C/ii", some 25⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/C/iii", some 26⟩, ⟨UsLaw.Usc.T12.«s5346», "b/2/C/iv", some 27⟩], quote := "Office shall submit a recruitment and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "b/2/C/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "c", some 28⟩, rules := [{ kind := .effect, who := "subsection (b) reporting requirement", what := "terminates 5 years after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s5346», "b", some 4⟩], quote := "reporting requirement under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "d/1", some 30⟩, rules := [{ kind := .effect, who := "section", what := "does not affect pre-existing collective bargaining agreements", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5346», "d/2", some 31⟩, rules := [{ kind := .effect, who := "section", what := "does not affect employee rights under chapter 71", quote := "rights of employees under chapter 71" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require supervised nonbank companies and subsidiaries submit reports", refs := [⟨UsLaw.Usc.T12.«s5361», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5361», "a/1/B", some 3⟩], quote := "Board of Governors may require each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "use existing reports and information to fullest extent", refs := [⟨UsLaw.Usc.T12.«s5361», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T12.«s5361», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T12.«s5361», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T12.«s5361», "a/2/D", some 8⟩], quote := "Board of Governors shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/3", some 9⟩, rules := [{ kind := .duty, who := "nonbank financial company", what := "promptly provide requested paragraph (2) information to Board", refs := [⟨UsLaw.Usc.T12.«s5361», "a/2", some 4⟩], quote := "promptly provide to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/4/A", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "adopt data standards for regularly filed information", quote := "Board of Governors shall adopt data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "a/4/B", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "incorporate and ensure compatibility with applicable data standards", quote := "data standards required under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/1", some 14⟩, rules := [{ kind := .power, who := "Board of Governors", what := "examine supervised nonbank financial companies and subsidiaries", refs := [⟨UsLaw.Usc.T12.«s5361», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T12.«s5361», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T12.«s5361», "b/1/C", some 17⟩, ⟨UsLaw.Usc.T12.«s5361», "b/1/D", some 18⟩, ⟨UsLaw.Usc.T12.«s5361», "b/2", some 19⟩], quote := "Board of Governors may examine any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "rely on primary regulatory agency exam reports", refs := [⟨UsLaw.Usc.T12.«s5361», "a/2", some 4⟩], quote := "Board of Governors shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "notify and consult primary regulator before subsidiary examination", quote := "provide reasonable notice to, and consult" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5361», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "avoid duplication of examinations, reports, and information requests", quote := "avoid duplication of examination activities, reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5362», "a", some 0⟩, rules := [{ kind := .effect, who := "supervised nonbank financial company", what := "subject to cited provisions as bank holding company", exc := ["b"], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5362», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "recommend in writing supervisory action or enforcement proceeding", quote := "Board of Governors may recommend, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5362», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "take recommended supervisory or enforcement action by vote", cond := ["primary regulator fails to take acceptable action within 60 days"], refs := [⟨UsLaw.Usc.T12.«s5362», "b/1", some 2⟩], quote := "Board of Governors (upon a vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5363», "a", some 0⟩, rules := [{ kind := .effect, who := "supervised nonbank financial company", what := "deemed and treated as bank holding company", quote := "deemed to be, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered bank holding company", what := "acquire certain nonbank voting shares without advance notice", exc := ["b/2"], amt := "$250,000,000,000; $10,000,000,000", quote := "shall not acquire direct or indirect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "acquisition of shares", what := "prior notice requirement does not apply to exemptions", refs := [⟨UsLaw.Usc.T12.«s5363», "b/1", some 2⟩], quote := "prior notice requirement in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "comply with cited notice procedures for covered acquisitions", amt := "$250,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5363», "b/1", some 2⟩], quote := "notice procedures set forth in section 1843(j)(1) of this title," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "consider risk concentration to financial stability or economy", quote := "Board of Governors shall consider the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5363», "b/5", some 6⟩, rules := [{ kind := .effect, who := "transaction subject to paragraph (1)", what := "treated as not requiring Board approval for HSR", refs := [⟨UsLaw.Usc.T12.«s5363», "b/1", some 2⟩], quote := "treated as if Board of Governors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5364», "", none⟩, rules := [{ kind := .effect, who := "supervised nonbank financial company", what := "treated as bank holding company under Interlocks Act", quote := "treated as a bank holding company" },
        { kind := .prohibition, who := "Board of Governors", what := "permit management official interlocks with certain financial companies", exc := ["temporary exemption for merger, acquisition, or consolidation"], amt := "$250,000,000,000", quote := "Board of Governors shall not exercise" }] }],
    worded := [none] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T12.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish prudential standards for designated nonbank companies and certain BHCs", amt := "$250,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5365», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s5365», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s5365», "b/3", some 28⟩], quote := "establish prudential standards for nonbank financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "differentiate among companies on individual basis or category", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "differentiate among companies on an individual basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "establish asset threshold above applicable threshold", refs := [⟨UsLaw.Usc.T12.«s5365», "c", some 39⟩, ⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩, ⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩, ⟨UsLaw.Usc.T12.«s5365», "f", some 84⟩, ⟨UsLaw.Usc.T12.«s5365», "g", some 85⟩], quote := "establish an asset threshold above the applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/C", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "apply prudential standard to certain BHCs", cond := ["determines appropriate under clause (i)", "takes into consideration factors under clause (ii)"], amt := "$100,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5365», "a/2/C/i", some 8⟩, ⟨UsLaw.Usc.T12.«s5365», "a/2/C/ii", some 11⟩], quote := "apply any prudential standard established under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/C/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/C/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "a/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish risk-based capital requirements and leverage limits", exc := ["Board determines requirements not appropriate"], refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "risk-based capital requirements and leverage limits," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish liquidity requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "liquidity requirements;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish overall risk management requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "overall risk management requirements;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish resolution plan requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "resolution plan requirements; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/A/v", some 19⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish concentration limits", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "concentration limits." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/B/i", some 21⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "establish contingent capital requirement", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "a contingent capital requirement;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/B/ii", some 22⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "establish enhanced public disclosures including credit exposure reports", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "enhanced public disclosures, including credit exposure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/B/iii", some 23⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "establish short-term debt limits", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "short-term debt limits; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/1/B/iv", some 24⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "establish other appropriate prudential standards", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "such other prudential standards as the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/2/A", some 26⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "give due regard to national treatment and equal opportunity", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "give due regard to the principle of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/2/B", some 27⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "take into account comparable home country standards", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "take into account the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/A", some 29⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "take into account differences among covered companies", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩, ⟨UsLaw.Usc.T12.«s5365», "b/3/A/i", some 30⟩, ⟨UsLaw.Usc.T12.«s5365», "b/3/A/ii", some 31⟩, ⟨UsLaw.Usc.T12.«s5365», "b/3/A/iii", some 32⟩, ⟨UsLaw.Usc.T12.«s5365», "b/3/A/iv", some 33⟩], quote := "take into account differences among nonbank financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/B", some 34⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "ensure small factor changes do not cause discontinuous changes", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "ensure that small changes in the factors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/C", some 35⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "take into account recommendations of the Council", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "take into account any recommendations of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/3/D", some 36⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "adapt required standards in light of predominant business lines", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "adapt the required standards as appropriate in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/4", some 37⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "consult with primary supervising Council member", when := "before imposing significant standards or requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "consult with each Council member that primarily" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "b/5", some 38⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "submit annual implementation report to Congress", refs := [⟨UsLaw.Usc.T12.«s5365», "b/1", some 13⟩], quote := "submit an annual report to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/1", some 40⟩, rules := [{ kind := .power, who := "Board of Governors", what := "issue regulations requiring covered companies to maintain contingent capital", when := "subsequent to Council report to Congress", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "issue regulations that require each nonbank financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "consider specified factors in issuing contingent capital regulations", refs := [⟨UsLaw.Usc.T12.«s5365», "c/1", some 40⟩, ⟨UsLaw.Usc.T12.«s5365», "c/2/A", some 42⟩, ⟨UsLaw.Usc.T12.«s5365», "c/2/B", some 43⟩, ⟨UsLaw.Usc.T12.«s5365», "c/2/C", some 44⟩, ⟨UsLaw.Usc.T12.«s5365», "c/2/D", some 45⟩, ⟨UsLaw.Usc.T12.«s5365», "c/2/E", some 46⟩], quote := "In issuing regulations under this subsection, the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "c/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require covered companies to periodically report resolution plan", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5365», "d/1/A", some 49⟩, ⟨UsLaw.Usc.T12.«s5365», "d/1/B", some 50⟩, ⟨UsLaw.Usc.T12.«s5365», "d/1/C", some 51⟩, ⟨UsLaw.Usc.T12.«s5365», "d/1/D", some 52⟩], quote := "require each nonbank financial company supervised by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/1/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/1/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/2", some 53⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require covered companies to periodically report credit exposure", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5365», "d/2/A", some 54⟩, ⟨UsLaw.Usc.T12.«s5365», "d/2/B", some 55⟩], quote := "require each nonbank financial company supervised by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/3", some 56⟩, rules := [{ kind := .duty, who := "Board of Governors and the Corporation", what := "review information provided under this subsection", refs := [⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "review the information provided in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/4/A", some 58⟩, rules := [{ kind := .duty, who := "Board of Governors and the Corporation", what := "notify company of deficiencies in resolution plan", cond := ["resolution plan determined not credible or orderly"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/3", some 56⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "notify the company of the deficiencies in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/4/B", some 59⟩, rules := [{ kind := .duty, who := "covered company", what := "resubmit resolution plan within timeframe determined", cond := ["notified of deficiencies"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/4/A", some 58⟩], quote := "resubmit the resolution plan within a timeframe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/5/A", some 61⟩, rules := [{ kind := .power, who := "Board of Governors and the Corporation", what := "jointly impose more stringent requirements or growth restrictions", cond := ["company fails to timely resubmit credible plan"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/4", some 57⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "jointly impose more stringent capital, leverage, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/5/B", some 62⟩, rules := [{ kind := .power, who := "Board of Governors and the Corporation", what := "jointly order company to divest certain assets or operations", cond := ["stringent requirements imposed and 2-year resubmission fails"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/5/B/i", some 63⟩, ⟨UsLaw.Usc.T12.«s5365», "d/5/B/ii", some 64⟩], quote := "jointly direct a nonbank financial company supervised" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/5/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/5/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/6", some 65⟩, rules := [{ kind := .effect, who := "bankruptcy court or receiver", what := "resolution plan submitted under subsection is not binding on authority", refs := [⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩], quote := "shall not be binding on a bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/7", some 66⟩, rules := [{ kind := .effect, who := "resolution plan", what := "no private right of action may be based on resolution plan", refs := [⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩], quote := "No private right of action may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "d/8", some 67⟩, rules := [{ kind := .duty, who := "Board of Governors and the Corporation", what := "jointly issue final rules implementing this subsection", when := "not later than 18 months after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s5365», "d", some 47⟩], quote := "jointly issue final rules implementing this subsection." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/1", some 69⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "prescribe regulations limiting risks from failure of individual company", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "prescribe standards that limit such risks." }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/2", some 70⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "prohibit credit exposure to unaffiliated company exceeding 25 percent capital", amt := "25 percent", refs := [⟨UsLaw.Usc.T12.«s5365», "e/1", some 69⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "prohibit each nonbank financial company supervised by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3", some 71⟩, rules := [{ kind := .definition, who := "credit exposure", what := "extensions of credit, repos, guarantees, investments, derivatives, and similar transactions", refs := [⟨UsLaw.Usc.T12.«s5365», "e/2", some 70⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/B", some 73⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/C", some 74⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/D", some 75⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/E", some 76⟩, ⟨UsLaw.Usc.T12.«s5365», "e/3/F", some 77⟩], quote := "credit exposure” to a company means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/3/F", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/4", some 78⟩, rules := [{ kind := .effect, who := "transaction with any person", what := "deemed transaction with company if proceeds benefit company", refs := [⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/5", some 79⟩, rules := [{ kind := .power, who := "Board of Governors", what := "issue regulations and orders to administer concentration limits", refs := [⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "issue such regulations and orders, including definitions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/6", some 80⟩, rules := [{ kind := .exemption, who := "Federal home loan bank", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "This subsection shall not apply to any" },
        { kind := .power, who := "Board of Governors", what := "exempt transactions from definition of credit exposure", cond := ["exemption is in public interest and consistent with purpose"], refs := [⟨UsLaw.Usc.T12.«s5365», "e/3", some 71⟩], quote := "exempt transactions, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/7/A", some 82⟩, rules := [{ kind := .effect, who := "subsection e", what := "effective 3 years after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "shall not be effective until 3 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "e/7/B", some 83⟩, rules := [{ kind := .power, who := "Board of Governors", what := "extend effective date period for up to additional 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T12.«s5365», "e/7/A", some 82⟩], quote := "extend the period specified in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "f", some 84⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations requiring periodic public disclosures by covered companies", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "prescribe, by regulation, periodic public disclosures by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g/1", some 86⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulation limiting short-term debt accumulated by covered companies", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "prescribe a limit on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g/2", some 87⟩, rules := [{ kind := .effect, who := "limit under paragraph (1)", what := "based on short-term debt as percentage of capital or other measure", refs := [⟨UsLaw.Usc.T12.«s5365», "g/1", some 86⟩], quote := "based on the short-term debt of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g/3", some 88⟩, rules := [{ kind := .definition, who := "short-term debt", what := "liabilities with short-dated maturity identified by regulation, excluding insured deposits", refs := [⟨UsLaw.Usc.T12.«s5365», "g", some 85⟩], quote := "short-term debt” means such liabilities with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g/4", some 89⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations and issue orders to carry out subsection", refs := [⟨UsLaw.Usc.T12.«s5365», "g", some 85⟩], quote := "prescribe such regulations, including definitions consistent with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "g/5", some 90⟩, rules := [{ kind := .power, who := "Board of Governors", what := "issue exemption from or adjustment to short-term debt limit", cond := ["company does not control insured depository institution"], refs := [⟨UsLaw.Usc.T12.«s5365», "g/1", some 86⟩], quote := "issue to such company an exemption from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/1", some 92⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require publicly traded supervised nonbank company to establish risk committee", when := "not later than 1 year after final determination", refs := [⟨UsLaw.Usc.T12.«s5365», "h/3", some 96⟩], quote := "require each nonbank financial company supervised by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/2/A", some 94⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "issue regulations requiring large publicly traded BHCs establish risk committee", amt := "$50,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5365», "h/3", some 96⟩], quote := "issue regulations requiring each bank holding company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/2/B", some 95⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require smaller publicly traded BHCs to establish risk committee", amt := "$50,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5365», "h/3", some 96⟩], quote := "require each bank holding company that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/3/A", some 97⟩, rules := [{ kind := .duty, who := "risk committee", what := "oversee enterprise-wide risk management practices of company", refs := [⟨UsLaw.Usc.T12.«s5365», "h", some 91⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "be responsible for the oversight of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/3/B", some 98⟩, rules := [{ kind := .duty, who := "risk committee", what := "include appropriate number of independent directors", refs := [⟨UsLaw.Usc.T12.«s5365», "h", some 91⟩, ⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "include such number of independent directors as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/3/C", some 99⟩, rules := [{ kind := .duty, who := "risk committee", what := "include at least 1 risk management expert", amt := "1", refs := [⟨UsLaw.Usc.T12.«s5365», "h", some 91⟩], quote := "include at least 1 risk management expert" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "h/4", some 100⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "issue final rules to carry out subsection", when := "not later than 1 year after transfer date", refs := [⟨UsLaw.Usc.T12.«s5365», "h", some 91⟩], quote := "issue final rules to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/A", some 103⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "conduct annual analyses of covered companies' loss absorption capital", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "conduct annual analyses in which nonbank financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B/i", some 105⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide at least 2 condition sets including baseline and severely adverse", amt := "2 sets", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/A", some 103⟩], quote := "provide for at least 2 different sets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B/ii", some 106⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require stress tests at additional BHCs and nonbank companies", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/A", some 103⟩], quote := "require the tests described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B/iii", some 107⟩, rules := [{ kind := .power, who := "Board of Governors", what := "develop and apply other risk analytic techniques", quote := "develop and apply such other analytic techniques" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B/iv", some 108⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require companies described in subparagraph (A) to update resolution plans", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/A", some 103⟩, ⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩], quote := "require the companies described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/1/B/v", some 109⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "publish summary of stress test results", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/A", some 103⟩, ⟨UsLaw.Usc.T12.«s5365», "i/1/B/ii", some 106⟩], quote := "publish a summary of the results of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/A", some 111⟩, rules := [{ kind := .duty, who := "covered company", what := "conduct periodic stress tests", amt := "$250,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5365», "i/2/C", some 113⟩], quote := "conduct periodic stress tests. All other financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/B", some 112⟩, rules := [{ kind := .duty, who := "company required to test", what := "submit stress test report to Board and primary financial regulatory agency", refs := [⟨UsLaw.Usc.T12.«s5365», "i/2/A", some 111⟩], quote := "submit a report to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/C", some 113⟩, rules := [{ kind := .duty, who := "primary Federal financial regulatory agency", what := "issue consistent and comparable regulations implementing paragraph", refs := [⟨UsLaw.Usc.T12.«s5365», "i/2", some 110⟩, ⟨UsLaw.Usc.T12.«s5365», "i/2/C/i", some 114⟩, ⟨UsLaw.Usc.T12.«s5365», "i/2/C/ii", some 115⟩, ⟨UsLaw.Usc.T12.«s5365», "i/2/C/iii", some 116⟩, ⟨UsLaw.Usc.T12.«s5365», "i/2/C/iv", some 117⟩], quote := "issue consistent and comparable regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/C/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/C/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/C/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "i/2/C/iv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "j", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "j/1", some 119⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require covered company to maintain debt-to-equity ratio of at most 15:1", cond := ["Council determines company poses grave financial stability threat"], exc := ["company is Federal home loan bank"], amt := "15 to 1; $250,000,000,000", quote := "maintain a debt to equity ratio of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "j/2", some 120⟩, rules := [{ kind := .duty, who := "Council", what := "consider specified factors in making grave threat determination", refs := [⟨UsLaw.Usc.T12.«s5365», "j/1", some 119⟩], quote := "consider the factors described in subsections (a)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "j/3", some 121⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "promulgate regulations establishing procedures and timelines", refs := [⟨UsLaw.Usc.T12.«s5365», "j", some 118⟩], quote := "promulgate regulations to establish procedures and timelines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/1", some 123⟩, rules := [{ kind := .duty, who := "covered company", what := "include off-balance-sheet activities in capital computation", refs := [⟨UsLaw.Usc.T12.«s5365», "a", some 0⟩], quote := "computation of capital for purposes of meeting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/2", some 124⟩, rules := [{ kind := .power, who := "Board of Governors", what := "exempt company or transactions from off-balance-sheet capital computation requirement", refs := [⟨UsLaw.Usc.T12.«s5365», "k/1", some 123⟩], quote := "exempt a company, or any transaction or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3", some 125⟩, rules := [{ kind := .definition, who := "off-balance-sheet activities", what := "existing liability not currently on balance sheet that may become one", refs := [⟨UsLaw.Usc.T12.«s5365», "k", some 122⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/A", some 126⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/B", some 127⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/C", some 128⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/D", some 129⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/E", some 130⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/F", some 131⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/G", some 132⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/H", some 133⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/I", some 134⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/J", some 135⟩, ⟨UsLaw.Usc.T12.«s5365», "k/3/K", some 136⟩], quote := "off-balance-sheet activities” means an existing liability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/A", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/C", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/D", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/E", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/F", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/G", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/H", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/I", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/J", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s5365», "k/3/K", some 136⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def all : List Coverage := [c_s5004, c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s5018, c_s501a, c_s502, c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s51a, c_s51b, c_s51b_1, c_s51c, c_s52, c_s5201, c_s5202, c_s521, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5217, c_s5218, c_s5219, c_s5219a, c_s5219b, c_s522, c_s5220, c_s5220a, c_s5220b, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s5229, c_s5230, c_s5231, c_s5231a, c_s5232, c_s5233, c_s5234, c_s5235, c_s5236, c_s5237, c_s5238, c_s5239, c_s5240, c_s5241, c_s5251, c_s5252, c_s5253, c_s5261, c_s53, c_s5301, c_s5302, c_s5303, c_s531, c_s5311, c_s5321, c_s5322, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5330, c_s5331, c_s5332, c_s5333, c_s5334, c_s5335, c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5004, c_s5005, c_s5006, c_s5007, c_s5008, c_s5009, c_s501, c_s5010, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s5018, c_s501a, c_s502, c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s51a, c_s51b, c_s51b_1, c_s51c, c_s52, c_s5201, c_s5202, c_s521, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5217, c_s5218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5219, c_s5219a, c_s5219b, c_s522, c_s5220, c_s5220a, c_s5220b, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s5229, c_s5230, c_s5231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5231a, c_s5232, c_s5233, c_s5234, c_s5235, c_s5236, c_s5237, c_s5238, c_s5239, c_s5240, c_s5241, c_s5251, c_s5252, c_s5253, c_s5261, c_s53, c_s5301, c_s5302, c_s5303, c_s531, c_s5311, c_s5321, c_s5322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5330, c_s5331, c_s5332, c_s5333, c_s5334, c_s5335, c_s5341, c_s5342, c_s5343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s5344, c_s5345, c_s5346, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N11
