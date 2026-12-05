import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33

namespace UsLaw.Rules.Cfr.T7.N66
open UsLaw

noncomputable def c_s1124_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute producer price differential per hundredweight monthly", exc := ["handler delinquent under § 1124.71"], when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1124.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.61», "f", some 7⟩], quote := "market administrator shall compute a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler values computed under § 1124.60", refs := [⟨UsLaw.Cfr.T7.«s1124.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract total protein, other solids, and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1124.60», "", none⟩], quote := "Subtract the total values obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus location adjustments and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1124.75», "", none⟩], quote := "Add an amount equal to the minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add at least one-half of unobligated fund balance", quote := "Add an amount equal to not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by handler producer milk hundredweight and 1124.60(h) hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1124.60», "h", some 16⟩], quote := "total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "price computed under (e) minus $0.04 to $0.05", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1124.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1124_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce publicly specified producer prices and information", when := "on or before 14th day after end of month", refs := [⟨UsLaw.Cfr.T7.«s1124.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.62», "g", some 6⟩], quote := "market administrator shall announce publicly the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.62», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1124_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "", none⟩, rules := [{ kind := .definition, who := "pool plant", what := "plant, unit, or system specified in (a) through (f)", exc := ["plant specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T7.«s1124.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "f", some 16⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "h", some 20⟩], quote := "Pool plant means a plant, unit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "qualifying supply plant", what := "continues pool qualification March through August", exc := ["plant operator files written request for nonpool status"], refs := [⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩], quote := "shall continue to so qualify in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "supply plant", what := "qualify as pool plant from reduced percentage", exc := ["pool supply plant during prior 3 months"], refs := [⟨UsLaw.Cfr.T7.«s1124.7», "g", some 19⟩], quote := "No plant may qualify as a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "f/2", some 18⟩, rules := [{ kind := .duty, who := "qualifying handler", what := "notify market administrator of plants to be deleted", cond := ["system fails to qualify"], refs := [⟨UsLaw.Cfr.T7.«s1124.7», "f", some 16⟩], quote := "handler responsible for qualifying the system shall" },
        { kind := .duty, who := "market administrator", what := "exclude plants in order until remaining qualify", cond := ["system fails to qualify", "handler fails to notify"], refs := [⟨UsLaw.Cfr.T7.«s1124.7», "f", some 16⟩], quote := "the market administrator shall exclude one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "g", some 19⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages in (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩], quote := "shipping percentage of paragraphs (c) and (d)" },
        { kind := .duty, who := "market administrator", what := "investigate need before adjusting shipping percentage", refs := [⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩], quote := "market administrator shall investigate the need for" },
        { kind := .duty, who := "market administrator", what := "issue notice inviting data if adjustment appropriate", refs := [⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩], quote := "market administrator shall issue a notice stating" },
        { kind := .duty, who := "market administrator", what := "issue revision decision in writing", when := "at least one day before effective date", refs := [⟨UsLaw.Cfr.T7.«s1124.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "d", some 5⟩], quote := "decision to revise an applicable shipping percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.7», "h/6", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1124_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.70», "", none⟩, rules := [{ kind := .other, who := "market administrator", what := "apply producer-settlement fund provisions of § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1124_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund amount (a) exceeds (b)", when := "no later than 16th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.71», "b", some 1⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.71», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1124_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handlers amount § 1124.71(b) exceeds (a); reduce pro rata if insufficient", when := "no later than 18th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.71», "b", some 1⟩], quote := "market administrator shall pay to each handler" }] }],
    worded := [none] }

noncomputable def c_s1124_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer at lowest class price minus deductions", when := "received on or before last day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "b", some 10⟩], quote := "partial payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer per (i)-(vii)", when := "received no later than 19th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/vii", some 9⟩], quote := "payment shall be made so that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "b", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association for members milk amounts under (a)(1) and (a)(2)", when := "on or before 2nd day prior to (a)(1) and (a)(2) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2", some 2⟩], quote := "each handler shall pay to a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative for pool plant or 1000.9(c) milk", when := "on or before 2nd day prior to (a)(1) date", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/1", some 1⟩], quote := "during the first 15 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for bulk products from pool plant per (i)-(viii)", when := "on or before 2nd day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/vi", some 19⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/vii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/viii", some 21⟩], quote := "For the total quantity of bulk fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for milk received under § 1000.9(c) per (i)-(v)", when := "on or before 2nd day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/v", some 27⟩], quote := "For the total quantity of milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "d", some 28⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments pro rata if underpaid by market administrator under § 1124.72", refs := [⟨UsLaw.Cfr.T7.«s1124.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "c", some 11⟩], quote := "handler may reduce pro rata its payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "e", some 29⟩, rules := [{ kind := .duty, who := "handler", what := "pay unlocatable producer or defunct cooperative amounts to fund", refs := [⟨UsLaw.Cfr.T7.«s1124.73», "", none⟩], quote := "payment shall be made to the producer-settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting statement to each producer when making payment", exc := ["milk received from cooperative association handler under § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/6", some 36⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f/7", some 37⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.73», "f/7", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1124_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "plant Class I price minus § 1124.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1124.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified in" }] }],
    worded := [none] }

noncomputable def c_s1124_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.76», "", none⟩, rules := [{ kind := .other, who := "handler", what := "follow § 1000.76 for partially regulated distributing plant payments", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1124_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.77», "", none⟩, rules := [{ kind := .other, who := "handler", what := "follow § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1124_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.78», "", none⟩, rules := [{ kind := .other, who := "handler", what := "follow § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1124_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1124_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.85», "", none⟩, rules := [{ kind := .other, who := "handler", what := "follow § 1000.85 for assessment for order administration", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1124_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.86», "", none⟩, rules := [{ kind := .other, who := "handler", what := "follow § 1000.86 for deduction for marketing services", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1124_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1126_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.1», "", none⟩, rules := [{ kind := .effect, who := "Southwest marketing area order", what := "incorporate definitions, terms, and provisions of part 1000", quote := "terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1126_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person meeting conditions in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s1126.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1126.10», "e", some 4⟩], quote := "Producer-handler means a person who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Producer-handler", what := "must operate farm and distributing plant with limited route disposition and sales", amt := "<= 3 million pounds per month", quote := "Operates a dairy farm and a distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Producer-handler", what := "receives fluid milk only from own farm or fully regulated milk", quote := "Receives fluid milk products from own farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Producer-handler", what := "receives at most 150,000 pounds from fully regulated handlers", exc := ["own farm production under 150,000 pounds monthly"], amt := "<= 150,000 pounds", quote := "Receives no more than 150,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Producer-handler", what := "disposes of no other source milk as Class I except solids", quote := "Disposes of no other source milk as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Producer-handler", what := "provide proof that dairy animal care and plant operations are own enterprise", quote := "Provides proof satisfactory to the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 funds on dispositions in Order 1131 marketing area", cond := ["conditions met under this paragraph"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route dispositions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1126_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received under (a)(1) or (a)(2)", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1126.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.12», "b", some 3⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "milk received at pool plant directly or diverted under § 1126.13", refs := [⟨UsLaw.Cfr.T7.«s1126.13», "", none⟩], quote := "Received at a pool plant directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "milk received by a handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in § 1000.9(c)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from being a producer", refs := [⟨UsLaw.Cfr.T7.«s1126.12», "a", some 0⟩], quote := "A producer-handler as defined in any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer if milk received at exempt plant", exc := ["producer milk diverted under § 1126.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1126.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "d", some 3⟩], quote := "A dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer if diverted from handler under another Federal order", cond := ["designated producer under other order and non-Class I"], refs := [⟨UsLaw.Cfr.T7.«s1126.12», "a", some 0⟩], quote := "A dairy farmer whose milk is received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer for milk diverted to other order assigned Class I", refs := [⟨UsLaw.Cfr.T7.«s1126.12», "a", some 0⟩], quote := "A dairy farmer whose milk is reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1126_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat contained in milk of producer meeting (a)-(d)", refs := [⟨UsLaw.Cfr.T7.«s1126.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "d", some 3⟩], quote := "Producer milk means the skim milk (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "received by pool plant operator directly from producer or § 1000.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "received by § 1000.9(c) handler in excess of deliveries to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "c", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "diverted by pool plant operator to another pool plant", quote := "Diverted by a pool plant operator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "dairy farmer milk", what := "not eligible for diversion unless qualifying delivery received at pool plant", amt := ">= 40,000 lbs or 1 day production", quote := "Milk of a dairy farmer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "monthly diverted milk limited to 50 percent of qualifying producer milk", amt := "<= 50 percent", quote := "The total quantity of milk diverted during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/3", some 6⟩, rules := [{ kind := .effect, who := "pool plant operator", what := "monthly diverted milk not under cooperative limited to 50 percent", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "e", some 4⟩], quote := "The operator of a pool plant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "diverted milk", what := "excess diverted milk not producer milk; fails designation, all non-producer", refs := [⟨UsLaw.Cfr.T7.«s1126.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "d/3", some 6⟩], quote := "Any milk diverted in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Diverted milk shall be priced at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.13», "d/6", some 9⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery requirement or diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1126.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.13», "d/3", some 6⟩], quote := "The delivery requirement in paragraph (d)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1126_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "defined by cross-reference to § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1126_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "defined by cross-reference to § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1126_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "defined by cross-reference to § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1126_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "defined by cross-reference to § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1126_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "defined by cross-reference to § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1126_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "NM, TX, and Archuleta, LaPlata, and Montezuma Counties CO", scope := "/us/cfr/t7/pt1126", quote := "marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1126_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.3», "", none⟩, rules := [{ kind := .other, who := "route disposition", what := "follow § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1126_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report receipts, utilization, and specified component information", when := "on or before 8th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Each pool plant operator shall report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "b", some 10⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report in same manner as prescribed in paragraph (a)", when := "on or before 8th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.30», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "c", some 11⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report component receipts from producers and utilization or disposition", when := "on or before 8th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩], quote := "Each handler described in § 1000.9(c) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 8th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩], quote := "Each handler not specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1126_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator and § 1000.9(c) handler", what := "report producer payroll for month to market administrator", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e", some 29⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.31», "b", some 1⟩, rules := [{ kind := .duty, who := "electing partially regulated distributing plant handler", what := "report for nonregulated dairy farmers as prescribed under (a)", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1126.31», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1126_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator to verify obligation", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.31», "", none⟩], quote := "In addition to the reports required pursuant" }] }],
    worded := [none] }

noncomputable def c_s1126_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.4», "", none⟩, rules := [{ kind := .other, who := "plant", what := "follow § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1126_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "defined by cross-reference to § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1126_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.42», "", none⟩, rules := [{ kind := .effect, who := "Classification of transfers and diversions", what := "governed by cross-reference to § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1126_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.43», "", none⟩, rules := [{ kind := .effect, who := "General classification rules", what := "governed by cross-reference to § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1126_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "governed by cross-reference to § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1126_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.45», "", none⟩, rules := [{ kind := .effect, who := "Market administrator's classification reports and announcements", what := "governed by cross-reference to § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1126_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.5», "", none⟩, rules := [{ kind := .other, who := "distributing plant", what := "follow § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1126_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.50», "", none⟩, rules := [{ kind := .effect, who := "Class prices, component prices, and advanced pricing factors", what := "governed by cross-reference to § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1126_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "Dallas County differential in § 1000.52 and price under § 1000.50(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be the" }] }],
    worded := [none] }

noncomputable def c_s1126_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by cross-reference to § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1126_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.53», "", none⟩, rules := [{ kind := .effect, who := "Announcement of class prices", what := "governed by cross-reference to § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1126_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by cross-reference to § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1126_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.6», "", none⟩, rules := [{ kind := .other, who := "supply plant", what := "follow § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1126_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk for each handler", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "j", some 18⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "k", some 19⟩], quote := "For the purpose of computing a handler's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class I skim milk and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "a/2", some 2⟩], quote := "Class I value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "b", some 3⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class II nonfat solids and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "b/2", some 5⟩], quote := "Class II value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "c", some 6⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class III protein, other solids, and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "c/3", some 9⟩], quote := "Class III value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "d", some 10⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class IV nonfat solids and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1126.60», "d/2", some 12⟩], quote := "Class IV value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "e", some 13⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add somatic cell adjustment for Classes II, III, and IV", refs := [⟨UsLaw.Cfr.T7.«s1126.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Compute an adjustment for the somatic cell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "f", some 14⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add value of overage assigned to each class", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "g", some 15⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add inventory reclassification adjustment against prior month Class IV price", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current month's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "h", some 16⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class I price difference over Class IV for certain milk", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "i", some 17⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class I differential over Class III for concentrated products", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "j", some 18⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "add Class I skim milk price adjustment under § 1000.50(r)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.60», "k", some 19⟩, rules := [{ kind := .effect, who := "handler's milk value", what := "subtract reconstituted nonfluid milk product Class I value difference", amt := "up to $1.00 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1126_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute producer price differential per hundredweight", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1126.71», "", none⟩], quote := "market administrator shall compute a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine computed values for handlers filing reports", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract component values and somatic cell adjustment", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.30», "c/1", some 12⟩], quote := "Subtract the total of the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1126.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add at least half unobligated balance", amt := ">= 50% unobligated balance", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "e", some 4⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide resulting amount by total hundredweight sum", refs := [⟨UsLaw.Cfr.T7.«s1126.61», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.61», "e/2", some 6⟩], quote := "Divide the resulting amount by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "price computed under paragraph e minus deduction", amt := "4 cents to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1126.61», "e", some 4⟩], quote := "result shall be known as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1126_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce specified producer prices and information", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1126.62», "h", some 7⟩], quote := "market administrator shall announce the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce producer price differential", when := "on or before 13th day after month", quote := "The producer price differential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce protein price", when := "on or before 13th day after month", quote := "The protein price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce nonfat solids price", when := "on or before 13th day after month", quote := "The nonfat solids price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "d", some 3⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce other solids price", when := "on or before 13th day after month", quote := "The other solids price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "e", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce butterfat price", when := "on or before 13th day after month", quote := "The butterfat price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "f", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce somatic cell adjustment rate", when := "on or before 13th day after month", quote := "The somatic cell adjustment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "g", some 6⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce average component content of producer milk", when := "on or before 13th day after month", quote := "average butterfat, protein, nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.62», "h", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce statistical uniform price for 3.5% milk", when := "on or before 13th day after month", quote := "statistical uniform price for milk containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1126_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant under (a)-(d), unit under (e), or plant under (h)", exc := ["plant specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h", some 17⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "g", some 9⟩], quote := "Pool plant means a plant specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant with specified monthly disposition and transfers", exc := ["qualified under (b) or other order"], amt := ">= 25% total receipts; >= 25% in marketing area", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "b", some 1⟩], quote := "A distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant processing qualifying percentage into ultra-pasteurized or aseptic products", amt := ">= 25% total receipts", scope := "in marketing area", quote := "Any distributing plant located in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant transferring qualifying percentage of receipts to pool distributing plants", amt := ">= 50% total receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "A supply plant from which 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Pool plant", what := "cooperative association plant with qualifying deliveries or transfers to pool distributing plants", cond := ["status requested by cooperative association"], amt := ">= 30% producer milk", scope := "within the marketing area", quote := "A plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "e", some 4⟩, rules := [{ kind := .permission, who := "same handler", what := "qualify two or more plants for pool status as a unit", cond := ["meet (a) route disposition and (e)(1)-(3) requirements"], scope := "within the marketing area", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "e/3", some 7⟩], quote := "Two or more plants operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "plants in unit", what := "at least one plant must qualify pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩], quote := "At least one of the plants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "e/2", some 6⟩, rules := [{ kind := .effect, who := "other plants in unit", what := "must process only Class I/II and meet pricing zone limit", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "e/1", some 5⟩], quote := "Other plants in the unit must process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written unit request with market administrator prior to month", when := "prior to first day of month", quote := "A written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under (c) and (d)", cond := ["adjustment necessary for needed or uneconomic shipments"], refs := [⟨UsLaw.Cfr.T7.«s1126.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "d", some 3⟩], quote := "The applicable shipping percentages of paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "excluded from term pool plant", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩], quote := "A producer-handler plant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from term pool plant", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in § 1000.8(e);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant if primarily regulated under another Federal order", cond := ["more than 50% route distribution in other area"], when := "3 consecutive months", scope := "within marketing area", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant if meeting other order and having greater disposition", when := "3 consecutive months", scope := "not within any Federal order marketing area", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/5", some 14⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant if meeting other order requirements", when := "3 consecutive months", scope := "in another Federal order marketing area", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/6", some 15⟩, rules := [{ kind := .exemption, who := "supply or cooperative plant", what := "excluded from pool plant if other order shipments greater or automatic", refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "d", some 3⟩], quote := "A plant qualified pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "g/7", some 16⟩, rules := [{ kind := .exemption, who := "designated portion of pool plant", what := "nonpool plant portion physically and operated separately from pool portion", cond := ["requested in writing and approved by market administrator"], refs := [⟨UsLaw.Cfr.T7.«s1126.7», "", none⟩], quote := "That portion of a pool plant designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h", some 17⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting route disposition/transfers in non-federally regulated marketing areas", exc := ["excluded under (h)(1)(i)-(iv)"], scope := "marketing area described on May 1, 2006", refs := [⟨UsLaw.Cfr.T7.«s1126.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/iv", some 22⟩], quote := "Any distributing plant, located within the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.7», "h/2", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1126_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1126_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund excess of (a) over (b)", exc := ["provided in section 1000.90"], when := "by 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "handler shall make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler milk value", what := "total value of milk determined under section 1126.60", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "", none⟩], quote := "total value of milk to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer milk amount", what := "producer milk hundredweight times adjusted differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1126.75», "", none⟩], quote := "multiplying the total hundredweight of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "component amount", what := "pounds of components multiplied by component prices", quote := "multiplying the total pounds of protein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "somatic cell amount", what := "total value of somatic cell adjustment", quote := "total value of the somatic cell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section 1126.60(i) amount", what := "hundredweight times adjusted location differential", refs := [⟨UsLaw.Cfr.T7.«s1126.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1126.75», "", none⟩], quote := "multiplying the pounds of skim milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1126_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of 1126.71(b) over 1126.71(a)", exc := ["provided in section 1000.90"], when := "by 17th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "market administrator shall pay to each" }] }],
    worded := [none] }

noncomputable def c_s1126_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer for milk received", cond := ["producer not discontinued shipments by 23rd"], exc := ["provided in section 1000.90"], when := "on or before 26th of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer for month's milk", exc := ["provided in section 1000.90"], when := "by 18th day after month", refs := [⟨UsLaw.Cfr.T7.«s1126.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "a/2/vi/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/1", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative for bulk milk", when := "before day prior to partial date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/2", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative for transferred milk", when := "before day prior to partial date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "partial payment shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for transferred milk", when := "before day prior to final date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/vii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/viii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/ix", some 25⟩], quote := "final payment for such receipts shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/3/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "b/4", some 26⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for bulk milk", when := "before day prior to final date", refs := [⟨UsLaw.Cfr.T7.«s1126.73», "a/2", some 2⟩], quote := "final payment for such milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "c", some 27⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperatives", cond := ["handler has not received full payment"], refs := [⟨UsLaw.Cfr.T7.«s1126.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "b", some 13⟩], quote := "handler may reduce pro rata its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "d", some 28⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund if payee cannot be paid", refs := [⟨UsLaw.Cfr.T7.«s1126.70», "", none⟩], quote := "payment shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e", some 29⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish supporting statement with specified details to producer", exc := ["producer milk received from cooperative handler"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/7", some 36⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "e/8", some 37⟩], quote := "pool plant operator shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1126.73», "e/8", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1126_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "Class I price at plant minus Class I section 1126.51 price", refs := [⟨UsLaw.Cfr.T7.«s1126.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1126_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.76», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1126_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.77", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1126_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.78", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1126_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.8», "", none⟩, rules := [{ kind := .effect, who := "Nonpool plant", what := "defined by cross-reference to § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1126_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.85», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.85", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1126_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.86», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1126_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1126.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1126.9», "", none⟩, rules := [{ kind := .effect, who := "Handler", what := "defined by cross-reference to § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1131_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.1», "", none⟩, rules := [{ kind := .effect, who := "part 1131", what := "terms, definitions, and provisions in part 1000 apply", quote := "terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1131_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and distributing plant meeting stated limits and designation", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "", none⟩], quote := "Producer-handler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking reinstatement", what := "must demonstrate conditions met for preceding month", when := "following cancellation of previous designation", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/5", some 8⟩], quote := "Following the cancellation of a previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer-handler", what := "completely own, control, and manage dairy animals and production resources", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "b/1", some 13⟩], quote := "The care and management of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer-handler", what := "completely own, control, and manage processing and distributing plant operation", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "b/2", some 14⟩], quote := "The plant operation designated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "must not receive, handle, process, or distribute other source milk products", exc := ["from own farm", "from pool handlers under limit", "nonfat milk solids fortifiers"], refs := [⟨UsLaw.Cfr.T7.«s1131.10», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "c/2", some 18⟩], quote := "The producer-handler neither receives at its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "must not be associated with or hold financial interest in another handler", quote := "The producer-handler is neither directly nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "must not include supplying herd or farm milk in State pool", quote := "Subject to inclusion and participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "must not market supplying herd or farm milk as Class I to non-pool plant", quote := "Marketed in any part as Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "must not distribute fluid milk products to certain competing wholesale customers", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "c", some 2⟩], quote := "The producer-handler does not distribute fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "b", some 12⟩, rules := [{ kind := .effect, who := "designation of producer-handler", what := "includes determining milk production, handling, processing, and distribution resources", quote := "Designation of a person as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Milk production resources and facilities", what := "all resources and facilities solely owned, operated, and designated for supply", quote := "Milk production resources and facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Milk handling, processing, and distribution resources and facilities", what := "all resources and facilities used for handling, processing, distributing fluid milk", quote := "Milk handling, processing, and distribution resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "b/3", some 15⟩, rules := [{ kind := .effect, who := "designations", what := "remain in effect until canceled pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "c", some 16⟩], quote := "All designations shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "c", some 16⟩, rules := [{ kind := .duty, who := "market administrator", what := "cancel producer-handler designation if requirements unmet or conditions occur", when := "first day of month following failure", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "c/3", some 19⟩], quote := "The designation as a producer-handler shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "c/1", some 17⟩, rules := [{ kind := .effect, who := "producer-handler status", what := "canceled if designated facility milk delivered as producer milk to another", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "b/1", some 13⟩], quote := "Milk from the milk production resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "c/2", some 18⟩, rules := [{ kind := .effect, who := "producer-handler status", what := "canceled if handling other source milk exceeding 150,000 pounds monthly", exc := ["own-farm production is under 150,000 pounds monthly"], amt := "150000 lbs", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "b/1", some 13⟩], quote := "The producer-handler handles fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "c/3", some 19⟩, rules := [{ kind := .effect, who := "producer-handler status", what := "canceled if designated facility milk is included in State marketwide pool", quote := "Milk from the milk production resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "d/1", some 21⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce name, plant locations, and farm locations of producer-handlers", quote := "The name, plant location(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "d/2", some 22⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce names of persons whose designations have been cancelled", quote := "The names of those persons whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "d/3", some 23⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce effective dates of status or loss of status", quote := "The effective dates of producer-handler status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "e", some 24⟩, rules := [{ kind := .duty, who := "designated producer-handler", what := "establish through records that requirements are met and cancellation conditions absent", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.10», "c", some 16⟩], quote := "The burden rests upon the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.10», "f", some 25⟩, rules := [{ kind := .duty, who := "producer-handler", what := "make specified payments into producer settlement and administrative funds", cond := ["dispositions under 3 million pounds after previous month 3 million-plus"], amt := "3000000 lbs", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1131_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing Grade A milk received at pool plant or qualifying handler", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1131.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.12», "b", some 3⟩], quote := "producer means any person who produces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer delivering to exempt plant", what := "excluded from definition of producer", exc := ["producer milk diverted to exempt plant pursuant to § 1131.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1131.13», "d", some 3⟩], quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted from another order", what := "excluded from definition of producer", cond := ["designated as producer under other order and allocated non-Class I"], quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted to another order plant", what := "excluded from definition of producer to extent assigned to Class I", quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.12», "b/5", some 8⟩, rules := [{ kind := .definition, who := "dairy farmer for other markets", what := "dairy farmer whose milk is received at pool plant and nonpool plant", refs := [⟨UsLaw.Cfr.T7.«s1131.12», "b/5", some 8⟩], quote := "Such a dairy farmer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1131_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat in producer milk meeting paragraph (a)-(d) conditions", exc := ["subject to State marketwide equalization pool"], refs := [⟨UsLaw.Cfr.T7.«s1131.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "e", some 9⟩], quote := "Producer milk means the skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk received at pool plant", what := "constitutes producer milk and is priced at location of first receipt", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "b", some 1⟩, rules := [{ kind := .effect, who := "milk received by cooperative handler", what := "constitutes producer milk for excess over quantity delivered to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "c", some 2⟩, rules := [{ kind := .effect, who := "milk diverted between pool plants", what := "constitutes producer milk and is priced at destination plant location", quote := "Diverted by a pool plant operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "diverted dairy farmer milk", what := "not eligible for diversion unless one day's production physically received monthly", quote := "Milk of a dairy farmer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "diverting handler", what := "must not divert milk exceeding 50 percent of total producer milk", amt := "50%", quote := "The total quantity of milk diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/3", some 6⟩, rules := [{ kind := .effect, who := "diverted milk to nonpool plant", what := "priced at the location of the plant to which diverted", quote := "Diverted milk shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "is not producer milk; all nonpool diversions disqualified if undesignated", refs := [⟨UsLaw.Cfr.T7.«s1131.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩], quote := "Any milk diverted in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/5", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "revise delivery day requirement or diversion percentage", when := "written decision at least one day before effective date", refs := [⟨UsLaw.Cfr.T7.«s1131.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩], quote := "The delivery day requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "e", some 9⟩, rules := [{ kind := .exemption, who := "milk subject to State marketwide pool", what := "excluded from producer milk", quote := "Producer milk shall not include milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1131_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.14», "", none⟩, rules := [{ kind := .other, who := "other source milk", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1131_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.15», "", none⟩, rules := [{ kind := .other, who := "fluid milk product", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1131_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.16», "", none⟩, rules := [{ kind := .other, who := "fluid cream product", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1131_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.18», "", none⟩, rules := [{ kind := .other, who := "cooperative association", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1131_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.19», "", none⟩, rules := [{ kind := .other, who := "commercial food processing establishment", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1131_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within Arizona bounds including specified facilities", scope := "Arizona", quote := "marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1131_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.3», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1131_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report monthly receipts and utilization for each pool plant", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/6", some 6⟩], quote := "With respect to each of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "b", some 7⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant operator", what := "report monthly receipts, utilization, and reconstituted skim milk route disposition", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c", some 8⟩, rules := [{ kind := .duty, who := "cooperative handler", what := "report monthly quantities of skim milk, butterfat from producers, and utilization", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "c/2", some 10⟩], quote := "Each handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d", some 11⟩, rules := [{ kind := .duty, who := "producer-handler", what := "report monthly farm receipts, other receipts, inventories, and milk disposition", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/5", some 16⟩], quote := "Each handler described in § 1131.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "e", some 17⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 7th day after month", quote := "Each handler not specified in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1131_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator and cooperative handler", what := "report producer payroll to market administrator", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/5", some 5⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "b", some 6⟩, rules := [{ kind := .duty, who := "electing partially regulated distributing plant handler", what := "report for dairy farmers who would have been producers", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1131_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "", none⟩], quote := "In addition to the reports required" }] }],
    worded := [none] }

noncomputable def c_s1131_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.4», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1131_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.40», "", none⟩, rules := [{ kind := .other, who := "classes of utilization", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1131_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.42», "", none⟩, rules := [{ kind := .other, who := "classification of transfers and diversions", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1131_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.43», "", none⟩, rules := [{ kind := .other, who := "general classification rules", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1131_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.44», "", none⟩, rules := [{ kind := .other, who := "classification of producer milk", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1131_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.45», "", none⟩, rules := [{ kind := .other, who := "classification announcements", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1131_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.5», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1131_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.50», "", none⟩, rules := [{ kind := .other, who := "class and component prices", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1131_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price computed for Maricopa County, Arizona", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1131_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.52», "", none⟩, rules := [{ kind := .other, who := "adjusted Class I differentials", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1131_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.53», "", none⟩, rules := [{ kind := .other, who := "price announcements", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1131_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.54», "", none⟩, rules := [{ kind := .other, who := "equivalent price", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1131_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.6», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1131_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk for each handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "g", some 6⟩], quote := "For the purpose of computing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk classified value", what := "product of classified pounds times applicable skim milk and butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "b", some 1⟩, rules := [{ kind := .effect, who := "overage value", what := "product of overage pounds times plant location prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "c", some 2⟩, rules := [{ kind := .effect, who := "subtracted Class I, II, or III value", what := "product of price difference times subtracted hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "d", some 3⟩, rules := [{ kind := .effect, who := "assigned or subtracted Class I value", what := "product of price difference times Class I assigned or subtracted hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, rules := [{ kind := .effect, who := "concentrated fluid milk Class I value", what := "product of unregulated supply plant prices times classified pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the Class I skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "f", some 5⟩, rules := [{ kind := .effect, who := "eligible Class I adjustment", what := "product of price adjuster times eligible skim milk pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "g", some 6⟩, rules := [{ kind := .effect, who := "reconstituted milk subtraction", what := "product of minimum factor times allocated nonfluid milk hundredweight", amt := "$1.00", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1131_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute uniform prices on or before 11th day of each month", exc := ["handler failed to make required payments"], when := "on or before 11th day monthly", refs := [⟨UsLaw.Cfr.T7.«s1131.71», "", none⟩], quote := "On or before the 11th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "quotient of sum of butterfat values divided by total butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "The uniform butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "net handler values adjusted by fund balance, butterfat, and specified deductions", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/6", some 12⟩], quote := "The uniform skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c", some 13⟩, rules := [{ kind := .effect, who := "uniform price", what := "sum of uniform butterfat price times 3.5 plus uniform skim price times .965", amt := "3.5 lbs; .965", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "c/2", some 15⟩], quote := "The uniform price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1131_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce monthly uniform prices", when := "on or before 11th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "", none⟩], quote := "market administrator shall announce the uniform prices" }] }],
    worded := [none] }

noncomputable def c_s1131_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "plant or unit specified in (a)-(e) excluding (g)", exc := ["plant specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g", some 11⟩], quote := "Pool Plant means a plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "distributing plant meeting route disposition and transfer thresholds", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩], quote := "distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "in-area distributing plant processing >=25% ultra-pasteurized or aseptic products", amt := ">= 25%", quote := "Any distributing plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "supply plant transferring >=50% received milk to pool distributing plants", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "supply plant from which 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "cooperative plant meeting 35% receipt threshold and conditions", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "h", some 19⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d/2", some 5⟩], quote := "plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more plants as pool plant unit", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/3", some 9⟩], quote := "Two or more plants operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "f", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩], quote := "shipping percentages of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g", some 11⟩, rules := [{ kind := .exemption, who := "pool plant", what := "plants specified in paragraphs (g)(1) through (g)(7)", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/7", some 18⟩], quote := "term pool plant shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h", some 19⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "qualifying distributing plant with non-Federally regulated area disposition", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "h/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩], quote := "Any distributing plant, located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/2", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1131_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1131_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 13th day after month", amt := "a - b", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩], quote := "Each handler shall make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (a) amount", what := "total value of milk determined pursuant to § 1131.60", refs := [⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩], quote := "total value of milk to the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer milk value", what := "handler receipts value at adjusted uniform prices", quote := "value at the uniform prices for skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other source milk value", what := "other source milk value at adjusted uniform price", refs := [⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩], quote := "value at the uniform price as adjusted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1131_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess from producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 14th day after month", amt := "1131.71(b) - 1131.71(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩], quote := "market administrator shall pay to each handler" }] }],
    worded := [none] }

noncomputable def c_s1131_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer partial payment for milk received", exc := ["as provided in § 1000.90", "producer discontinued shipments by 25th"], when := "on or before 27th day of month", amt := ">= 1.3 * lowest class price - deductions", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to each producer", exc := ["b", "c"], when := "one day after payment date in § 1131.72", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩], quote := "a payment computed as follows shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "producer skim milk value", what := "hundredweight skim milk times uniform skim milk price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩], quote := "Multiply the hundredweight of producer skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "producer butterfat value", what := "pounds butterfat times uniform butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩], quote := "Multiply the pounds of producer butterfat received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "hundredweight producer milk times plant location adjustment", refs := [⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩], quote := "Multiply the hundredweight of producer milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/A", some 7⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract partial payment made pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/1", some 1⟩], quote := "Subtract the partial payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/B", some 8⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract deduction for marketing services under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Subtract the deduction for marketing services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/C", some 9⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "adjust for previous payment errors approved by market administrator", quote := "Add or subtract for errors made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/D", some 10⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract proper deductions authorized in writing by producer", quote := "Subtract proper deductions authorized in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for bulk milk", when := "two days prior to paragraph (a) dates", amt := "at least 1.3 times lowest class price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "each handler shall pay a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for transferred pool milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the partial payment shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment for transferred pool milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the final payment shall be the classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/4", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment for direct bulk milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the final payment for such milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "c", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperatives", cond := ["market administrator payment under § 1131.72 not received"], amt := "not more than underpayment", refs := [⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "b", some 11⟩], quote := "handler may reduce pro rata his payments" },
        { kind := .duty, who := "handler", what := "complete payments to producers", when := "next scheduled date after receiving balance due", refs := [⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩], quote := "Payments to producers shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "d", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", cond := ["producer deceased or unlocatable, or cooperative dissolved"], quote := "the payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from producer-settlement fund", cond := ["handler locates payee or claim established"], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a retainable supporting statement", exc := ["milk received from § 1000.9(a) or (c) cooperative"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/6", some 24⟩], quote := "each pool plant operator shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/1", some 19⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "month and identity of the producer", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The month, and identity of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/2", some 20⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "daily and total pounds and butterfat content", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The daily and total pounds and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/3", some 21⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "minimum rate required for payment under order", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The minimum rate at which payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/4", some 22⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "rate used if other than applicable minimum rate", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The rate used in making payments if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/5", some 23⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "amount, rate per hundredweight, and nature of deductions", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The amount, rate per hundredweight, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/6", some 24⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "net amount of payment to producer or cooperative", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The net amount of payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1131_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, rules := [{ kind := .effect, who := "market administrator", what := "calculate plant location adjustment subtracting Class I prices", refs := [⟨UsLaw.Cfr.T7.«s1131.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1131_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated plant", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1131_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1131_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1131_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1131_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.85», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1131_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.86», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1131_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1135_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1135.1», "", none⟩, rules := [{ kind := .effect, who := "part 1135", what := "apply part 1000 terms and provisions", quote := "The terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1145_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Program", what := "dairy forward pricing program established by statute", quote := "Program means the dairy forward pricing program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible milk", what := "contracting handler's Class II, III and IV utilization", quote := "Eligible milk means the quantity of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "c", some 2⟩, rules := [{ kind := .definition, who := "forward contract", what := "agreement covering terms for sale of specified milk", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "Forward contract means an agreement covering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "d", some 3⟩, rules := [{ kind := .definition, who := "contract milk", what := "producer milk regulated under order covered by forward contract", quote := "Contract milk means the producer milk regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "e", some 4⟩, rules := [{ kind := .definition, who := "disclosure statement", what := "specified statement signed by producer or cooperative representative", quote := "Disclosure statement means the following statement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "f", some 5⟩, rules := [{ kind := .effect, who := "parts 1000-1131 definitions", what := "apply to and are part of this part", quote := "The definition of any term in parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1145_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "enter into forward contracts for eligible milk volume", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "Any handler defined in 7 CFR 1000.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter into forward price contract under program", when := "after September 30, 2026", quote := "No forward price contract may be entered" },
        { kind := .prohibition, who := "person", what := "extend forward contract beyond September 30, 2029", quote := "no forward contract entered into under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting handler and producer or cooperative", what := "sign and date forward contracts", when := "prior to 1st day of effective month", quote := "Forward contracts must be signed and dated" },
        { kind := .duty, who := "handler or producer", what := "ensure forward contract is received by market administrator", when := "by 15th day of effective month", quote := "must be received by the Federal milk" },
        { kind := .duty, who := "producer", what := "sign disclosure statement on same date as contract", quote := "disclosure statement must be signed on the" },
        { kind := .duty, who := "submitter", what := "attach signed disclosure statement to submitted contract", quote := "signed disclosure statement must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "designate which producer milk is not contract milk", cond := ["contract milk exceeds eligible milk at sub-minimum prices"], quote := "handler must designate which producer milk shall" },
        { kind := .duty, who := "market administrator", what := "prorate over-contracted milk to each contracting producer", cond := ["handler does not designate over-contracted suppliers"], quote := "market administrator shall prorate the over-contracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "e", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "pay for forward contract milk within order deadlines", quote := "Payments for milk covered by a forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "f", some 5⟩, rules := [{ kind := .effect, who := "part 1145", what := "does not impede contracts between cooperative and members", quote := "Nothing in this part shall impede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1145_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.3», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "require forward pricing participation as receiving condition", quote := "handler may not require participation in a" }] }],
    worded := [none] }

noncomputable def c_s1146_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "AMS means the Agricultural Marketing Service of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible dairy organization", what := "dairy farmer or processor accounting to FMMO", refs := [⟨UsLaw.Cfr.T7.«s1146.1», "2", some 1⟩], quote := "Eligible dairy organization means a dairy farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible dairy organization", what := "dairy farmer or processor incurring qualified expense", refs := [⟨UsLaw.Cfr.T7.«s1146.1», "1", some 0⟩], quote := "Incurs a qualified expense described in §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1146_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.100», "", none⟩, rules := [{ kind := .right, who := "eligible dairy organization", what := "eligible for reimbursement of qualified donation expenses", cond := ["member of participating partnership"], refs := [⟨UsLaw.Cfr.T7.«s1146.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "", none⟩], quote := "An eligible dairy organization must be a member" }] }],
    worded := [none] }

noncomputable def c_s1146_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "submit completed plan to AMS for consideration", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "d", some 5⟩], quote := "Eligible partnerships must submit a completed Milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include processing plant and distribution site locations", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include the physical location(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include signed affirmation of ability to handle donated milk", refs := [⟨UsLaw.Cfr.T7.«s1146.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include an affirmation signed by both eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include estimate of eligible milk planned for donation", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include an estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "d", some 5⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "describe reimbursement rate not exceeding 100 percent qualified expenses", amt := "max 100 percent", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Describe the rate at which the eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1146_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "review applications and notify applicants of approval", when := "within 45 days of announced deadline", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/4", some 7⟩], quote := "AMS will review all timely submitted applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider total annual funds available for administration", quote := "Total annual funds available for program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider feasibility of Plan", quote := "The feasibility of the Milk Donation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan promotes eligible milk donation", quote := "Promotes the donation of eligible milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan provides low-income nutrition assistance", quote := "Provides nutrition assistance to individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan reduces food waste", quote := "Reduces food waste; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider funding and in-kind contributions planned", quote := "The amount of funding and in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "review and notify regarding continued participation requests", when := "within 45 days of announced application deadline", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/3", some 11⟩], quote := "AMS will review and notify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩, rules := [{ kind := .permission, who := "eligible partnerships", what := "include information about funding and in-kind contributions", quote := "can include information about the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/2", some 10⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "request consideration of previously approved Plan", cond := ["no changes from previous fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩], quote := "eligible partnership must request that AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/3", some 11⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "submit new Plan and additional information", cond := ["changes from previous fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩], quote := "eligible partnership must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, rules := [{ kind := .power, who := "AMS", what := "determine approval of milk donation and distribution plans", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩], quote := "AMS will determine whether to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c/1", some 13⟩, rules := [{ kind := .power, who := "AMS", what := "determine reimbursement rate for each claim", quote := "A reimbursement rate applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c/2", some 14⟩, rules := [{ kind := .power, who := "AMS", what := "determine total dollar amount available for reimbursement", quote := "A total dollar amount available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d", some 15⟩, rules := [{ kind := .duty, who := "AMS", what := "review approved plans to determine adjustment need", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩], quote := "AMS will review the activity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/i", some 17⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on participating partnership's performance", quote := "The participating partnership's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on program funds availability", quote := "Availability of program funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on milk donation demand", quote := "Demand for eligible milk donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/2", some 20⟩, rules := [{ kind := .duty, who := "AMS", what := "provide 30 days notice prior to adjustments", quote := "AMS will provide 30 days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e", some 21⟩, rules := [{ kind := .permission, who := "eligible partnerships", what := "request increase in approved reimbursement amount", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩], quote := "may request an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "describe change in conditions warranting reimbursement increase", quote := "Describe the change in conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "indicate if increase is long-term or short-term", quote := "Indicate whether the requested increase is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/iii", some 25⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "specify amount of increased reimbursement requested", quote := "Specify the amount of increased reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/2", some 26⟩, rules := [{ kind := .duty, who := "AMS", what := "review increase request and notify requester", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩], quote := "Within 30 days of receipt, AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/3", some 27⟩, rules := [{ kind := .power, who := "AMS", what := "determine whether to provide interim approval and increase", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩], quote := "AMS will determine whether to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1146_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a", some 0⟩, rules := [{ kind := .duty, who := "participating partnership", what := "submit claim form and documentation for reimbursement", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.106», "a/2", some 6⟩], quote := "the participating partnership must submit a Reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include amount of eligible milk donated", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The amount of eligible milk donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include location of processing plant", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The location of the plant where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include date donated milk was shipped", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The date the donated milk was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include date donated milk was received", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The date the donated milk was received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/2", some 6⟩, rules := [{ kind := .duty, who := "participating partnership", what := "accompany claim form with verifying documents", quote := "Each Reimbursement Claim Form must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "b", some 7⟩, rules := [{ kind := .permission, who := "participating partnership", what := "submit reimbursement requests to AMS", when := "during fiscal year or up to 90 days after", quote := "Reimbursement requests may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "c", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "review and process reimbursement requests quarterly", quote := "AMS will review and process reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "d", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "return incomplete reimbursement requests for revision or completion", quote := "Incomplete reimbursement requests will be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1146_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "product of quantity, plan rate, and price difference", refs := [⟨UsLaw.Cfr.T7.«s1146.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/3", some 3⟩], quote := "the amount of reimbursement under § 1146.106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1146_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.200», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "announce program opportunities and available funding on website", quote := "AMS will announce opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.200», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "publish announcement and invite further plan or increase requests", cond := ["additional reimbursement funds are available"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "e", some 21⟩], quote := "AMS will publish an announcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1146_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.202», "", none⟩, rules := [{ kind := .effect, who := "remaining reimbursement monies", what := "remain available to fund claims in subsequent fiscal years", cond := ["reimbursement monies remain after all claims approved"], quote := "remaining monies will be available" }] }],
    worded := [none] }

noncomputable def c_s1146_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible distributor", what := "not sell donated milk products back into commercial markets", quote := "may not sell the donated milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.204», "b", some 1⟩, rules := [{ kind := .penalty, who := "eligible distributor", what := "ineligible for future participation in program", cond := ["AMS determines distributor violated prohibition"], refs := [⟨UsLaw.Cfr.T7.«s1146.204», "a", some 0⟩], quote := "shall not be eligible for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1146_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.206», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "verify donated milk was pooled on FMMO and conduct audits", refs := [⟨UsLaw.Cfr.T7.«s1146.106», "a", some 0⟩], quote := "AMS will verify the donated milk" }] }],
    worded := [none] }

noncomputable def c_s1146_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.208», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "collect only necessary info, use only therefor, and keep confidential", quote := "AMS will collect only that information" }] }],
    worded := [none] }

noncomputable def c_s1146_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.210», "", none⟩, rules := [{ kind := .effect, who := "milk sold or donated under other USDA programs", what := "ineligible for reimbursement under this part", quote := "is not eligible for reimbursement under" }] }],
    worded := [none] }

noncomputable def c_s1146_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.3», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible milk donations", what := "meet effective commodity specifications", when := "on date shipped from plant", refs := [⟨UsLaw.Cfr.T7.«s1146.3», "b", some 1⟩], quote := "Eligible milk donations must meet the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.3», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "maintain current eligible fluid milk product specifications online", quote := "AMS shall maintain on its website current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Dairy and Tobacco Adjustment Act of 1983 Subtitle B", quote := "Act means Title I, Subtitle B" }] }],
    worded := [none] }

noncomputable def c_s1150_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.102», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1124_61, c_s1124_62, c_s1124_7, c_s1124_70, c_s1124_71, c_s1124_72, c_s1124_73, c_s1124_75, c_s1124_76, c_s1124_77, c_s1124_78, c_s1124_8, c_s1124_85, c_s1124_86, c_s1124_9, c_s1126_1, c_s1126_10, c_s1126_12, c_s1126_13, c_s1126_14, c_s1126_15, c_s1126_16, c_s1126_18, c_s1126_19, c_s1126_2, c_s1126_3, c_s1126_30, c_s1126_31, c_s1126_32, c_s1126_4, c_s1126_40, c_s1126_42, c_s1126_43, c_s1126_44, c_s1126_45, c_s1126_5, c_s1126_50, c_s1126_51, c_s1126_52, c_s1126_53, c_s1126_54, c_s1126_6, c_s1126_60, c_s1126_61, c_s1126_62, c_s1126_7, c_s1126_70, c_s1126_71, c_s1126_72, c_s1126_73, c_s1126_75, c_s1126_76, c_s1126_77, c_s1126_78, c_s1126_8, c_s1126_85, c_s1126_86, c_s1126_9, c_s1131_1, c_s1131_10, c_s1131_12, c_s1131_13, c_s1131_14, c_s1131_15, c_s1131_16, c_s1131_18, c_s1131_19, c_s1131_2, c_s1131_3, c_s1131_30, c_s1131_31, c_s1131_32, c_s1131_4, c_s1131_40, c_s1131_42, c_s1131_43, c_s1131_44, c_s1131_45, c_s1131_5, c_s1131_50, c_s1131_51, c_s1131_52, c_s1131_53, c_s1131_54, c_s1131_6, c_s1131_60, c_s1131_61, c_s1131_62, c_s1131_7, c_s1131_70, c_s1131_71, c_s1131_72, c_s1131_73, c_s1131_75, c_s1131_76, c_s1131_77, c_s1131_78, c_s1131_8, c_s1131_85, c_s1131_86, c_s1131_9, c_s1135_1, c_s1145_1, c_s1145_2, c_s1145_3, c_s1146_1, c_s1146_100, c_s1146_102, c_s1146_104, c_s1146_106, c_s1146_108, c_s1146_200, c_s1146_202, c_s1146_204, c_s1146_206, c_s1146_208, c_s1146_210, c_s1146_3, c_s1150_101, c_s1150_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1124_61, c_s1124_62, c_s1124_7, c_s1124_70, c_s1124_71, c_s1124_72, c_s1124_73, c_s1124_75, c_s1124_76, c_s1124_77, c_s1124_78, c_s1124_8, c_s1124_85, c_s1124_86, c_s1124_9, c_s1126_1, c_s1126_10, c_s1126_12, c_s1126_13, c_s1126_14, c_s1126_15, c_s1126_16, c_s1126_18, c_s1126_19, c_s1126_2, c_s1126_3, c_s1126_30, c_s1126_31, c_s1126_32, c_s1126_4, c_s1126_40, c_s1126_42, c_s1126_43, c_s1126_44, c_s1126_45, c_s1126_5, c_s1126_50, c_s1126_51, c_s1126_52, c_s1126_53, c_s1126_54, c_s1126_6, c_s1126_60, c_s1126_61, c_s1126_62, c_s1126_7, c_s1126_70, c_s1126_71, c_s1126_72, c_s1126_73, c_s1126_75, c_s1126_76, c_s1126_77, c_s1126_78, c_s1126_8, c_s1126_85, c_s1126_86, c_s1126_9, c_s1131_1, c_s1131_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1131_12, c_s1131_13, c_s1131_14, c_s1131_15, c_s1131_16, c_s1131_18, c_s1131_19, c_s1131_2, c_s1131_3, c_s1131_30, c_s1131_31, c_s1131_32, c_s1131_4, c_s1131_40, c_s1131_42, c_s1131_43, c_s1131_44, c_s1131_45, c_s1131_5, c_s1131_50, c_s1131_51, c_s1131_52, c_s1131_53, c_s1131_54, c_s1131_6, c_s1131_60, c_s1131_61, c_s1131_62, c_s1131_7, c_s1131_70, c_s1131_71, c_s1131_72, c_s1131_73, c_s1131_75, c_s1131_76, c_s1131_77, c_s1131_78, c_s1131_8, c_s1131_85, c_s1131_86, c_s1131_9, c_s1135_1, c_s1145_1, c_s1145_2, c_s1145_3, c_s1146_1, c_s1146_100, c_s1146_102, c_s1146_104, c_s1146_106, c_s1146_108, c_s1146_200, c_s1146_202, c_s1146_204, c_s1146_206, c_s1146_208, c_s1146_210, c_s1146_3, c_s1150_101, c_s1150_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N66
