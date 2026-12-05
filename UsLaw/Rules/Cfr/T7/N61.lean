import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N61
open UsLaw

noncomputable def c_s1000_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "use equivalent price or constituent determined by Deputy Administrator", cond := ["price or constituent required is not available"], refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "market administrator shall use a price" }] }],
    worded := [none] }

noncomputable def c_s1000_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩, rules := [{ kind := .definition, who := "Supply plant", what := "approved Grade A plant transferring milk or manufacturing products", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "establish and maintain separate producer-settlement fund and process payments", quote := "establish and maintain a separate fund" },
        { kind := .duty, who := "market administrator", what := "offset payments due handler by payments due from that handler", quote := "Payments due any handler shall be" }] }],
    worded := [none] }

noncomputable def c_s1000_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "pay computed amount to market administrator for producer-settlement fund", exc := ["plant subject to State marketwide pooling program"], when := "on or before 25th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "shall pay to the market administrator" },
        { kind := .permission, who := "operator of partially regulated distributing plant", what := "elect to pay amount computed pursuant to paragraph (b)", cond := ["handler submits specified information"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "handler may elect to pay the" },
        { kind := .duty, who := "operator of partially regulated distributing plant", what := "pay amount computed pursuant to paragraph (c)", cond := ["subject to State marketwide pooling program"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "c", some 20⟩], quote := "shall pay the amount computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "amount resulting from specified deductions and rate computations", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩], quote := "payment under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract specified receipts and reconstituted milk from route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩], quote := "From the plant's route disposition in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "multiply remaining pounds by excess of Class I differential over PPD", scope := "orders with multiple component pricing", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩], quote := "compute a Class I differential price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "multiply remaining pounds by excess of Class I price over uniform price", scope := "orders with skim milk and butterfat pricing", quote := "multiply the remaining pounds by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add reconstituted milk pounds multiplied by positive Class I less Class IV", exc := ["payment option in paragraph (d) selected"], amt := "less $1.00 if labeled reconstituted", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "add the amount obtained from multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)", what := "amount resulting from specified modified pool plant computation and subtractions", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2", some 16⟩], quote := "payment under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "market administrator", what := "determine pool plant value under section .60 with specified modifications", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "Determine the value that would have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "market administrator", what := "allocate received products to same class classified at fully regulated plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "allocated at the partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "market administrator", what := "classify and price transfers to pool plants or fully regulated plants", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩], quote := "transferred from the partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "operator of partially regulated distributing plant", what := "request milk value include qualifying nonpool supply plant", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/C", some 15⟩], quote := "operator of the partially regulated distributing plant so requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "submit similar reports for nonpool supply plant", quote := "operator of the partially regulated distributing plant submits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "operator of nonpool supply plant", what := "maintain and make available books and records of utilization", quote := "maintains books and records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "market administrator", what := "determine unregulated supply plant milk value in prescribed manner", quote := "value of milk determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract specified gross payments and producer-settlement fund payments", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩], quote := "partially regulated distributing plant's value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by gross payments for would-be producer milk", quote := "gross payments that were made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by gross payments by nonpool supply plant operator", cond := ["paragraph (b)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "gross payments by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/iii", some 19⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by payments to producer-settlement funds under other orders", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "payments by the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "c", some 20⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "pay market administrator computed excess over State class prices", cond := ["subject to State marketwide pooling program"], when := "on or before 25th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩], quote := "shall pay on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, rules := [{ kind := .permission, who := "handler", what := "elect partially regulated distributing plant status for reconstituted nonfluid ingredients", quote := "handler may elect partially regulated distributing" },
        { kind := .permission, who := "handler", what := "pay producer-settlement fund difference between Class I price and Class IV", cond := ["majority of milk regulated under Federal orders"], exc := ["source of nonfluid ingredients cannot be determined"], quote := "Payments may be made to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1000_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "promptly notify handler of amount due from audit error disclosure", quote := "market administrator shall promptly notify such" },
        { kind := .duty, who := "handler or market administrator", what := "make payment on or before next payment date under applicable provisions", when := "on or before next payment date", quote := "payment thereof shall be made on" }] }],
    worded := [none] }

noncomputable def c_s1000_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩, rules := [{ kind := .effect, who := "unpaid obligation", what := "increased by 1.0 percent each month beginning day after due date", amt := "1.0 percent each month", quote := "increased 1.0 percent each month beginning" },
        { kind := .effect, who := "late charges", what := "accrue to administrative assessment fund", quote := "late charges shall accrue to the" },
        { kind := .effect, who := "untimely reported obligation", what := "considered payable by date it would have been due if timely", quote := "considered to have been payable by" }] }],
    worded := [none] }

noncomputable def c_s1000_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩, rules := [{ kind := .definition, who := "Nonpool plant", what := "milk receiving, manufacturing, or processing plant except pool plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, rules := [{ kind := .definition, who := "plant fully regulated under another Federal order", what := "plant fully subject to another Federal order's pricing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler plant", what := "plant operated by defined producer-handler under any order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Partially regulated distributing plant", what := "nonpool nonexempt plant distributing in marketing area", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "d", some 3⟩, rules := [{ kind := .definition, who := "Unregulated supply plant", what := "nonpool supply plant not fully regulated, producer-handler, exempt", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "plant exempt from pricing and pooling provisions", cond := ["operator files prescribed reports"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/1", some 5⟩, rules := [{ kind := .definition, who := "exempt plant", what := "governmental plant with no commercial route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/2", some 6⟩, rules := [{ kind := .definition, who := "exempt plant", what := "college or university plant disposing only through own facilities", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/3", some 7⟩, rules := [{ kind := .definition, who := "exempt plant", what := "plant distributing fluid milk solely for charitable purposes", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/4", some 8⟩, rules := [{ kind := .definition, who := "exempt plant", what := "plant distributing 150,000 pounds or less per month", amt := "150,000 pounds or less", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of administration expense to market administrator", when := "on or before payment receipt date", amt := "max 5 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "d", some 3⟩], quote := "each handler shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.86», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "deduct and pay administrative amount from payments to producers", exc := ["cooperative association performs services under paragraph (b)"], when := "not later than payment receipt date", amt := "max 7 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "b", some 1⟩], quote := "shall deduct an amount specified by" },
        { kind := .duty, who := "market administrator", what := "use deducted money to verify weights, samples, tests, and provide info", quote := "money shall be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.86», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make authorized deductions and pay cooperative association with statement", cond := ["cooperative association performs services"], when := "on or before 15th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "each handler shall make deductions from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Handler", what := "person operating pool plant or nonpool plant", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Handler", what := "person receiving packaged products, broker, or directing milk movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, rules := [{ kind := .definition, who := "Handler", what := "cooperative association receiving and delivering or diverting milk", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, rules := [{ kind := .effect, who := "payment due date", what := "moved to next business day if falling on weekend or holiday", cond := ["payment date falls on Saturday, Sunday, holiday"], quote := "payment will be due on the" }] }],
    worded := [none] }

noncomputable def c_s1000_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.93», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB control number 0581-0032", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.1», "", none⟩, rules := [{ kind := .effect, who := "part 1000 terms, definitions, and provisions", what := "apply to part 1001", quote := "provisions in part 1000 of" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating farm and distributing plant satisfying paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s1001.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "e", some 4⟩], quote := "Producer-handler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer-handler", what := "limit monthly route disposition and transfers to at most 3,000,000 pounds", amt := "<= 3000000 lbs", quote := "does not exceed 3 million pounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "b", some 1⟩, rules := [{ kind := .duty, who := "producer-handler", what := "receive milk solely from own production or fully regulated milk", quote := "Receives milk solely from own farm production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "c", some 2⟩, rules := [{ kind := .duty, who := "producer-handler", what := "acquire at most 150,000 pounds of milk from fully regulated handlers", exc := ["own farm production is under 150,000 pounds"], amt := "<= 150000 lbs", quote := "Receives at its plant or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "dispose of other source milk as Class I milk", exc := ["increasing nonfat milk solids content"], quote := "Disposes of no other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide proof satisfactory to market administrator regarding operations and risk", quote := "Provides proof satisfactory to the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "make payments into Order 1131 settlement and administrative funds if applicable", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "Grade A milk producer whose milk is received or diverted under § 1001.13", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩], quote := "Received at a pool plant directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "Grade A milk producer whose milk is received by § 1000.9(c) handler", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩], quote := "Received by a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer if milk received at exempt plant", exc := ["milk diverted to exempt plant under § 1001.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1001.13», "d", some 5⟩], quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer if milk diverted from another order", quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer for milk diverted and assigned Class I", quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition and designated dairy farmer for other markets", when := "December through June", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "For any month of December through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition and designated dairy farmer for other markets", when := "July through November", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "For any month of July through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "direct receipts at pool plant; farm pickup month deemed receipt month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "excess quantity received by pool plant operator or handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "b/2", some 3⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report out-of-area producer farms separately by state units", quote := "The producers whose farms are outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting unit", what := "satisfy supply plant shipping standards under § 1001.7(c)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩], quote := "For pooling purposes, each reporting unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "c", some 4⟩, rules := [{ kind := .effect, who := "producer milk", what := "milk diverted by proprietary pool plant operator to another pool plant", quote := "Diverted by a proprietary pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dairy farmer", what := "satisfy initial delivery day requirement and continuous status to be diverted", quote := "Milk of a dairy farmer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "divert to nonpool plants more than permitted monthly diversion percentages", when := "September through November; January through August, December", amt := "<= 80%; <= 90%", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the handler diverted to nonpool plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/3", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Diverted milk shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/4", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "designate ineligible dairy farmer deliveries exceeding diversion limits", quote := "Any milk diverted in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/5", some 10⟩, rules := [{ kind := .power, who := "Market Administrator", what := "increase or decrease delivery day requirement and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1001.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "d/2", some 7⟩], quote := "The delivery day requirement and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk participating in another government marketwide equalization pool", quote := "Producer milk shall not include milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1001_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1001_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1001_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1001_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "territory within bounds of specified states, counties, cities, and establishments", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.3», "", none⟩, rules := [{ kind := .definition, who := "route disposition", what := "defined as in § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1001_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report pounds, butterfat, protein, and other solids from non-§ 1000.9(c) producer milk", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report pounds, butterfat, protein, and other solids from § 1000.9(c) handler milk", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report product and butterfat pounds received from other pool plants", when := "monthly on or before 10th day after month", quote := "Receipts of fluid milk products and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report product and butterfat pounds received of other source milk", when := "monthly on or before 10th day after month", quote := "Receipts of other source milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report beginning and end of month inventories of specified fluid products", when := "monthly on or before 10th day after month", quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report utilization or disposition of all reported milk and milk products", when := "monthly on or before 10th day after month", quote := "The utilization or disposition of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report other information regarding receipts and utilization prescribed by administrator", when := "monthly on or before 10th day after month", quote := "Such other information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "b", some 10⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report receipts, utilization, and reconstituted skim milk route disposition", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report pounds, butterfat, protein, and solids-not-fat received from producers", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The product pounds, pounds of butterfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of receipts from producers", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization of milk and milk products as prescribed", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.30», "b", some 10⟩], quote := "Each handler not specified in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1001_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator or cooperative handler", what := "report monthly producer payroll to market administrator", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e", some 28⟩], quote := "each handler that operates a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report dairy farmer information if electing payment under § 1000.76(b)", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1001.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary to verify or establish obligations", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.31», "", none⟩], quote := "each handler shall report any information" }] }],
    worded := [none] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "a", some 0⟩, rules := [{ kind := .definition, who := "plant", what := "single operating unit where milk products are received, processed, or packaged", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1001.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩], quote := "plant means the land, buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "excluded from meaning of plant", refs := [⟨UsLaw.Cfr.T7.«s1001.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/3", some 4⟩], quote := "Plant shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "make advance written request to market administrator to treat as reload", cond := ["stationary storage tanks are used for transferring"], quote := "operator of the facility shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1001_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.42», "", none⟩, rules := [{ kind := .effect, who := "Classification of transfers and diversions", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1001_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.43», "", none⟩, rules := [{ kind := .effect, who := "General classification rules", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1001_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1001_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.45», "", none⟩, rules := [{ kind := .effect, who := "Market administrator classification announcements", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.5», "", none⟩, rules := [{ kind := .definition, who := "distributing plant", what := "defined as in § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1001_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.50», "", none⟩, rules := [{ kind := .effect, who := "Class prices, component prices, and advanced pricing factors", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1001_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price established for Suffolk County, Massachusetts", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1001_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1001_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.53», "", none⟩, rules := [{ kind := .effect, who := "Class price announcements", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1001_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.6», "", none⟩, rules := [{ kind := .definition, who := "supply plant", what := "defined as in § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1001_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly handler value of milk", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the market administrator shall determine for each" },
        { kind := .effect, who := "skim milk, butterfat, and components", what := "follow steps set forth in cited sections", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "result from the steps set forth" },
        { kind := .exemption, who := "certain receipts of nonfluid milk products", what := "exclude from pricing under this section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "shall be excluded from pricing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class I value", quote := "Class I value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class II value", quote := "Class II value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class III value", quote := "Class III value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class IV value", quote := "Class IV value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "compute overage value assigned to each class", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "compute inventory difference value", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class I difference value on assigned/subtracted amounts", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "compute difference value for concentrated fluid milk", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "i", some 8⟩, rules := [{ kind := .effect, who := "handler", what := "compute adjustment for eligible Class I producer milk", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "j", some 9⟩, rules := [{ kind := .effect, who := "handler", what := "compute reconstituted milk deduction", amt := "$1.00 max", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight", quote := "the market administrator shall compute a" },
        { kind := .prohibition, who := "market administrator", what := "exclude nonpaying handler's report from computation", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "", none⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler values computed pursuant to § 1001.60", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract total component values of handler milk", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩], quote := "Subtract the total of the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add not less than half unobligated balance", amt := "not less than 50%", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by total hundredweight of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩], quote := "The total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by total hundredweight under § 1001.60(h)", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩], quote := "The total hundredweight for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "f", some 7⟩, rules := [{ kind := .effect, who := "market administrator", what := "subtract 4 to 5 cents and round", amt := "4 to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩, rules := [{ kind := .duty, who := "Market Administrator", what := "announce prices and information monthly", when := "on or before the 14th day", quote := "On or before the 14th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The producer price differential;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce protein price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce nonfat solids price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "d", some 3⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce other solids price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "e", some 4⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "f", some 5⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce average component content of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The average butterfat, protein, nonfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "g", some 6⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce statistical uniform price for 3.5% milk", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The statistical uniform price for milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "h", some 7⟩, rules := [{ kind := .permission, who := "Market Administrator", what := "take up to two additional business days", cond := ["14th is weekend or holiday"], quote := "may have up to two additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit of plants, or system of plants", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "qualified distributing plant meeting route disposition and transfer percentage requirements", exc := ["/us/cfr/t7/s1001.7/b", "/us/cfr/t7/s1001.7/h"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "in-area distributing plant processing 25% or more into specified products", exc := ["/us/cfr/t7/s1001.7/h"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "Any distributing plant located in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative farm milk delivery", what := "treated as if transferred from cooperative association's plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "fluid milk products that the cooperative delivers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "supply plant", what := "ship or transfer not less than 10 percent of milk", when := "January through August and December", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩], quote := "such shipments and transfers to distributing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "supply plant", what := "ship or transfer not less than 20 percent of milk", when := "September through November", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩], quote := "such shipments and transfers to distributing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "out-of-area direct-delivery producers", what := "grouped by state into reporting units meeting shipping requirements independently", quote := "such producers must be grouped by state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "non-Class I concentrated milk", what := "excluded from supply plant's shipments in computing shipping percentages", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "c/2", some 4⟩], quote := "Concentrated milk transferred from the supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting specified non-Federally regulated area disposition requirements", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩], quote := "From which there is route disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant described in § 1001.7(a), (b), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩], quote := "The plant is described in § 1001.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant subject to minimum class price state pricing"], quote := "The plant is subject to the pricing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant described in § 1000.8(a) or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "The plant is described in § 1000.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from pool plant status under paragraph (d)", cond := ["monthly route dispositions and transfers under 3,000,000 pounds"], refs := [⟨UsLaw.Cfr.T7.«s1001.10», "", none⟩], quote := "A producer-handler described in § 1001.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more in-area plants as a unit", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/3", some 17⟩], quote := "Two or more plants that are located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "plant unit", what := "include at least one pool distributing plant qualifying under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "At least one of the plants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/2", some 16⟩, rules := [{ kind := .duty, who := "plant unit", what := "process at least 60% producer milk as Class I or II", refs := [⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩], quote := "Other plants in the unit must process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/3", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "file written unit request with market administrator prior to effective month", quote := "A written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩, rules := [{ kind := .permission, who := "handler or cooperative", what := "qualify two or more supply plants as a system", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f/2", some 20⟩], quote := "Two or more supply plants operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "supply plant system", what := "effective August 1 through July 31 following written notice by July 1", quote := "A supply plant system will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "supply plant system", what := "maintain qualified plants through July subject to deletion or discontinuance rules", quote := "Each plant that qualifies as a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "g", some 21⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under paragraphs (c) and (f)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩], quote := "The applicable shipping percentages of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/1", some 23⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "excluded from pool plant status", quote := "A producer-handler plant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant status", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in § 1000.8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/3", some 25⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["meets other order pooling and majority route distribution for 3 months"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/4", some 26⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["outside order areas, meets other order pooling, greater disposition there"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/5", some 27⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["in other order area, meets pooling, lacks in-area majority disposition"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/6", some 28⟩, rules := [{ kind := .exemption, who := "supply plant", what := "excluded from pool plant status", cond := ["meets other order pooling and makes greater qualifying shipments there"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩], quote := "A plant qualified pursuant to paragraph (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1001_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.70», "", none⟩, rules := [{ kind := .other, who := "producer-settlement fund", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1001_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund excess of (a) over (b)", exc := ["provided for in § 1000.90"], when := "within 2 days after announcement", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "determine total value of milk for month", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩], quote := "The total value of milk to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "multiply producer milk cwt by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "multiply component pounds by component prices", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "multiply § 1001.60(h) pounds by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "An amount obtained by multiplying the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩, rules := [{ kind := .duty, who := "Market Administrator", what := "pay handler excess of 1001.71(b) over 1001.71(a)", exc := ["provided in § 1001.90"], when := "no later than day after due", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩], quote := "Market Administrator shall pay to each" },
        { kind := .duty, who := "Market Administrator", what := "reduce payments uniformly and complete when funds available", cond := ["balance in fund is insufficient"], quote := "Market Administrator shall reduce uniformly such" }] }],
    worded := [none] }

noncomputable def c_s1001_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", cond := ["producer not discontinued shipments by 23rd"], exc := ["provided in § 1000.90"], when := "received on or before 26th day", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply producer milk cwt by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "Multiply the hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply butterfat pounds by butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of butterfat received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply protein pounds by protein price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of protein received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply other solids pounds by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/A", some 8⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract partial payment made", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "a/1", some 1⟩], quote := "Subtract the partial payment made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/B", some 9⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract marketing services deduction", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Subtract the deduction for marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/C", some 10⟩, rules := [{ kind := .procedure, who := "handler", what := "adjust for previous payment errors", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩], quote := "Add or subtract for errors made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/D", some 11⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract authorized deductions", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩], quote := "Subtract proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/1", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment for bulk milk", when := "1 day before handler partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩], quote := "payment shall be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/2", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment for pool plant transfer", when := "1 day before handler partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩], quote := "partial payment shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/i", some 16⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class I skim cwt by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the hundredweight of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class I butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/iii", some 18⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class II nonfat solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/iv", some 19⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class II butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/v", some 20⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class IV nonfat solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/vi", some 21⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III/IV butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/vii", some 22⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III protein by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/viii", some 23⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III other solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/ix", some 24⟩, rules := [{ kind := .procedure, who := "handler", what := "sum component amounts and deduct partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "b/2", some 14⟩], quote := "Add together the amounts computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/4", some 25⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for bulk milk", when := "1 day before final payments due", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "final payment for such milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "c", some 26⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments by underpayment amount", cond := ["full payment not received under § 1001.72"], refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩], quote := "handler may reduce payments pursuant to" },
        { kind := .duty, who := "handler", what := "complete payments on next scheduled payment date", when := "after receipt of balance due", quote := "payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "d", some 27⟩, rules := [{ kind := .duty, who := "handler", what := "pay unclaimed producer amount to producer-settlement fund", cond := ["recipient deceased or cannot be located"], quote := "payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay producer-settlement funds to claimant", cond := ["handler or claimant is later established"], quote := "market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e", some 28⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting statement to producer", exc := ["producer milk received from specified cooperative"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/4", some 32⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/5", some 33⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/6", some 34⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/7", some 35⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/7", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1001_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at location - § 1001.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1001.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified" }] }],
    worded := [none] }

noncomputable def c_s1001_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1001_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.77», "", none⟩, rules := [{ kind := .other, who := "adjustment of accounts", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1001_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.78», "", none⟩, rules := [{ kind := .other, who := "charges on overdue accounts", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.8», "", none⟩, rules := [{ kind := .effect, who := "Nonpool plant", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1001_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.85», "", none⟩, rules := [{ kind := .other, who := "assessment for order administration", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1001_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.86», "", none⟩, rules := [{ kind := .other, who := "deduction for marketing services", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.9», "", none⟩, rules := [{ kind := .effect, who := "Handler", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.1», "", none⟩, rules := [{ kind := .effect, who := "part 1005", what := "part 1000 terms, definitions, and provisions apply", quote := "terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩, rules := [{ kind := .definition, who := "producer-handler", what := "person operating under paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "d", some 3⟩], quote := "Producer-handler means a person who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "a", some 0⟩, rules := [{ kind := .effect, who := "producer-handler", what := "operates farm and plant with monthly route dispositions <=3M pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Operates a dairy farm and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "b", some 1⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives or acquires fluid milk only from own farm production", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Receives no fluid milk products," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "c", some 2⟩, rules := [{ kind := .effect, who := "producer-handler", what := "disposes of no other source milk as Class I except solids", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Disposes of no other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "d", some 3⟩, rules := [{ kind := .duty, who := "producer-handler", what := "prove operations are own enterprise at own risk to administrator", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Provides proof satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds as specified", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing Grade A milk received under (a)(1) or (a)(2)", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "b", some 3⟩], quote := "producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer milk recipient", what := "received at pool plant directly or diverted under § 1005.13", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Received at a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer milk recipient", what := "received by handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "producer definition", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A producer-handler as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["milk received at exempt plant without diversion under § 1005.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "A dairy farmer whose milk is received at an exempt plant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["diverted from other order handler and allocated non-Class I"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["diverted portion assigned to Class I under other order"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A dairy farmer whose milk is reported as diverted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, rules := [{ kind := .definition, who := "producer milk", what := "skim milk and butterfat in producer milk meeting (a)-(d)", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s1005.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "e", some 11⟩], quote := "Producer milk means the skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "received directly from producer or § 1000.9(c) handler at pool plant", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "received by § 1000.9(c) handler exceeding quantity delivered to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "c", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "diverted by pool plant operator to another pool plant", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Diverted by a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, rules := [{ kind := .permission, who := "pool plant operator or handler", what := "divert milk to nonpool plant subject to conditions (1)-(7)", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/7", some 10⟩], quote := "Diverted by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "producer milk", what := "=1 day's production physically received at pool plant July-December", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "In any month of July" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "producer milk", what := "=1 day's production physically received at pool plant January-June", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "In any month of January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, rules := [{ kind := .effect, who := "cooperative association", what := "limit nonpool diversions to specified monthly percentages", amt := "25% or 35%", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The total quantity of milk so diverted during the month by a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "non-cooperative operator", what := "limit nonpool diversions to specified monthly percentages", amt := "25% or 35%", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The operator of a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩], quote := "Any milk diverted in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "Diverted milk shall be priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩], quote := "The delivery day requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "milk in state pool", what := "producer milk definition", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Producer milk shall not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.2», "", none⟩, rules := [{ kind := .definition, who := "Appalachian marketing area", what := "territory within listed states and political subdivisions", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.3», "", none⟩, rules := [{ kind := .other, who := "route disposition", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.4», "", none⟩, rules := [{ kind := .other, who := "plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.5», "", none⟩, rules := [{ kind := .other, who := "distributing plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.6», "", none⟩, rules := [{ kind := .other, who := "supply plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, rules := [{ kind := .definition, who := "pool plant", what := "plant or unit specified in (a)-(e),(g), excluding (h)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant with >=50% qualifying disposition and >=25% in-area", exc := ["/us/cfr/t7/s1005.7/b"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area distributing plant processing >=50% ultra-pasteurized or aseptically-processed milk", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "Any distributing plant located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, rules := [{ kind := .definition, who := "pool plant", what := "supply plant transferring >=50% received milk to pool distributing plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A supply plant from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, rules := [{ kind := .definition, who := "pool plant", what := "cooperative plant in marketing area or Virginia meeting 60% standard", cond := ["pool plant status requested by cooperative association"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A plant located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more in-area plants as a unit", cond := ["route disposition requirements of (a) met"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/3", some 7⟩], quote := "Two or more plants operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "plant unit", what := "must have at least one plant qualifying under (a)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "At least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/2", some 6⟩, rules := [{ kind := .effect, who := "plant unit", what := "other plants must process only Class I/II at same/lower price", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩], quote := "Other plants in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written request with market administrator before month starts", when := "prior to first day of month", quote := "A written request to form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages in (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩], quote := "The applicable shipping percentages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant meeting route disposition and transfer thresholds", scope := "marketing area as described in § 1005.2", refs := [⟨UsLaw.Cfr.T7.«s1005.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "Any distributing plant other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under (g)", cond := ["subject to State-operated minimum class pricing plan"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩], quote := "The plant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under (g)", cond := ["route disposition and transfers under 3M pounds monthly"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "A producer-handler described in § 1005.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩], quote := "A producer-handler plant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "out-of-area plant", what := "pool plant definition", cond := ["meets another order's pooling and has greater route disposition"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is not located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/4", some 16⟩, rules := [{ kind := .exemption, who := "plant in other order area", what := "pool plant definition", cond := ["meets other order's standards and lacks majority in-area disposition"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is located in another Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/5", some 17⟩, rules := [{ kind := .exemption, who := "supply plant", what := "pool plant definition", cond := ["meets another order and makes greater shipments there"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩], quote := "A plant qualified pursuant to paragraph (c) of this section which also meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/6", some 18⟩, rules := [{ kind := .power, who := "market administrator", what := "approve written designation of portion of plant as nonpool plant", quote := "That portion of a pool" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.8», "", none⟩, rules := [{ kind := .effect, who := "nonpool plant", what := "determined pursuant to § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1005_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.9», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "determined pursuant to § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s989_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer member position", what := "one producer member represents all producers unaffiliated with any handler", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩], quote := "One producer member, selected from and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining producer member positions", what := "remaining producer members represent all other independent and small cooperative producers", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩], quote := "The remaining producer member(s) selected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b/1", some 4⟩, rules := [{ kind := .effect, who := "independent handler member positions", what := "two members represent four largest non-major-cooperative handlers", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "b/2", some 6⟩], quote := "Two members selected from and representing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b/2", some 5⟩, rules := [{ kind := .effect, who := "remaining handler member positions", what := "remaining members represent all other handlers and processors", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "b/2", some 6⟩], quote := "The remaining member(s) selected from and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s989_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.129», "", none⟩, rules := [{ kind := .right, who := "qualifying grape producer", what := "cast one vote per open producer member and alternate position", refs := [⟨UsLaw.Cfr.T7.«s989.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.29», "b/2", some 3⟩], quote := "shall be eligible to cast one vote" }] }],
    worded := [none] }

noncomputable def c_s989_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.139», "", none⟩, rules := [{ kind := .right, who := "alternate member", what := "reimbursement for reasonable expenses for attending meeting", refs := [⟨UsLaw.Cfr.T7.«s989.39», "", none⟩], quote := "he shall be reimbursed for reasonable expenses" }] }],
    worded := [none] }

noncomputable def c_s989_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "observe and mark out-of-state raisins received by handler", quote := "shall be observed and marked for identification" },
        { kind := .duty, who := "handler", what := "arrange identification and furnish required documentation promptly", quote := "handler's responsibility to arrange for such identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "permit unloading of out-of-state raisins without inspector", exc := ["written statement that inspector unavailable in reasonable time"], quote := "shall not permit the unloading to occur" },
        { kind := .duty, who := "inspector", what := "observe and mark unloaded out-of-state raisins when available", quote := "raisins so unloaded shall be observed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "notify inspection service in writing before receiving out-of-state raisins", exc := ["shorter period acceptable to inspection service"], when := "at least one business day in advance", quote := "handler shall notify the inspection service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "mark out-of-state raisins by affixing prenumbered RAC control card", quote := "marked for identification by the inspector affixing" },
        { kind := .prohibition, who := "person", what := "remove RAC control cards from out-of-state raisins", exc := ["inspector or authorized Committee personnel"], quote := "cards shall be removed only by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "store out-of-state raisins separate and apart from other raisins", quote := "handler shall store raisins produced from grapes" },
        { kind := .effect, who := "out-of-state raisin storage", what := "deemed separate and apart if marked and clearly identified", quote := "deemed “separate and apart” if the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "f", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "process or dispose of out-of-state raisins under surveillance", quote := "shall be processed and/or disposed of under" },
        { kind := .duty, who := "handler", what := "notify inspection service before processing or disposing out-of-state raisins", exc := ["shorter period acceptable to inspection service"], when := "at least one business day in advance", quote := "notify the inspection service in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "g", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "pay inspection service fees to identify and maintain surveillance", quote := "handler receiving raisins produced from grapes grown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s989_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "designate place handler receives raisins as inspection point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Each handler", what := "provide reasonably safe and adequate inspection facilities", scope := "\"at each of his inspection points\"", quote := "" },
        { kind := .duty, who := "handler", what := "provide inspector with any necessary assistance", when := "\"At the time of inspection\"", quote := "" },
        { kind := .duty, who := "Each handler", what := "maintain current written description of inspection points", exc := ["\"handler, other than a processor\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "notify handler of changes necessary for compliance", cond := ["\"Committee determines that any inspection point\""], quote := "" },
        { kind := .duty, who := "handler", what := "make changes necessary for compliance promptly", quote := "" },
        { kind := .duty, who := "handler", what := "maintain raisins separate and apart from others", cond := ["\"any of his inspection points is the same\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "substantiate weight of raisins by official certificate", quote := "" },
        { kind := .effect, who := "net weight of raisins", what := "gross weight minus sand tare and box tare", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "sand tare", what := "weight of sand and foreign material removed by screen", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "receive natural condition raisins outside an inspection point", exc := ["\"processor\"", "\"dehydrating, free from the provisions\""], refs := [⟨UsLaw.Cfr.T7.«s989.105», "", none⟩], quote := "" },
        { kind := .effect, who := "raisins accepted for drying or reconditioning", what := "deemed received for reconditioning subject to part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "issue prenumbered door receipt or weight certificate", when := "\"immediately upon physical receipt and tentative acceptance\"", quote := "" },
        { kind := .permission, who := "handler", what := "issue prenumbered Request for USDA Inspection form", cond := ["\"impracticable for him to issue immediately\""], exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .duty, who := "handler", what := "have raisins inspected at inspection point during unloading", exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .duty, who := "handler", what := "promptly acquire certified standard raisins or store on memorandum", exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .prohibition, who := "handler", what := "permit unloading in absence of inspector", exc := ["\"absence is during normal business hours\""], quote := "" },
        { kind := .duty, who := "handler", what := "arrange for prompt inspection when inspector is available", quote := "" },
        { kind := .duty, who := "handler", what := "arrange inspection and furnish weight certificates promptly", exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .permission, who := "handler", what := "accept off-grade raisins uninspected", cond := ["\"application for receiving such uninspected raisins submitted\""], quote := "" },
        { kind := .duty, who := "handler", what := "complete and sign uninspected raisins application form", quote := "" },
        { kind := .effect, who := "application for uninspected raisins", what := "not acceptable unless signed by tenderer", quote := "" },
        { kind := .effect, who := "uninspected raisins", what := "subject to surveillance by Inspection Service", quote := "" },
        { kind := .duty, who := "handler", what := "recondition each accepted lot separately from other lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "issue prenumbered weight certificate for each new lot", cond := ["\"tendered lot is separated into two or more\""], exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .effect, who := "weight of meeting lot", what := "derived by weighing or deducting failing portion weight", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "weight of failing lot", what := "derived by weighing or applying original average container weight", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/5", some 8⟩, rules := [{ kind := .permission, who := "financially interested party", what := "obtain appeal inspection upon paying assessed fees", quote := "" },
        { kind := .permission, who := "financially interested party", what := "obtain additional inspection when raisins condition may have changed", cond := ["\"condition of a lot of such raisins\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/6", some 9⟩, rules := [{ kind := .effect, who := "handler-produced raisins", what := "subject to paragraph (a)(3) and (a)(4) requirements", when := "\"upon delivery to an inspection point\"", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "dehydrated raisins produced within inspection point", what := "subject to paragraph (a)(3) and (a)(4) requirements", when := "\"immediately upon completion of said dehydration\"", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/7", some 10⟩, rules := [{ kind := .duty, who := "inspection service", what := "show varietal type percentages on mixed lot certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/8", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "notify inspection service if electing infestation inspection", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩], quote := "" },
        { kind := .duty, who := "handler", what := "fumigate promptly, notify service, permit monitoring and checks", cond := ["\"handler elects not to have the raisins\""], quote := "" },
        { kind := .duty, who := "inspection service", what := "certify received raisins meeting other standards as standard", quote := "" },
        { kind := .duty, who := "inspector", what := "afford handler opportunity to fumigate during inspection", cond := ["\"handler elects to have the raisins inspected\""], quote := "" },
        { kind := .duty, who := "handler", what := "keep raisins under inspector supervision during fumigation", quote := "" },
        { kind := .prohibition, who := "inspection service", what := "issue certificate before fumigation is completed", exc := ["\"five business days after the date\""], amt := "5 business days", quote := "" },
        { kind := .duty, who := "inspection service", what := "issue inspection certificate within five business days", when := "\"not later than five business days after\"", amt := "5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/9", some 12⟩, rules := [{ kind := .permission, who := "tenderer", what := "perform moisture adjustment, box dumping, or defect removal", cond := ["\"permitted by the handler\"", "\"notified by the inspector of defects\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .prohibition, who := "tenderer", what := "perform box-basis reconditioning on larger than sweat boxes", quote := "" },
        { kind := .effect, who := "permitted tenderer actions", what := "limited to lesser of ten boxes or five percent", amt := "10 boxes; 5 percent", quote := "" },
        { kind := .effect, who := "fraction of box computation", what := "rounded upward to next number", cond := ["\"computation results in a fraction of a box\""], amt := "10 boxes", quote := "" },
        { kind := .duty, who := "tenderer", what := "keep lot under surveillance, act without delay at dock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "b", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "submit inspection certificate copy by Wednesday of following week", when := "\"not later than Wednesday of the week following\"", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "handler", what := "authorize inspection service to submit certificates directly to Committee", quote := "" },
        { kind := .duty, who := "handler", what := "furnish copy of submission authorization to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩, rules := [{ kind := .duty, who := "inspection service", what := "state on certificate whether off-grade raisins are storable", quote := "" },
        { kind := .duty, who := "handler", what := "classify off-grade raisins within 5 days or 3 days", amt := "5 business days; 3 business days", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .power, who := "Committee", what := "extend off-grade classification time limits", quote := "" },
        { kind := .duty, who := "handler", what := "report required off-grade information to Committee", quote := "" },
        { kind := .duty, who := "handler", what := "affix RAC control card and segregate off-grade raisins", when := "\"immediately following inspection\"", quote := "" },
        { kind := .duty, who := "handler", what := "keep RAC control cards affixed until disposition, return, reconditioning", quote := "" },
        { kind := .prohibition, who := "person", what := "remove RAC control cards", exc := ["\"inspector\"", "\"authorized Committee personnel\"", "\"fumigation\""], quote := "" },
        { kind := .duty, who := "handler", what := "store off-grade lots separated by varietal type and categories", exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .duty, who := "handler", what := "store off-grade raisins accessibly to Committee", quote := "" },
        { kind := .permission, who := "handler", what := "change off-grade raisin classification category", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service one business day before category change", amt := "1 business day", quote := "" },
        { kind := .permission, who := "tenderer", what := "re-tender identifiable unremoved off-grade lot to handler", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "report accepted re-tendered lot to Committee", cond := ["\"accepted\""], quote := "" },
        { kind := .duty, who := "handler", what := "maintain identity of raisins in changed categories", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "submit evidence of tenderer permission before category change", cond := ["\"tenderer has a financial interest in the\""], exc := ["\"changes from paragraph (i) or paragraph (iii)\""], refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .permission, who := "packer", what := "transfer off-grade raisins to or from California packer plant", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/2", some 18⟩], quote := "" },
        { kind := .duty, who := "handler", what := "obtain written agreement of interested person prior to transfer", cond := ["\"tenderer or other person has a financial\""], quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service at least one business day before transfer", exc := ["\"shorter period is acceptable\""], amt := "1 business day", quote := "" },
        { kind := .permission, who := "packer", what := "transfer off-grade raisins between own plants in California", quote := "" },
        { kind := .effect, who := "receiving packer", what := "part provisions apply upon completion of off-grade transfer", quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service one business day before reconditioning", exc := ["\"shorter period is acceptable\""], amt := "1 business day", quote := "" },
        { kind := .effect, who := "reconditioned raisins", what := "considered natural condition raisins for reinspection", cond := ["\"no water or moisture has been added\""], exc := ["\"water or moisture has been added\""], refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "reconditioned raisins weight", what := "determined by reweighing or moisture formula", amt := "1.2 percent", quote := "" },
        { kind := .duty, who := "handler", what := "deduct sand tare when computing net weight of reconditioned raisins", cond := ["\"necessary due to the presence of sand\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "acquired packed reconditioned raisins", what := "weight adjusted to natural condition weight using approved factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "ii", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "use methods designed to remove defects", scope := "\"In reconditioning off-grade raisins\"", quote := "" },
        { kind := .permission, who := "handler", what := "recondition lots with identical defects simultaneously", quote := "" },
        { kind := .duty, who := "handler", what := "recondition lots with differing defects separately", quote := "" },
        { kind := .duty, who := "handler", what := "recondition off-grade raisins so inspector can observe", quote := "" },
        { kind := .permission, who := "packer", what := "recover raisins from residual material under § 989.159(g)(1)", quote := "" },
        { kind := .prohibition, who := "handler", what := "return stemmed off-grade reconditioned raisins to tenderer", exc := ["\"paragraph (c)(6)(ii) of this section\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii", some 15⟩], quote := "" },
        { kind := .duty, who := "handler", what := "affix RAC control cards to failing reconditioned raisins", exc := ["\"placed directly into trucks or trailers\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "hold failing raisins and residual material separate", quote := "" },
        { kind := .prohibition, who := "person", what := "remove control cards from failing reconditioned raisins", exc := ["\"inspector of the inspection service or authorized\""], quote := "" },
        { kind := .duty, who := "handler", what := "dispose of residual material and failing raisins in eligible outlets", quote := "" },
        { kind := .permission, who := "packer", what := "arrange transfer of stemmed failing raisins to another packer", quote := "" },
        { kind := .duty, who := "packer", what := "notify inspection service before transfer of stemmed failing raisins", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .permission, who := "receiving packer", what := "receive stemmed failing raisins for reconditioning without inspection", quote := "" },
        { kind := .effect, who := "receiving packer", what := "part provisions apply upon receipt of stemmed failing raisins", quote := "" },
        { kind := .duty, who := "handler", what := "physically return unstemmed off-grade raisins within five business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1/ii", some 16⟩], quote := "" },
        { kind := .power, who := "Committee", what := "extend time limit for returning off-grade raisins", quote := "" },
        { kind := .duty, who := "handler", what := "file report of returned raisins with Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "ii/i", some 16⟩, rules := [{ kind := .definition, who := "unstemmed raisins", what := "lots of raisins containing 150 or more capstems per pound", amt := "150 capstems per pound", quote := "" },
        { kind := .definition, who := "stemmed raisins", what := "lots of raisins containing less than 150 capstems per pound", amt := "150 capstems per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩, rules := [{ kind := .prohibition, who := "handler", what := "acquire raisins held on memorandum receipt over 120 days", exc := ["\"reinspected and certified immediately prior to acquisition\""], amt := "120 days", quote := "" },
        { kind := .power, who := "Committee", what := "require reinspection and certification before acquiring memorandum raisins", quote := "" },
        { kind := .power, who := "Committee", what := "approve dehydrator on-premise inspection application and agreement", quote := "" },
        { kind := .effect, who := "dehydrated raisins application and agreement", what := "required terms include inspection requests, arrangements, and reports", refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "notify packers of approved dehydrators, suspensions, and terminations", quote := "" },
        { kind := .permission, who := "packer", what := "receive inspected dehydrated raisins without receipt inspection", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "packer", what := "comply with part requirements for received dehydrated raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "", none⟩], quote := "" },
        { kind := .duty, who := "packer", what := "deliver original and copy of inspection report to inspector", when := "\"Immediately upon a packer's receiving\"", quote := "" },
        { kind := .duty, who := "packer", what := "advise inspector when receiving off-grade raisins from dehydrator", when := "\"at the time of such receipt\"", quote := "" },
        { kind := .prohibition, who := "packer", what := "unload dehydrator off-grade raisins without inspector presence", exc := ["\"accordance with such prior arrangements\""], quote := "" },
        { kind := .power, who := "Committee", what := "approve cooperative bargaining association receiving station agreement", refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "identify and segregate failing raisins immediately", quote := "" },
        { kind := .effect, who := "association application and agreement", what := "required terms include facilities, surveillance, storage, and records", refs := [⟨UsLaw.Cfr.T7.«s989.158», "ii/d", some 17⟩], quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "return unaccepted raisins within 5 business days", amt := "5 business days", quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "retain receipt, holding, and disposition records for 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "permit Committee, inspection service, and Secretary access", quote := "" },
        { kind := .duty, who := "Committee", what := "notify handlers of association approvals, suspensions, and terminations", quote := "" },
        { kind := .duty, who := "Committee", what := "request inspection service establish same fee rate for association", quote := "" },
        { kind := .permission, who := "handler", what := "receive inspected association raisins without receipt inspection", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "handler", what := "comply with part requirements for received association raisins", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.59», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "deliver original and copy of report to inspector", when := "\"Immediately upon a handler receiving\"", quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s989_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "provide reasonably safe and adequate space and inspection facilities", scope := "packed raisin premises", quote := "provide reasonably safe and adequate space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each handler", what := "mark each shipping container with code indicating packing or inspection date", refs := [⟨UsLaw.Cfr.T7.«s989.159», "b/1", some 2⟩], quote := "mark each shipping container with legible code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish certified daily pack and varietal report to Committee", quote := "furnish promptly to the Committee, through the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "inspection service", what := "perform outgoing inspection and certification of raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "Outgoing inspection and certification of raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "obtain Form SC-146 inspection certificate within five days before shipment", exc := ["inspected at receipt and lot intact within five days"], when := "within 5 days before shipment", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "not more than five days before" },
        { kind := .duty, who := "handler", what := "surrender two inspection certificate copies to Customs Service at port", cond := ["shipment involves exportation to foreign country"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩], quote := "surrender to the United States Customs Service" },
        { kind := .permission, who := "handler", what := "request natural condition inspection at time of receipt or acquisition", refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩], quote := "may, if requested by the handler, be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/3", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "perform packed raisin inspection prior to shipment or disposition", quote := "inspector shall perform the inspection on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect commingled varietal types separately except moisture on whole lot", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩], quote := "each such type and sub-type shall be" },
        { kind := .prohibition, who := "inspector", what := "certify mixed lot as meeting standards", cond := ["commingled types cannot be inspected against standards"], refs := [⟨UsLaw.Cfr.T7.«s989.59», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.59», "b", some 3⟩], quote := "shall not be certified as meeting" },
        { kind := .prohibition, who := "inspector", what := "certify mixed lot containing moisture in excess of 18 percent", cond := ["moisture exceeds 18 percent"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩], quote := "contain moisture in excess of 18 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "submit copy of inspection certificate to Committee by next Wednesday", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "submitted not later than Wednesday of the week" },
        { kind := .permission, who := "handler", what := "authorize inspection service in writing to submit certificate copy directly", refs := [⟨UsLaw.Cfr.T7.«s989.159», "d", some 9⟩], quote := "authorizing the inspection service in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e/2", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "inspect raisins for condition and furnish certificate before disposition", cond := ["packed exceeds 90 days or natural 5 days", "or returned to premises"], refs := [⟨UsLaw.Cfr.T7.«s989.158», "b", some 13⟩, ⟨UsLaw.Cfr.T7.«s989.159», "e/1", some 11⟩], quote := "have such raisins inspected for condition and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩, rules := [{ kind := .permission, who := "handler", what := "ship or dispose of experimental or specialty packs under approved exemption", cond := ["Committee approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s989.59», "", none⟩], quote := "any handler may ship or dispose of" },
        { kind := .definition, who := "experimental and specialty packs", what := "raisins processed using methods or materials not normally employed", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "experimental and specialty packs means raisins processed" },
        { kind := .power, who := "Committee", what := "approve each application for experimental or specialty pack exemption", cond := ["exemption will not jeopardize marketing order objectives"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "Committee in its discretion shall approve each" },
        { kind := .duty, who := "Committee", what := "notify handler promptly in writing of approval or disapproval", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "Committee shall notify the handler promptly in writing" },
        { kind := .duty, who := "handler", what := "report shipments or other dispositions under approved exemption", quote := "handler shall report shipments or other dispositions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/i", some 14⟩, rules := [{ kind := .procedure, who := "handler", what := "include name and address in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "name and address of the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/ii", some 15⟩, rules := [{ kind := .procedure, who := "handler", what := "include estimated quantity of each varietal type in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "estimated quantity of each varietal type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/iii", some 16⟩, rules := [{ kind := .procedure, who := "handler", what := "include specific minimum grade requirements exempted in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "specific requirements in the minimum grade standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/iv", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "include special processing involved in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "special processing involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/v", some 18⟩, rules := [{ kind := .procedure, who := "handler", what := "include net weight of each container type in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "net weight of each type of container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/vi", some 19⟩, rules := [{ kind := .procedure, who := "handler", what := "include disposition details and special uses in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "disposition will be made direct to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/vii", some 20⟩, rules := [{ kind := .procedure, who := "handler", what := "include general quality, style, and condition in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "general quality, style, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g", some 21⟩, rules := [{ kind := .permission, who := "packer", what := "recover raisins from specified residual, failing, or rejected raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "f", some 7⟩], quote := "packer may recover raisins from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of off-grade, failing raisins, or residual material", exc := ["authorized in this part"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "no handler shall ship or otherwise dispose" },
        { kind := .permission, who := "handler", what := "dispose of failing raisins to non-normal outlets upon approved application", scope := "continental United States except Alaska", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩], quote := "ship, transfer, or otherwise dispose of off-grade" },
        { kind := .duty, who := "handler", what := "pay established field price per ton as liquidated damages upon breach", amt := "established field price per ton", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "pay to the Committee a sum equal" },
        { kind := .power, who := "Committee", what := "disapprove disposition application or revoke approved application for cause", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "Committee may disapprove the application when" },
        { kind := .duty, who := "handler", what := "furnish Committee with documentary evidence of disposition as directed", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "handler shall furnish the Committee with a" },
        { kind := .right, who := "financially interested party", what := "obtain appeal inspection on original inspection upon paying assessed fees", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "appeal inspection on an original inspection may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/A", some 27⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer between handler plants in California from prior application requirement", quote := "transfer of any such raisins or residual material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/B", some 28⟩, rules := [{ kind := .exemption, who := "handler", what := "inter-packer transfer or removal compliant with regulations from application requirement", quote := "inter-packer transfer or removal of off-grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/C", some 29⟩, rules := [{ kind := .exemption, who := "handler", what := "return of unstemmed off-grade raisins to tenderer from application requirement", quote := "return by a handler of unstemmed off-grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/D", some 30⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer to California processor for eligible non-normal outlets from application", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/D", some 30⟩], quote := "processor within the State of California for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/E", some 31⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer to person with effective agreement from prior application requirement", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii", some 26⟩], quote := "shipment or transfer of off-grade raisins, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩, rules := [{ kind := .exemption, who := "handler", what := "direct use in eligible non-normal outlets in California from application", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩], quote := "direct use by the handler of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/F/1", some 33⟩, rules := [{ kind := .duty, who := "buyer", what := "agree not to ship raisins outside continental US or to Alaska", scope := "outside continental US or Alaska", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩], quote := "Not to ship such raisins or raisin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/F/2", some 34⟩, rules := [{ kind := .duty, who := "buyer", what := "agree to dispose of raisins only in eligible non-normal outlets", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩], quote := "dispose of the raisins or raisin residual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "ii/F/3", some 35⟩, rules := [{ kind := .duty, who := "buyer", what := "maintain records for 2 years and permit examination", refs := [⟨UsLaw.Cfr.T7.«s989.159», "ii/F", some 32⟩], quote := "maintain complete, accurate, and current records" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s989_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.160», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "acquire and dispose of raisins for non-normal outlets without inspection", quote := "receive or acquire any raisins for use" },
        { kind := .prohibition, who := "processor", what := "ship or dispose of off-grade raisins nonconforming with 989.159(g)(2)", quote := "shall not ship or otherwise dispose of" },
        { kind := .duty, who := "processor", what := "report receipts, acquisitions, and other required information", refs := [⟨UsLaw.Cfr.T7.«s989.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.173», "", none⟩], quote := "Processors shall report receipts and acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "Southern California vine-dried raisins", what := "raisins disposed of for distillation or feed exempt from this part", scope := "Riverside, Imperial, San Bernardino, Ventura, Orange, Los Angeles, San Diego", refs := [⟨UsLaw.Cfr.T7.«s989.160», "b", some 1⟩], quote := "shall be exempt from the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s989_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "submit inventory report to Committee", when := "by August 6 annually", quote := "Each handler shall submit to the Committee" },
        { kind := .duty, who := "each handler", what := "file specified inventory information", when := "upon request by Committee", quote := "each handler shall file at other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "submit weekly raisin acquisition/receipt reports", exc := ["relieved pursuant to (i) or (j)"], when := "not later than following Wednesday", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/d/3", some 15⟩], quote := "each handler shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "show required weekly report information separately by varietal type", quote := "required information shall be shown separately" },
        { kind := .duty, who := "handler", what := "submit copy of weight document with weekly report", exc := ["report specified in (b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩], quote := "handler shall submit a copy of" },
        { kind := .duty, who := "each handler", what := "submit copy of acquisition/storage reports to Inspection Service", when := "at time of submission", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/ii", some 4⟩], quote := "each handler shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "each handler", what := "report net weight and cumulative standard raisin acquisitions", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/ii", some 4⟩], quote := "Each handler shall report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "each handler", what := "report standard raisins received or held for memorandum storage", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.173», "ii/v", some 7⟩], quote := "Each handler shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/v", some 7⟩, rules := [{ kind := .duty, who := "each handler", what := "report off-grade raisins returned to tenderers", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e", some 13⟩], quote := "Each handler shall report with respect" },
        { kind := .duty, who := "non-processor handler", what := "report off-grade raisins received for reconditioning or disposition", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/vi/A", some 9⟩], quote := "Each handler who is not a processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/vi/B", some 10⟩, rules := [{ kind := .duty, who := "non-acquiring handler", what := "report standard raisins recovered from reconditioning", quote := "Each non-acquiring handler shall report also" },
        { kind := .duty, who := "processor", what := "submit monthly report of received raisins or off-grade raisins", when := "on or before 7th monthly", refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.59», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.160», "", none⟩], quote := "Each processor who receives or acquires" },
        { kind := .duty, who := "handler", what := "submit monthly report of out-of-state raisins received", when := "by 8th day of month", quote := "Each handler who receives raisins produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "non-processor handler", what := "submit monthly report of raisin dispositions", when := "by 7th day of month", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/d/2", some 14⟩], quote := "each handler who is not a processor" },
        { kind := .duty, who := "non-processor handler", what := "submit monthly report of off-grade raisin dispositions", when := "on or before 7th monthly", quote := "submit to the Committee on or before" },
        { kind := .duty, who := "handler", what := "submit monthly disposition report of out-of-state raisins", when := "on or before 8th monthly", quote := "submit to the Committee, on or before" },
        { kind := .duty, who := "processor", what := "submit disposition reports upon request", when := "upon request", quote := "Each processor shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/d/1", some 13⟩, rules := [{ kind := .duty, who := "transferring handler", what := "submit inter-handler transfer report", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T7.«s989.173», "ii/d/2", some 14⟩], quote := "submit to the Committee not later than" },
        { kind := .duty, who := "receiving handler", what := "certify receipt and submit transfer report copy to Committee", when := "within 5 days of receipt", quote := "receiving handler shall certify to the" },
        { kind := .duty, who := "transferring handler", what := "certify packed raisins meet order requirements", cond := ["raisins are packed"], quote := "transferring handler shall certify that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/d/2", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "submit report of experimental/specialty pack shipments under exemption", when := "promptly after year or shipments", refs := [⟨UsLaw.Cfr.T7.«s989.59», "g", some 8⟩], quote := "submit to the Committee on a copy" },
        { kind := .definition, who := "organically-produced raisins", what := "raisins certified by registered or accredited organic certification organization", quote := "organically-produced raisins means raisins that have" },
        { kind := .duty, who := "handler of organically-produced raisins", what := "submit annual inventory report of organically-produced raisins", when := "by August 6 annually", quote := "submit to the Committee by the close" },
        { kind := .duty, who := "handler", what := "submit weekly acquisition report of organically-produced standard raisins", when := "not later than following Wednesday", quote := "submit to the Committee for each week" },
        { kind := .duty, who := "handler", what := "provide copies of organic certificates upon Committee request", when := "upon request", quote := "each handler shall provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "ii/d/3", some 15⟩, rules := [{ kind := .duty, who := "non-processor handler", what := "submit monthly disposition report of organically-produced raisins", when := "no later than 7th monthly", quote := "submit to the Committee, on an appropriate" },
        { kind := .duty, who := "submitter", what := "date and certify all reports to USDA and Committee", quote := "All reports submitted to the Committee pursuant" },
        { kind := .exemption, who := "non-profit cooperative association", what := "submitting door tags or weight certificates with receipts report", quote := "Non-profit cooperative associations need not submit" },
        { kind := .power, who := "Committee", what := "relieve handler from submitting weekly reports under paragraph (b)", cond := ["handler applies stating no transactions contemplated"], refs := [⟨UsLaw.Cfr.T7.«s989.173», "b", some 1⟩], quote := "handler may be relieved by the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s989_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.176», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain report-related business records for at least two years", when := "two years after crop year", quote := "Each handler shall maintain complete, accurate," }] }],
    worded := [none] }

noncomputable def c_s989_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified raisins as standard raisins under weight dockage", refs := [⟨UsLaw.Cfr.T7.«s989.212», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.213», "", none⟩], quote := "handler may acquire as standard raisins" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by applicable dockage factor(s)", refs := [⟨UsLaw.Cfr.T7.«s989.212», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.213», "", none⟩], quote := "creditable weight of each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "b", some 1⟩, rules := [{ kind := .effect, who := "assessments", what := "apply to creditable weight of dockage lot", refs := [⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩], quote := "Assessments on any lot of raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "affix prenumbered RAC control card to dockage lot", refs := [⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩], quote := "inspection service affixing to one container" },
        { kind := .prohibition, who := "anyone", what := "remove control card without inspection service or Committee authority", quote := "control card shall only be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "d", some 3⟩, rules := [{ kind := .effect, who := "creditable weight", what := "apply only highest dockage factor if both substandard and maturity", quote := "only the highest of the two" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s989_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified seedless raisins containing 5.1-17.0% substandard raisins", cond := ["prior agreement between handler, tenderer"], quote := "handler under a weight dockage system" },
        { kind := .permission, who := "handler", what := "acquire Muscat, Sultana, Zante Currant with 12.1-20.0% substandard raisins", cond := ["prior agreement between handler, tenderer"], quote := "acquire as standard raisins any lot" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by substandard dockage factor", refs := [⟨UsLaw.Cfr.T7.«s989.212», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.212», "c", some 2⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "b", some 1⟩, rules := [{ kind := .effect, who := "Natural Seedless substandard dockage factor", what := "factor specified in substandard dockage table", quote := "Substandard dockage table applicable to Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "c", some 2⟩, rules := [{ kind := .effect, who := "Muscat Sultana Currant substandard dockage factor", what := "factor specified in substandard dockage table", quote := "Substandard dockage table applicable to Muscat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s989_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified seedless raisins with 35.0-49.9% well-matured under dockage", cond := ["prior agreement between handler, tenderer"], quote := "acquired by a handler under a" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by maturity dockage factor", refs := [⟨UsLaw.Cfr.T7.«s989.213», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.213», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.213», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.213», "e", some 4⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "b", some 1⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 45.0-49.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "c", some 2⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 40.0-44.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "d", some 3⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 35.0-39.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "e", some 4⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 30.0-34.9% well-matured raisins", cond := ["2023-2024 crop year"], quote := "maturity dockage table applicable to lots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s989_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.347», "", none⟩, rules := [{ kind := .effect, who := "assessable California raisins", what := "assessment rate of $24 per ton", when := "on and after August 1, 2023", amt := "$24 per ton", scope := "California", quote := "assessment rate of $24 per ton" }] }],
    worded := [none] }

noncomputable def c_s989_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.601», "", none⟩, rules := [{ kind := .procedure, who := "handler", what := "divide net processed weight by varietal factor to obtain natural condition weight", exc := ["adjusted weight exceeds original weight"], quote := "divided by the applicable factor" },
        { kind := .effect, who := "natural condition weight", what := "natural condition weight equals original weight prior to reconditioning", cond := ["adjusted weight exceeds original weight"], quote := "original weight will be used" }] }],
    worded := [none] }

noncomputable def c_s989_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "", none⟩, rules := [{ kind := .effect, who := "raisins", what := "considered standard raisins or off-grade raisins under varietal standards", refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩], quote := "considered as standard raisins and" },
        { kind := .effect, who := "mixed lot", what := "considered standard raisins if meeting most restrictive defect requirements", quote := "considered as a mixed lot" },
        { kind := .effect, who := "commingled lot", what := "considered loose Muscats or Natural Seedless raisins", quote := "entire lot shall be considered as" },
        { kind := .effect, who := "commingled lot", what := "considered standard raisins if lot meets minimum standards for loose type", quote := "considered as standard raisins if the" },
        { kind := .effect, who := "raisins", what := "considered storable raisins only if properly dried, cured, and free from infestation", quote := "considered as storable raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Natural Seedless, Monukka, Other Seedless raisins per listed requirements", quote := "shall meet the following additional requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins fairly free from damage by sugaring, injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins have normal characteristic flavor and odor", quote := "Shall have a normal characteristic flavor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins contain at most 5 percent substandard and at least 50 percent well-matured", quote := "contain not more than 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure moisture does not exceed 14 percent", amt := "<= 14%", quote := "not exceed 14 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/5", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins withstand storage and meet Committee processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "c", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Golden Seedless raisins per listed requirements and dark berry limits", quote := "shall meet the following additional requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/1", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats fairly free from damage by sugar, mechanical injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/2", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats normal flavor, color, odor, and at most 12 percent substandard", amt := "<= 12%", quote := "contain not more than 12 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/3", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats moisture at most 16 percent, or 14 percent if treated", exc := ["layered Muscats"], amt := "<= 16%", quote := "not exceed 16 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/4", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats withstand storage and meet processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/1", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas fairly free from damage by sugaring, injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/2", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas normal color, flavor, odor, and at most 12 percent substandard", amt := "<= 12%", quote := "contain not more than 12 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/3", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas moisture does not exceed 16 percent", amt := "<= 16%", quote := "not exceed 16 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/4", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas withstand storage and meet Committee processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "f", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Zante Currant raisins per listed requirements", quote := "shall meet the following additional requirements;" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s989_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Natural, Dipped, and Other Seedless-Sulfured meet Grade C and maturity", refs := [⟨UsLaw.Cfr.T7.«s52.1841», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.1858», "", none⟩], quote := "shall meet the requirements of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Golden Seedless meet paragraph (a) and colored requirements", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩], quote := "at least meet the requirements prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Monukka and Other Seedless meet paragraph (a) with 19 percent moisture", amt := "<= 19%", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩], quote := "tolerance for moisture shall be 19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Muscats meet Grade C and packed Layer Muscats meet Grade B", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Sultanas meet U.S. Grade C requirements", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "f", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Zante Currants meet U.S. Grade B requirements", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "g", some 6⟩, rules := [{ kind := .definition, who := "Cluster Seedless raisins", what := "raisins not detached from the main bunch", quote := "raisins have not been detached from" },
        { kind := .duty, who := "handler", what := "ensure Cluster Seedless raisins meet Marketing Order Grade B requirements", quote := "at least meet the requirements of" },
        { kind := .definition, who := "Marketing Order Grade A", what := "quality of Cluster Seedless raisins satisfying Grade A specifications", quote := "Marketing Order Grade A is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "ii", some 7⟩, rules := [{ kind := .definition, who := "Marketing Order Grade B", what := "quality of Cluster Seedless raisins satisfying Grade B specifications", quote := "Marketing Order Grade B is the" },
        { kind := .definition, who := "Substandard", what := "quality of Cluster Seedless raisins failing to meet Grade B", quote := "Substandard is the quality of Cluster" },
        { kind := .permission, who := "handler", what := "grind off-grade raisins damaged by sugaring or mechanical injury into paste", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.702», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.702», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.702», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.702», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s989.702», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.702», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.702», "ii", some 7⟩], quote := "handler may grind raisins which do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s989_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.801», "", none⟩, rules := [{ kind := .exemption, who := "members and employees of Raisin Administrative Committee", what := "immune from antitrust prosecution only for authorized marketing order conduct", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "immune from prosecution under the United" },
        { kind := .prohibition, who := "members and employees of Raisin Administrative Committee", what := "not engage in unauthorized agreement or concerted action restraining commerce", quote := "may not engage in any unauthorized" }] }],
    worded := [none] }

noncomputable def c_s990_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "impart the plural and vice versa", quote := "deemed to impart the plural" },
        { kind := .duty, who := "laboratory testing a sample", what := "report total delta-9 THC content and measurement of uncertainty", quote := "laboratory tests a sample, it must" },
        { kind := .definition, who := "Acceptable hemp THC level", what := "uncertainty applied to total delta-9 THC includes 0.3% or less", quote := "acceptable hemp THC level for" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", quote := "Act. Agricultural Marketing Act of 1946" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the USDA", quote := "Agricultural Marketing Service of the U.S." },
        { kind := .definition, who := "Applicant", what := "State, Tribe, or non-plan producer submitting plan or application", refs := [⟨UsLaw.Cfr.T7.«s990.1», "2", some 0⟩], quote := "Applicant. (1) A State or Indian" },
        { kind := .definition, who := "Audit", what := "inspection of paperwork or compliance audit of State/Tribe", quote := "" },
        { kind := .definition, who := "Cannabis", what := "genus in Cannabaceae or untested delta-9 THC cannabis plant", quote := "" },
        { kind := .definition, who := "Controlled Substances Act (CSA)", what := "Controlled Substances Act codified in 21 U.S.C. 801 et seq.", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "" },
        { kind := .definition, who := "Conviction", what := "plea of guilt/nolo contendere or finding of guilt", exc := ["overturned on appeal, pardoned, or expunged", "withdrawn and case dismissed"], quote := "" },
        { kind := .definition, who := "Corrective action plan", what := "plan to correct negligent violation or non-compliance", quote := "" },
        { kind := .definition, who := "Criminal history report", what := "Federal Bureau of Investigation's Identity History Summary", quote := "" },
        { kind := .definition, who := "Culpable mental state greater than negligence", what := "to act intentionally, knowingly, willfully, or recklessly", quote := "" },
        { kind := .definition, who := "Decarboxylated", what := "completion of reaction converting THCA to delta-9 THC", quote := "" },
        { kind := .definition, who := "Decarboxylation", what := "removal or elimination of carboxyl group", quote := "" },
        { kind := .definition, who := "Disposal", what := "activity transitioning non-compliant product into non-retrievable or non-ingestible form", quote := "" },
        { kind := .definition, who := "Delta-9 tetrahydrocannabinol or THC", what := "primary psychoactive component of cannabis", quote := "" },
        { kind := .definition, who := "Drug Enforcement Administration or DEA", what := "United States Drug Enforcement Administration", quote := "" },
        { kind := .definition, who := "Dry weight basis", what := "basis expressing percentage of chemical after removing moisture", quote := "" },
        { kind := .definition, who := "Entity", what := "corporation, partnership, LLC, trust, estate, or similar organization", quote := "" },
        { kind := .definition, who := "Farm Service Agency or FSA", what := "agency of the USDA", quote := "" },
        { kind := .definition, who := "Gas chromatography or GC", what := "chromatography relying on heat to vaporize components", quote := "" },
        { kind := .definition, who := "Geospatial location", what := "location designated through global navigation satellite system", quote := "" },
        { kind := .definition, who := "Handle", what := "to harvest, store, or dispose of cannabis plants", quote := "" },
        { kind := .definition, who := "Hemp", what := "Cannabis sativa L. with total delta-9 THC max 0.3%", quote := "" },
        { kind := .definition, who := "Immature plants", what := "cannabis plant that is not flowering", quote := "" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "as defined in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Information sharing system", what := "database allowing USDA to share information with law enforcement", quote := "" },
        { kind := .definition, who := "Key participants", what := "sole proprietor, partner, or executive managerial controller", quote := "" },
        { kind := .definition, who := "Law enforcement agency", what := "any Federal, State, Tribal, or local law enforcement agency", quote := "" },
        { kind := .definition, who := "Liquid chromatography or LC", what := "chromatography using liquid solvent through column of absorbent material", quote := "" },
        { kind := .definition, who := "Lot", what := "contiguous growing area containing same variety of cannabis", quote := "" },
        { kind := .definition, who := "Marijuana", what := "Cannabis sativa L. with THC concentration higher than 0.3%", exc := ["hemp or mature stalks, fiber, oil, cake, sterilized seeds"], refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "" },
        { kind := .definition, who := "Measurement of Uncertainty (MU)", what := "parameter characterizing dispersion of measurement values", quote := "" },
        { kind := .definition, who := "Negligence", what := "failure to exercise reasonably prudent level of care", quote := "" },
        { kind := .definition, who := "Phytocannabinoid", what := "cannabinoid chemical compounds found in cannabis plant", quote := "" },
        { kind := .definition, who := "Plan", what := "criteria or regulations monitoring and regulating hemp production", quote := "" },
        { kind := .definition, who := "Post-decarboxylation", what := "value expressing potential total delta-9 THC derived after decarboxylation", quote := "" },
        { kind := .definition, who := "Produce", what := "to grow hemp plants for market or cultivation", quote := "" },
        { kind := .definition, who := "Producer", what := "producer as defined in 7 CFR 718.2 specifically of hemp", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Remediation", what := "process of rendering non-compliant cannabis compliant", quote := "" },
        { kind := .definition, who := "Reverse distributor", what := "person registered with DEA under 21 CFR 1317.15", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the USDA", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory/possession", quote := "" },
        { kind := .definition, who := "State department of agriculture", what := "agency responsible for agriculture in the State", quote := "" },
        { kind := .definition, who := "Territory of the Indian Tribe", what := "reservation land, dependent communities, allotments, and trust/restricted lands", refs := [⟨UsLaw.Cfr.T7.«s990.1», "3", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.1», "4", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "producer submitting application under USDA hemp production plan", quote := "producer in a State or territory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "3", some 1⟩, rules := [{ kind := .definition, who := "Territory of the Indian Tribe", what := "all Indian allotments with unextinguished Indian titles", quote := "Indian allotments, the Indian titles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "4", some 2⟩, rules := [{ kind := .definition, who := "Territory of the Indian Tribe", what := "trust lands or restricted lands over which Tribe exercises jurisdiction", quote := "held in trust by the" },
        { kind := .definition, who := "Total THC", what := "post-decarboxylation value expressing potential total delta-9 THC content", quote := "Total THC is the value" },
        { kind := .definition, who := "Tribal government", what := "governing body of an Indian Tribe", quote := "governing body of an Indian" },
        { kind := .definition, who := "USDA licensee", what := "person licensed under USDA plan to produce hemp", quote := "licensed under the USDA plan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.2», "", none⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit hemp regulatory plan to Secretary for approval", cond := ["desiring primary regulatory authority"], quote := "shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s990_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "produce hemp under subpart C absent approved plan", exc := ["prohibited by State or Tribal territory"], quote := "production of hemp in a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of felony", what := "ineligible to produce under USDA plan for 10 years", exc := ["growing under 2014 Act before 2018-12-20"], when := "10 years from conviction date", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "subject to a 10-year ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "c", some 2⟩, rules := [{ kind := .penalty, who := "person falsifying application", what := "ineligible to participate in USDA plan", quote := "materially falsifies any information contained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any person producing or intending to produce hemp", what := "hold valid license before producing hemp", quote := "must have a valid license prior" },
        { kind := .definition, who := "valid license", what := "license that is unexpired, unsuspended, and unrevoked", quote := "valid license means the license is" },
        { kind := .permission, who := "applicants", what := "submit application for license at any time", quote := "may submit an application for a" },
        { kind := .duty, who := "applicant", what := "provide requested information on application form", quote := "shall provide the information requested on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact information specified", quote := "Full name, residential address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide criminal history report dated within 60 days", amt := "60 days", quote := "dated within 60 days of" },
        { kind := .effect, who := "incomplete application", what := "license application not considered complete without criminal history reports", quote := "will not be considered complete without" },
        { kind := .duty, who := "applicant", what := "submit completed application forms to USDA", quote := "forms shall be submitted to USDA" },
        { kind := .duty, who := "USDA", what := "return incomplete applications missing required information", quote := "Applications missing required information shall be" },
        { kind := .permission, who := "applicant", what := "resubmit completed application", quote := "may resubmit a completed application" },
        { kind := .effect, who := "USDA-issued hemp producer license", what := "valid until December 31 of third year after issuance", quote := "shall be valid until December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA hemp producer licensees", what := "renew license prior to expiration", quote := "must be renewed prior to license" },
        { kind := .effect, who := "USDA hemp producer license", what := "not automatically renewed", quote := "Licenses are not automatically renewed" },
        { kind := .effect, who := "renewal application", what := "subject to initial terms unless regulations or law amended", exc := ["amendment to regulations or law"], quote := "subject to the same terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license modification upon change to application information", quote := "license modification is required if there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/1", some 6⟩, rules := [{ kind := .duty, who := "producers producing hemp for research", what := "obtain USDA license", quote := "for research must obtain a" },
        { kind := .exemption, who := "hemp produced for research not entering commerce", what := "sampling requirements in §§ 990.24 and 990.26", cond := ["adopts approved 95 percent alternative method"], refs := [⟨UsLaw.Cfr.T7.«s990.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s990.26», "", none⟩], quote := "not subject to the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "ensure disposal of non-compliant plants under § 990.27", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "shall ensure the disposal of all" },
        { kind := .permission, who := "DEA-registered research institutions", what := "keep non-compliant hemp until end of study", amt := "0.3 THC level", quote := "can keep hemp that tests over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/3", some 8⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "comply with reporting requirements in § 990.71", refs := [⟨UsLaw.Cfr.T7.«s990.71», "", none⟩], quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s990_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "issue license unless all conditions met", refs := [⟨UsLaw.Cfr.T7.«s990.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/8", some 8⟩], quote := "A license shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "must be complete and accurate", quote := "application submitted for USDA review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "key participants", what := "must have no controlled substance felony within past 10 years", exc := ["exception in § 990.20(b) applies"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s990.20», "b", some 1⟩], quote := "confirms that all key participants to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "previously or currently licensed applicant", what := "must have submitted all required reports", quote := "submitted all reports required as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application and applicant history", what := "contain no materially false statements or misrepresentations", quote := "contains no materially false statements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant license", what := "must not be currently suspended", quote := "license is not currently suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "must not apply as stand-in for ineligible person", quote := "not applying for a license as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State or Indian Tribe territory", what := "lacks approved plan and is not awaiting decision", quote := "does not have a USDA-approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/8", some 8⟩, rules := [{ kind := .effect, who := "State or Indian Tribe territory", what := "must not prohibit hemp production", quote := "does not prohibit the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "notify applicants in writing of approval or denial", quote := "shall provide written notification to applicants" },
        { kind := .duty, who := "USDA", what := "notify applicants from pending jurisdiction that application is returned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/1", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "issue license if application is approved", quote := "a license will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/2", some 11⟩, rules := [{ kind := .effect, who := "license", what := "valid until December 31 of third year after issuance", quote := "valid until December 31 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell, assign, transfer, pledge, alienate, or encumber license", quote := "may not be sold, assigned, transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/4", some 13⟩, rules := [{ kind := .duty, who := "USDA", what := "explain reason for denial in notification", quote := "notification from USDA will explain the" },
        { kind := .right, who := "applicant", what := "appeal license denial under subpart D", quote := "Applicants may appeal the denial in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant producing in multiple jurisdictions", what := "have more than one hemp growing license", quote := "may have more than one license" },
        { kind := .duty, who := "applicant with operations under State or Tribal plan", what := "be licensed under State or Tribal plan", quote := "must be licensed under the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s990_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "", none⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report crop acreage to FSA within 30 days of planting", when := "within 30 days of planting", refs := [⟨UsLaw.Cfr.T7.«s990.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.23», "c", some 2⟩], quote := "report hemp crop acreage to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report street address and geospatial location of site to FSA", quote := "All locations where hemp is produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report acreage or square footage dedicated to hemp", quote := "Acreage dedicated to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report hemp license number", quote := "The hemp license number" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "have sampling agent collect samples within 30 days pre-harvest", amt := "30 days", quote := "have a sampling agent collect samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "have samples collected from top 5 to 8 inches", amt := "5 to 8 inches", quote := "Have samples collected from the flowering" },
        { kind := .effect, who := "sampling method", what := "ensure 95% confidence no more than 1% exceed THC level", amt := "95 percent, 1 percent", quote := "method used for sampling must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative", what := "be present at growing site during scheduled sample collection", cond := ["possible"], quote := "present at the growing site during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "provide sampling agents unrestricted access during business hours", quote := "sampling agents are provided with complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "USDA licensees", what := "harvest cannabis crop prior to sampling", quote := "Not harvest the cannabis crop prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "f", some 5⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "use post-harvest samples only for remediated biomass", quote := "Use post-harvest samples only for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "", none⟩, rules := [{ kind := .effect, who := "total THC analytical testing", what := "meet standards in this section", quote := "Analytical testing for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory quality assurance", what := "ensure validity and reliability of test results", quote := "Laboratory quality assurance must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure analytical method is appropriate and successfully performed", quote := "Analytical method selection, validation, and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure consistent, accurate analytical performance", quote := "demonstration of testing validity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure analytical tests meet detectability requirements", quote := "Method performance specifications must ensure analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain effective disposal procedure for non-compliant samples", quote := "Laboratory must have an effective disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "f", some 5⟩, rules := [{ kind := .duty, who := "laboratories", what := "estimate and report measurement of uncertainty with test results", quote := "Measurement of uncertainty (MU) must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g", some 6⟩, rules := [{ kind := .duty, who := "testing laboratories", what := "use post-decarboxylation or approved method reflecting total available THC", quote := "analytical testing of samples for total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "laboratories", what := "determine and report total THC on dry weight basis", quote := "total THC shall be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/2", some 8⟩, rules := [{ kind := .effect, who := "sample result exceeding acceptable THC level", what := "conclusive evidence that lot is non-compliant", quote := "conclusive evidence that the lot represented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "USDA licensees", what := "use non-DEA-registered laboratories after December 31, 2022", when := "after December 31, 2022", quote := "may only use laboratories registered with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "harvest crop within 30 days after sample collection", amt := "30 days", quote := "harvest the crop no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit second pre-harvest sample if harvest exceeds 30 days", cond := ["fails to harvest within 30 days"], amt := "30 days", quote := "second pre-harvest sample of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "commingle harvested lots with other lots or material", quote := "shall not be commingled with other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "d", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "enter lots meeting acceptable hemp THC level into commerce", quote := "Lots that meet the acceptable hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "e", some 4⟩, rules := [{ kind := .effect, who := "lots exceeding acceptable hemp THC level", what := "subject to § 990.27 disposal or remediation", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "Lots that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "f", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "request additional pre-harvest testing", quote := "may request additional pre-harvest testing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "a", some 0⟩, rules := [{ kind := .effect, who := "cannabis plants exceeding acceptable THC level", what := "constitute marijuana schedule I controlled substance", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "constitute marijuana, a schedule I controlled" },
        { kind := .duty, who := "producers", what := "dispose of non-compliant plants via reverse distributor, police, or on-site", quote := "producers must either use a DEA-registered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "notify USDA of intent and verify disposal or remediation", quote := "Producers must notify USDA of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "conduct additional sampling and testing of post-remediated crop", cond := ["producer elects to perform remediation"], quote := "an additional sampling and testing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "audit USDA licensees remotely or in person", quote := "USDA licensees may be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "b", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "conduct audit verifications once every three years", exc := ["otherwise determined by USDA"], amt := "3 years", quote := "Audit verifications may be performed once" },
        { kind := .power, who := "USDA", what := "establish corrective action plan upon finding negligent violations", cond := ["audit finds negligent violations"], quote := "a corrective action plan may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c", some 2⟩, rules := [{ kind := .power, who := "auditor", what := "verify producer practices and inspect licensed hemp areas", quote := "producer's operational procedures, documentation, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "assess maintenance, accuracy, and completeness of reports and records", quote := "auditor shall assess whether required reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "d", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "issue audit reports within 60 days after audit concludes", amt := "60 days", quote := "Audit reports will be issued to" },
        { kind := .duty, who := "USDA", what := "require corrective action plan upon determining producer noncompliance", cond := ["producer is not compliant"], quote := "USDA shall require a corrective action" },
        { kind := .duty, who := "USDA", what := "approve or deny corrective action plan within 60 days", amt := "60 days", quote := "USDA will approve or deny the" },
        { kind := .duty, who := "producer under corrective action plan", what := "periodically report compliance to USDA for at least two years", amt := "2 calendar years", quote := "periodically report to USDA on their" },
        { kind := .power, who := "USDA", what := "review implementation of corrective action plan during visit or audit", quote := "implementation of a corrective action plan" },
        { kind := .power, who := "USDA", what := "revoke license for at least one year upon repeated noncompliance", cond := ["additional instances of noncompliance occur"], amt := "1 year", quote := "USDA may revoke the producer's USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "", none⟩, rules := [{ kind := .effect, who := "violations of part 990", what := "subject to enforcement under this section", quote := "Violations of this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "hemp producers", what := "not subject to more than one negligent violation per year", amt := "1 negligent violation per year", quote := "not subject to more than one" },
        { kind := .penalty, who := "hemp producer", what := "enforcement for negligent non-reporting, unlicensed production, or excess THC", refs := [⟨UsLaw.Cfr.T7.«s990.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s990.29», "a/3", some 3⟩], quote := "shall be subject to enforcement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently failing to provide accurate land legal description", quote := "Failing to provide an accurate legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently producing hemp without license", quote := "Producing hemp without a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently producing cannabis exceeding acceptable hemp THC level", quote := "Producing cannabis exceeding the acceptable hemp" },
        { kind := .exemption, who := "hemp producers", what := "exempt from negligent violation if reasonable efforts and THC <= 1.0%", cond := ["reasonable efforts", "total THC <= 1.0%"], amt := "1.0 percent", quote := "do not commit a negligent violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "issue Notice of Violation and require corrective action plan", quote := "USDA will issue a Notice of" },
        { kind := .duty, who := "producer", what := "comply with corrective action plan to cure negligent violation", quote := "producer shall comply with the corrective" },
        { kind := .effect, who := "corrective action plan", what := "remains in place for minimum of two years from approval", amt := "2 years", quote := "place for a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/1", some 5⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include date by which producer shall correct each violation", quote := "date by which the producer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/2", some 6⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include steps to correct each negligent violation", quote := "Steps that will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/3", some 7⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include submitted description of compliance demonstration procedures", quote := "description of the procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "c", some 8⟩, rules := [{ kind := .exemption, who := "negligent violator", what := "free from criminal enforcement action by any government", quote := "shall not, as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "d", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "submit new heightened corrective action plan upon subsequent violation", cond := ["subsequent negligent violation occurs"], quote := "new corrective action plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "e", some 10⟩, rules := [{ kind := .penalty, who := "producer", what := "license revoked and ineligible for 5 years upon 3 violations", cond := ["3 negligent violations in 5-year period"], amt := "5 years", quote := "have their license revoked and be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "report culpable licensee immediately to Attorney General and chief officer", cond := ["culpable mental state greater than negligence"], refs := [⟨UsLaw.Cfr.T7.«s990.29», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s990.29», "f/1/ii", some 14⟩], quote := "USDA shall immediately report the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "culpable violations", what := "paragraphs (a) and (b) of this section do not apply", refs := [⟨UsLaw.Cfr.T7.«s990.29», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.29», "b", some 4⟩], quote := "Paragraphs (a) and (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include practices and procedures described in paragraph (a)", quote := "must include the practice and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report licensed producer contact information described in § 990.70(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s990.70», "a/1", some 1⟩], quote := "Contact information as described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report legal description and practicable geospatial location of land", quote := "A legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report producer license status and number in USDA format", quote := "status and number of the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "sampling agent", what := "collect cannabis samples within 30 days prior to harvest", when := "within 30 days prior to harvest", quote := "Samples from cannabis plants must be" },
        { kind := .prohibition, who := "producer", what := "collect samples from own growing facilities", quote := "Producers may not collect samples from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "sampling agent", what := "obtain flowering top samples 5 to 8 inches in length", quote := "Samples shall be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "use sampling method ensuring 95% confidence level lot homogeneity", quote := "The method used for sampling must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "alternative method", what := "be part of plan and subject to USDA approval", quote := "alternative method must be part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "alternative method", what := "ensure 95% confidence THC not above acceptable level", quote := "alternative method must have the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "be present at growing site during sample collection if possible", quote := "producer or an authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/v", some 16⟩, rules := [{ kind := .right, who := "sampling agent", what := "have complete unrestricted access during business hours to facilities", quote := "Sampling agents shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/vi", some 17⟩, rules := [{ kind := .prohibition, who := "producer", what := "harvest cannabis crop prior to sampling", quote := "producer shall not harvest the cannabis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "sampling agent", what := "be trained using USDA, State, or Tribal procedures", quote := "Sampling agents must be trained using" },
        { kind := .duty, who := "State or Indian Tribe", what := "maintain information for producers about trained sampling agents", quote := "States and Indian Tribes must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for total THC testing on dry weight basis", quote := "include a procedure for testing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "test exceeding THC level", what := "conclusively prove lot non-compliance requiring disposal or remediation", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "shall be conclusive evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "producer", what := "commingle hemp plant material from different lots", quote := "Samples of hemp plant material from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/A", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure validity and reliability through quality assurance", quote := "Laboratory quality assurance must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/B", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "select, validate, and verify appropriate testing methods", quote := "Analytical method selection, validation, and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/C", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate testing validity for consistent analytical performance", quote := "demonstration of testing validity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/D", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet method performance specifications for detectability", quote := "Method performance specifications must ensure analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/E", some 27⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain effective disposal procedures for non-compliant samples", quote := "Effective disposal procedures for non-compliant samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/F", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "estimate and report measurement of uncertainty with results", quote := "Measurement of uncertainty (MU) must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/G", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "grind sample pre- or post-harvest to ensure homogeneity", quote := "require grinding of sample to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/H", some 30⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "require testing laboratories be registered with DEA", when := "After December 31, 2022", quote := "only laboratories registered with the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/4", some 31⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "require testing laboratories comply with subpart F reporting", quote := "require testing laboratories to comply with" },
        { kind := .prohibition, who := "laboratory", what := "submit informal seasonal test results to USDA", quote := "Test results from informal testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/5", some 32⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure complying with enforcement procedures in § 990.6", refs := [⟨UsLaw.Cfr.T7.«s990.6», "", none⟩], quote := "include a procedure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6", some 33⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for disposal or remediation of non-compliant plants", quote := "include a procedure for the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/i", some 34⟩, rules := [{ kind := .procedure, who := "producer", what := "dispose non-compliant hemp via reverse distributor, police, or on-site", quote := "disposal must be conducted either by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/ii", some 35⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedures to verify disposal or remediation", quote := "include procedures to verify the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/iii", some 36⟩, rules := [{ kind := .duty, who := "producer", what := "conduct additional sampling and testing of post-remediated crop", cond := ["producer elects to perform remediation"], quote := "an additional sampling and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/7", some 37⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for annual random producer inspections", quote := "include a procedure for conducting annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/8", some 38⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "submit monthly § 990.70 report by first of month", refs := [⟨UsLaw.Cfr.T7.«s990.70», "", none⟩], quote := "procedure for submitting the report described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/9", some 39⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "certify adequate resources and personnel to carry out plan", quote := "State or Tribal government must certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/i", some 41⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "require producers report hemp acreage to FSA under § 990.7", refs := [⟨UsLaw.Cfr.T7.«s990.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/ii", some 42⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "assign license or authorization identifier in USDA format", quote := "Assignment of a license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/iii", some 43⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "collect and report planted, harvested, and disposed acreage to AMS", quote := "collect this information and report it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b", some 44⟩, rules := [{ kind := .permission, who := "State or Tribal plan", what := "include other practices consistent with part and Subtitle G", quote := "plan may include any other practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1", some 45⟩, rules := [{ kind := .effect, who := "this part", what := "not preempt more stringent State or Tribal hemp laws", quote := "Nothing in this part preempts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/2", some 48⟩, rules := [{ kind := .permission, who := "State or Tribal plan", what := "reference consistent State or Tribal hemp laws", quote := "plan may include a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s990_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "issue suspension notice based on credible evidence of violations", refs := [⟨UsLaw.Cfr.T7.«s990.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.30», "a/2", some 2⟩], quote := "USDA may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "engaged in conduct violating this part", quote := "Engaged in conduct violating a provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "failed to comply with written negligence order", quote := "Failed to comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "suspended producer", what := "handle or remove hemp from location without written USDA authorization", exc := ["prior written authorization from USDA"], quote := "shall not handle or remove hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "produce hemp during period of suspension", quote := "shall not produce hemp during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "d", some 5⟩, rules := [{ kind := .right, who := "suspended producer", what := "appeal suspension decision under subpart D", quote := "may appeal that decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "e", some 6⟩, rules := [{ kind := .permission, who := "suspended producer", what := "have license restored after one-year waiting period", exc := ["restored on appeal"], amt := "1 year", quote := "have their license restored after a" },
        { kind := .duty, who := "producer", what := "submit new application and criminal history report", cond := ["license issued over three years prior"], amt := "3 years", quote := "producer shall submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.30», "f", some 7⟩, rules := [{ kind := .duty, who := "suspended producer", what := "provide and operate under corrective action plan to restore license", cond := ["required by USDA"], quote := "required to provide, and operate under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s990_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "immediately revoke license of licensee upon specified violations", refs := [⟨UsLaw.Cfr.T7.«s990.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.31», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.31», "c", some 2⟩], quote := "USDA shall immediately revoke the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "pleads guilty to or convicted of controlled substance felony", quote := "Pleads guilty to, or is convicted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "made materially false statement to USDA with culpable mental state", quote := "Made any materially false statement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.31», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "culpably exceeded THC level or negligently violated 3 times in 5 years", amt := "3 times in 5 years", quote := "growing cannabis exceeding the acceptable hemp" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "maintain records substantiating required reports", quote := "licensees shall maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "maintain all records and reports for at least three years", amt := "3 years", quote := "maintained for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "make records available for inspection during reasonable business hours", refs := [⟨UsLaw.Cfr.T7.«s990.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.32», "c/4", some 6⟩], quote := "made available for inspection by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "records", what := "include acquisition of hemp plants", quote := "Records regarding acquisition of hemp plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "records", what := "include production and handling of hemp plants", quote := "Records regarding production and handling of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "records", what := "include storage of hemp plants", quote := "Records regarding storage of hemp plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "c/4", some 6⟩, rules := [{ kind := .effect, who := "records", what := "include disposal and remediation of non-hemp cannabis plants", quote := "Records regarding disposal and remediation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "d", some 7⟩, rules := [{ kind := .right, who := "USDA inspectors, auditors, or representatives", what := "access premises where hemp plants held during reasonable business hours", quote := "access to any premises where hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.32», "e", some 8⟩, rules := [{ kind := .duty, who := "USDA employees or representatives", what := "keep program reports and records with confidential data in custody", quote := "at all times kept in the" },
        { kind := .permission, who := "USDA", what := "share confidential business information with law enforcement under the Act", quote := "Confidential data or business information may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State or Tribal plan if complying with part", when := "within 60 calendar days of receipt", quote := "Approve the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove non-complying plan with written notice of cause", when := "within 60 calendar days of receipt", quote := "Disapprove the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "submit amended plan if seeking primary authority after disapproval", quote := "must submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "resubmit amended plan within 60 days of substantive revisions", quote := "must re-submit the revised plan for" },
        { kind := .effect, who := "existing plan", what := "revoked if revised plan not submitted within 60 days", cond := ["laws change without 60-day revised plan"], quote := "the existing plan is revoked." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "USDA approval", what := "remains in effect until revision, change in laws, or revocation", quote := "approval of State or Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "b/4", some 7⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "exercise primary regulatory authority over hemp production upon approval", quote := "Indian Tribe may exercise jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to develop or amend plan", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State or Tribe of plan approval by letter", quote := "Secretary shall notify the State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/1", some 10⟩, rules := [{ kind := .right, who := "State or Indian Tribe", what := "receive plan approval certificate upon plan approval", quote := "shall receive their plan approval certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "post information regarding approved plans on website", quote := "USDA shall post information regarding approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3", some 12⟩, rules := [{ kind := .effect, who := "USDA approval", what := "remains in effect until law changes or statutory amendment", quote := "approval of State or Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.4», "e", some 15⟩, rules := [{ kind := .right, who := "producer", what := "continue producing for calendar year following plan revocation", cond := ["USDA revokes approval of plan"], refs := [⟨UsLaw.Cfr.T7.«s990.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.5», "", none⟩], quote := "may continue to produce for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected by license denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected by license renewal denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected by revocation or suspension", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.40», "d", some 3⟩, rules := [{ kind := .right, who := "State or Indian Tribe affected by plan denial", what := "appeal decision to AMS Administrator", quote := "appeal such decision to the AMS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a", some 0⟩, rules := [{ kind := .right, who := "license applicant", what := "appeal denial of license application", quote := "applicant may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS Administrator", what := "issue license if applicant appeal of denial is granted", quote := "applicant will be issued a USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant license application", what := "denied if AMS Administrator denies appeal", quote := "license application will be denied" },
        { kind := .right, who := "applicant", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b", some 3⟩, rules := [{ kind := .right, who := "producer", what := "appeal denial of license renewal", quote := "producer may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b/1", some 4⟩, rules := [{ kind := .duty, who := "AMS Administrator", what := "renew license if renewal appeal is granted", quote := "license will be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant license", what := "not renewed if AMS Administrator denies appeal", quote := "license will not be renewed" },
        { kind := .right, who := "denied producer", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c", some 6⟩, rules := [{ kind := .right, who := "USDA hemp plan producer", what := "appeal revocation or suspension of license", quote := "appeal the revocation or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c/1", some 7⟩, rules := [{ kind := .right, who := "producer", what := "retain license if appeal of termination or suspension is granted", quote := "producer will retain their license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "c/2", some 8⟩, rules := [{ kind := .effect, who := "producer license", what := "terminated or suspended if appeal is denied", quote := "license will be terminated or suspended" },
        { kind := .right, who := "producer", what := "request formal adjudicatory proceeding within 30 days of denial", amt := "30 days", quote := "request a formal adjudicatory proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "d", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within notice period or 30 business days from receipt", amt := "30 business days", quote := "filed within the time-period provided" },
        { kind := .effect, who := "appeal", what := "deemed filed on date received by AMS Administrator", quote := "appeal will be considered “filed” on" },
        { kind := .effect, who := "Administrator appeal decision", what := "final unless formal adjudicatory proceeding requested within 30 days", amt := "30 days", quote := "final unless a formal adjudicatory proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "e", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeals to Administrator in manner determined by AMS", quote := "Appeals to the Administrator must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.41», "f", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "include adverse decision copy and statement of reasons in appeal", quote := "All appeals must include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "appeal denial of hemp production plan application", refs := [⟨UsLaw.Cfr.T7.«s990.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.42», "a/2", some 2⟩], quote := "may appeal the denial of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed State or Tribal hemp production plan", what := "established as proposed", cond := ["AMS Administrator grants appeal"], quote := "shall be established as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed State or Tribal hemp production plan", what := "not approved", cond := ["AMS Administrator denies an appeal"], quote := "shall not be approved" },
        { kind := .permission, who := "prospective producers", what := "apply for hemp licenses under USDA plan", cond := ["AMS Administrator denies an appeal"], quote := "may apply for hemp licenses" },
        { kind := .permission, who := "State or Indian Tribe", what := "request formal adjudicatory proceeding within 30 days", cond := ["AMS Administrator denies an appeal"], when := "within 30 days", quote := "may request a formal adjudicatory proceeding" },
        { kind := .procedure, who := "USDA", what := "conduct formal adjudicatory proceeding pursuant to 7 CFR 1 subpart H", quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b", some 3⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "appeal revocation of approved hemp production plan", refs := [⟨UsLaw.Cfr.T7.«s990.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.42», "b/2", some 5⟩], quote := "may appeal the revocation by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b/1", some 4⟩, rules := [{ kind := .effect, who := "associated hemp production plan", what := "remain in place and effective", cond := ["AMS Administrator grants appeal"], quote := "will remain in place and effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State or Tribal hemp production plan", what := "suspended or revoked as applicable", cond := ["AMS Administrator denies an appeal"], quote := "will be suspended or revoked" },
        { kind := .permission, who := "producers", what := "continue producing hemp until plan disapproval year end or license expiration", cond := ["AMS Administrator denies an appeal"], quote := "may continue to produce hemp" },
        { kind := .permission, who := "producers", what := "apply for USDA license under subpart C", cond := ["AMS Administrator denies an appeal"], exc := ["hemp production prohibited by State or Tribe"], quote := "may apply for a USDA license" },
        { kind := .permission, who := "State or Indian Tribe", what := "request formal adjudicatory proceeding to review decision", cond := ["AMS Administrator denies an appeal"], quote := "may request a formal adjudicatory proceeding" },
        { kind := .procedure, who := "USDA", what := "conduct proceeding pursuant to 7 CFR part 1 subpart H", quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within notice time period or 30 business days", quote := "must be filed within the time-period" },
        { kind := .effect, who := "appeal", what := "considered filed on date received by AMS Administrator", quote := "considered “filed” on the date received" },
        { kind := .effect, who := "decision to deny, suspend, or revoke plan", what := "final", exc := ["decision appealed in timely manner"], quote := "is final unless the decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals in manner determined by AMS", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.42», "e", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of adverse decision and supporting reasons statement", quote := "All appeals must include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audit of State or Tribal plan compliance", quote := "Secretary may conduct an audit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA", what := "schedule compliance audits no more frequently than triennially", quote := "Compliance audits may be scheduled, no" },
        { kind := .power, who := "USDA", what := "adjust audit frequency based on performance or compliance issues", quote := "USDA may adjust the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "issue audit report within 60 days after audit concludes", when := "no later than 60 days", quote := "Audit reports will be issued to" },
        { kind := .duty, who := "State or Indian Tribe", what := "submit USDA-approved corrective action plan with correction date", cond := ["audit reveals non-compliance"], quote := "require the State or Indian Tribe" },
        { kind := .duty, who := "USDA", what := "approve or deny corrective action plan within 60 days", when := "within 60 days of its receipt", quote := "USDA will approve or deny the" },
        { kind := .duty, who := "USDA", what := "conduct second audit of corrective action plan compliance", quote := "USDA will conduct a second audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.5», "c/2", some 10⟩, rules := [{ kind := .power, who := "USDA", what := "revoke plan approval for at least one year upon non-compliance", cond := ["non-compliant after second audit"], quote := "USDA may revoke its approval of" },
        { kind := .prohibition, who := "USDA", what := "approve plan until State or Tribe demonstrates regulatory compliance", quote := "USDA will not approve a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s990_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "a", some 0⟩, rules := [{ kind := .effect, who := "producer violations", what := "subject to enforcement under this section", quote := "Producer violations of USDA-approved State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "contain provisions relating to negligent producer violations", quote := "plan shall contain provisions relating to" },
        { kind := .prohibition, who := "State or Tribal government", what := "issue more than one negligent violation per growing season", quote := "Producers shall not receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hemp producer", what := "negligent violation if reasonable efforts made and THC ≤1.0%", refs := [⟨UsLaw.Cfr.T7.«s990.6», "b/3", some 4⟩], quote := "Hemp producers do not commit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/1", some 6⟩, rules := [{ kind := .duty, who := "corrective action plan", what := "include reasonable date by which producer corrects violation", quote := "A reasonable date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "report on compliance for not less than two years", when := "not less than the next 2", quote := "periodically report to the State department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "criminal enforcement action resulting from negligent violation", quote := "shall not as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/4", some 9⟩, rules := [{ kind := .penalty, who := "producer", what := "five-year hemp production ineligibility upon three negligent violations", when := "beginning on date of third violation", quote := "ineligible to produce hemp for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "inspect to determine corrective action plan implementation", quote := "State or Indian Tribe shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "immediately report culpable producer to AG and chief officer", quote := "shall immediately report the producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "culpable violation", what := "application of negligent violation provisions in paragraphs (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s990.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.6», "c", some 5⟩], quote := "Paragraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "person convicted of felony", what := "participate or produce hemp for 10 years", exc := ["growing under 2014 Act before 2018-12-20"], when := "for 10 years from conviction", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "may not participate in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "define participants subject to felony restriction", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "State or Tribal plan shall define" },
        { kind := .duty, who := "State or Indian Tribe", what := "obtain criminal history report to determine felony restriction", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "State or Tribe much obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "identify at least one individual per license for background", refs := [⟨UsLaw.Cfr.T7.«s990.6», "e/1", some 17⟩], quote := "its plan must identify at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "f", some 20⟩, rules := [{ kind := .penalty, who := "person falsifying application", what := "ineligible to participate in hemp program", quote := "materially falsifies any information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.6», "g", some 21⟩, rules := [{ kind := .effect, who := "adverse action appeal", what := "governed by subpart D of this part", quote := "subpart D of this part will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s990_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.60», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name US officer, employee, agency, or division as agent", quote := "may name any officer or employee" }] }],
    worded := [none] }

noncomputable def c_s990_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.61», "", none⟩, rules := [{ kind := .effect, who := "remainder of part or other applications", what := "valid despite invalidity of any provision or application", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s990_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.63», "", none⟩, rules := [{ kind := .prohibition, who := "State or Indian Tribe", what := "prohibit interstate transportation or shipment of lawfully produced hemp", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "No State or Indian Tribe may" }] }],
    worded := [none] }

noncomputable def c_s990_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "report hemp crop acreage to FSA with required information", refs := [⟨UsLaw.Cfr.T7.«s990.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.7», "c", some 2⟩], quote := "All producers licensed to produce hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "provide street address and geospatial location for each lot", quote := "Street address and, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "provide acreage or indoor square footage dedicated to hemp", quote := "Acreage dedicated to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.7», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide license or authorization identifier in USDA format", quote := "License or authorization identifier in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "submit monthly producer report by first of each month", quote := "shall submit to USDA, by the" },
        { kind := .procedure, who := "State and Indian Tribe", what := "submit monthly report by first following business day", when := "first falls on weekend or holiday", quote := "is due by the first business" },
        { kind := .procedure, who := "State and Indian Tribe", what := "submit report using compatible digital format whenever possible", quote := "shall be submitted using a digital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report individual producer contact info, license id, and EIN", quote := "report shall include the full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report entity producer contact info, license id, and employee info", quote := "report shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report previous and new information when producer info changed", quote := "report shall include the previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report status of each producer's license or authorization", quote := "status of each producer's license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "report period covered by the report", quote := "period covered by the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State and Indian Tribe", what := "indicate no changes during reporting cycle if applicable", quote := "Indication that there were no changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "dispose of or remediate cannabis exceeding acceptable hemp THC level", cond := ["produced cannabis exceeds acceptable hemp THC"], quote := "cannabis must be disposed of or" },
        { kind := .duty, who := "State and Tribe", what := "submit monthly non-conforming hemp disposal or remediation report", quote := "shall submit to USDA, by the" },
        { kind := .procedure, who := "State and Tribe", what := "submit disposal report by first business day following due date", when := "first falls on weekend or holiday", quote := "reports are due by the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report producer name and address in disposal report", quote := "Name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report producer license or authorization identifier", quote := "Producer license or authorization identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report location information for area subject to disposal or remediation", quote := "Location information, such as lot number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report disposal or remediation completion date", quote := "Disposal or remediation completion date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State and Tribe", what := "report total acreage in disposal or remediation report", quote := "Total acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c", some 14⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "submit annual report by December 15 each year", when := "by December 15 of each year", quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total planted acreage in annual report", quote := "Total planted acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total harvested acreage in annual report", quote := "Total harvested acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "c/3", some 17⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "report total acreage disposed and remediated in annual report", quote := "Total acreage disposed and remediated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "ensure laboratory reports sample test results to USDA", quote := "must ensure that the laboratory that" },
        { kind := .exemption, who := "producer", what := "informal testing for monitoring THC concentration exempted from reporting", quote := "do not need to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/1", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "include producer license or authorization identifier in test report", quote := "Producer's license or authorization identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/2", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "include name of producer in test report", quote := "Name of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/3", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "include business address of producer in test report", quote := "Business address of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/4", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "include lot identification number for sample in test report", quote := "Lot identification number for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/5", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "include laboratory name and DEA registration number in test report", quote := "Name of laboratory and, no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/6", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "include date of test and report in test report", quote := "Date of test and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/7", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify pre-harvest or post-harvest retest in test report", quote := "Identification of a pre-harvest or post-harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.70», "d/8", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "include test result in test report", quote := "Test result" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s990_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "accept license applications on rolling basis", quote := "will accept applications on a rolling" },
        { kind := .effect, who := "license", what := "valid until December 31 of third year after issuance", quote := "valid until December 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include full name, EIN, address, phone, and email in application", quote := "application shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity applicant", what := "include entity name, address, and key participant info in application", quote := "application shall include full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current FBI Identity History Summary with complete application", quote := "each applicant shall provide a current" },
        { kind := .duty, who := "business entity applicant", what := "provide criminal history report for each key participant", quote := "criminal history report shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure criminal history report accompanies license application", quote := "ensure the criminal history report accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide criminal history report dated within 60 days of submittal", quote := "must be dated within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "a/3", some 7⟩, rules := [{ kind := .effect, who := "completed license application submission", what := "constitutes consent to comply with requirements of this part", quote := "consent to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b", some 8⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report disposal or remediation activity within 30 days of completion", when := "within 30 days of completion", quote := "that licensee must report the activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/1", some 9⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report name and address of producer", quote := "Name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/2", some 10⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report USDA license number", quote := "USDA licensee's USDA license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/3", some 11⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report geospatial location or valid land descriptor for production area", quote := "Geospatial location, or other valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/4", some 12⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "report date of completion of disposal or remediation", quote := "Date of completion of disposal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "b/5", some 13⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "provide signature of licensee or authorized representative", quote := "Signature of the USDA licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c", some 14⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "submit annual report by December 15 each year", when := "by December 15 of each year", quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/1", some 15⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include license number in annual report", quote := "USDA licensee 's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include licensee name in annual report", quote := "USDA licensee 's name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/3", some 17⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include licensee address in annual report", quote := "USDA licensee's address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "c/4", some 18⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "include lot, location, acreage planted, harvested, disposed, and remediated", quote := "Lot, location type, geospatial location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d", some 19⟩, rules := [{ kind := .duty, who := "USDA licensee", what := "ensure laboratory reports all sample test results to USDA", quote := "must ensure that the laboratory that" },
        { kind := .exemption, who := "USDA licensee", what := "informal monitoring testing exempt from reporting to USDA", quote := "do not need to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/1", some 20⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include USDA license number in test results report", quote := "USDA licensee 's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/2", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include name of USDA licensee in test results report", quote := "Name of the USDA licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/3", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include business address of USDA licensee in test report", quote := "Business address of the USDA licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/4", some 23⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include lot identification number in test results report", quote := "Lot identification number for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/5", some 24⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include name of testing laboratory in test results report", quote := "Name of testing laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/6", some 25⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include date of test and report in test results report", quote := "Date of test and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/7", some 26⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "identify pre-harvest or post-harvest retest in test report", quote := "Identification of a pre-harvest or post-harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.71», "d/8", some 27⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "include test result in test results report", quote := "Test result" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s990_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "produce hemp under subpart C absent approved plan", exc := ["production prohibited by State or Tribe"], quote := "Nothing in this subpart prohibits the" }] }],
    worded := [none] }

noncomputable def c_s993_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s993_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.10», "", none⟩, rules := [{ kind := .definition, who := "Standard prunes", what := "natural condition prunes meeting grade and size standards", refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩], quote := "Standard prunes means any lot of" }] }],
    worded := [none] }

noncomputable def c_s993_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.101», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Agreement No. 110 and Order No. 993 as amended", refs := [⟨UsLaw.Cfr.T7.«s993.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩], quote := "Order means Marketing Agreement No. 110" }] }],
    worded := [none] }

noncomputable def c_s993_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.102», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Prune Marketing Committee established pursuant to section 993.24", refs := [⟨UsLaw.Cfr.T7.«s993.24», "", none⟩], quote := "Committee means the Prune Marketing Committee" }] }],
    worded := [none] }

noncomputable def c_s993_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.103», "", none⟩, rules := [{ kind := .effect, who := "terms defined in the order", what := "have the same meaning when used in this subpart", quote := "Terms defined in the order shall" }] }],
    worded := [none] }

noncomputable def c_s993_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Lot", what := "prunes delivered by one producer or dehydrator on which inspection is requested", cond := ["not over 30 ton boxes or 60,000 pounds"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.149», "", none⟩], quote := "Lot for the purposes of §§ 993.49" },
        { kind := .duty, who := "handler", what := "segregate containers into lots of reasonable uniform quality", cond := ["prunes in any containers markedly inferior"], refs := [⟨UsLaw.Cfr.T7.«s993.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.149», "", none⟩], quote := "containers shall be segregated into lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Lot", what := "aggregate same-size prunes processed in one day packed or held", scope := "in-line inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.150», "", none⟩], quote := "With respect to in-line inspection either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Lot", what := "same-size prunes not inspected in-line or previously rejected offered for inspection", scope := "floor inspection", refs := [⟨UsLaw.Cfr.T7.«s993.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s993.150», "", none⟩], quote := "With respect to floor inspection either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s993_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.105», "", none⟩, rules := [{ kind := .definition, who := "Size count", what := "count or number of prunes per pound", quote := "Size count means the count or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1000_54, c_s1000_6, c_s1000_70, c_s1000_76, c_s1000_77, c_s1000_78, c_s1000_8, c_s1000_85, c_s1000_86, c_s1000_9, c_s1000_90, c_s1000_93, c_s1001_1, c_s1001_10, c_s1001_12, c_s1001_13, c_s1001_14, c_s1001_15, c_s1001_16, c_s1001_18, c_s1001_19, c_s1001_2, c_s1001_3, c_s1001_30, c_s1001_31, c_s1001_32, c_s1001_4, c_s1001_40, c_s1001_42, c_s1001_43, c_s1001_44, c_s1001_45, c_s1001_5, c_s1001_50, c_s1001_51, c_s1001_52, c_s1001_53, c_s1001_54, c_s1001_6, c_s1001_60, c_s1001_61, c_s1001_62, c_s1001_7, c_s1001_70, c_s1001_71, c_s1001_72, c_s1001_73, c_s1001_75, c_s1001_76, c_s1001_77, c_s1001_78, c_s1001_8, c_s1001_85, c_s1001_86, c_s1001_9, c_s1005_1, c_s1005_10, c_s1005_12, c_s1005_13, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s989_126, c_s989_129, c_s989_139, c_s989_157, c_s989_158, c_s989_159, c_s989_160, c_s989_173, c_s989_176, c_s989_210, c_s989_212, c_s989_213, c_s989_347, c_s989_601, c_s989_701, c_s989_702, c_s989_801, c_s990_1, c_s990_2, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_28, c_s990_29, c_s990_3, c_s990_30, c_s990_31, c_s990_32, c_s990_4, c_s990_40, c_s990_41, c_s990_42, c_s990_5, c_s990_6, c_s990_60, c_s990_61, c_s990_63, c_s990_7, c_s990_70, c_s990_71, c_s990_8, c_s993_1, c_s993_10, c_s993_101, c_s993_102, c_s993_103, c_s993_104, c_s993_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_54, c_s1000_6, c_s1000_70, c_s1000_76, c_s1000_77, c_s1000_78, c_s1000_8, c_s1000_85, c_s1000_86, c_s1000_9, c_s1000_90, c_s1000_93, c_s1001_1, c_s1001_10, c_s1001_12, c_s1001_13, c_s1001_14, c_s1001_15, c_s1001_16, c_s1001_18, c_s1001_19, c_s1001_2, c_s1001_3, c_s1001_30, c_s1001_31, c_s1001_32, c_s1001_4, c_s1001_40, c_s1001_42, c_s1001_43, c_s1001_44, c_s1001_45, c_s1001_5, c_s1001_50, c_s1001_51, c_s1001_52, c_s1001_53, c_s1001_54, c_s1001_6, c_s1001_60, c_s1001_61, c_s1001_62, c_s1001_7, c_s1001_70, c_s1001_71, c_s1001_72, c_s1001_73, c_s1001_75, c_s1001_76, c_s1001_77, c_s1001_78, c_s1001_8, c_s1001_85, c_s1001_86, c_s1001_9, c_s1005_1, c_s1005_10, c_s1005_12, c_s1005_13, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s989_126, c_s989_129, c_s989_139, c_s989_157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s989_158, c_s989_159, c_s989_160, c_s989_173, c_s989_176, c_s989_210, c_s989_212, c_s989_213, c_s989_347, c_s989_601, c_s989_701, c_s989_702, c_s989_801, c_s990_1, c_s990_2, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_28, c_s990_29, c_s990_3, c_s990_30, c_s990_31, c_s990_32, c_s990_4, c_s990_40, c_s990_41, c_s990_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s990_5, c_s990_6, c_s990_60, c_s990_61, c_s990_63, c_s990_7, c_s990_70, c_s990_71, c_s990_8, c_s993_1, c_s993_10, c_s993_101, c_s993_102, c_s993_103, c_s993_104, c_s993_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N61
