import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S9

namespace UsLaw.Rules.Cfr.T7.N5
open UsLaw

noncomputable def c_s1030_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.45», "", none⟩, rules := [{ kind := .effect, who := "market administrator announcements", what := "governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.5», "", none⟩, rules := [{ kind := .definition, who := "Distributing plant", what := "defined under § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1030_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.50», "", none⟩, rules := [{ kind := .effect, who := "class and component prices", what := "governed by § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential", what := "Class I differential = differential for Cook County, Illinois", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "Class I differential shall be the" },
        { kind := .effect, who := "Class I price", what := "Class I price = price computed pursuant to § 1000.50(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Class I price shall be the" }] }],
    worded := [none] }

noncomputable def c_s1030_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.52», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1030_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.53», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1030_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.54», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1030_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a", some 0⟩, rules := [{ kind := .right, who := "handler operating pool distributing plant", what := "receive transportation credit for bulk milk received from another pool plant", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/5", some 5⟩], quote := "Each handler operating a pool distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "determine eligible cwt of milk under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1030.55», "c", some 7⟩], quote := "Determine the hundredweight of milk eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "multiply eligible cwt by 0.28 cents times miles up to 400", amt := "0.28 cents, 400 miles", quote := "Multiply the hundredweight of milk eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "subtract transferor plant Class I price from transferee plant Class I price", quote := "Subtract the effective Class I price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "multiply positive subtraction result by eligible hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1030.55», "a/3", some 3⟩], quote := "Multiply any positive amount resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "subtract paragraph (a)(4) amount from paragraph (a)(2) amount, zero if negative", refs := [⟨UsLaw.Cfr.T7.«s1030.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "a/4", some 4⟩], quote := "Subtract the amount computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "b", some 6⟩, rules := [{ kind := .right, who := "handler", what := "receive assembly credit of $0.08 per eligible cwt", amt := "$0.08 per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "c", some 7⟩], quote := "receive an assembly credit on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "determine aggregate Class I milk quantity excluding beginning packaged fluid inventory", quote := "determine the aggregate quantity of Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "subtract packaged fluid milk products from other plants assigned to Class I", quote := "Subtract the quantity of packaged fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "subtract Class I bulk milk shipped to other plants", quote := "Subtract the quantity of bulk milk shipped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "subtract other order/unregulated supply plant bulk milk assigned to Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "Subtract the quantity of bulk milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "handler operating pool distributing plant", what := "assign remaining quantity pro rata to physical receipts during month", refs := [⟨UsLaw.Cfr.T7.«s1030.55», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1030.55», "c/5/iii", some 15⟩], quote := "Assign the remaining quantity pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/5/i", some 13⟩, rules := [{ kind := .other, who := "producer", what := "receipts from producers", quote := "Producers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/5/ii", some 14⟩, rules := [{ kind := .other, who := "handler", what := "receipts from handlers described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Handlers described in § 1000.9(c);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "c/5/iii", some 15⟩, rules := [{ kind := .other, who := "pool plant", what := "receipts from other pool plants", quote := "Other pool plants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.55», "d", some 16⟩, rules := [{ kind := .power, who := "market administrator", what := "determine distances using shortest available highway mileage and redetermine distances", quote := "distances to be computed shall be" },
        { kind := .duty, who := "market administrator", what := "notify handler of mileage redetermination within 30 days after request", when := "within 30 days after receipt", quote := "market administrator shall notify the handler" },
        { kind := .effect, who := "handler financial obligation", what := "financial obligations resulting from mileage change shall not be retroactive", quote := "Any financial obligations resulting from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1030_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.6», "", none⟩, rules := [{ kind := .definition, who := "Supply plant", what := "defined under § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1030_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk for each handler", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1030.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "market administrator shall determine for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "Class I value = Class I skim pounds×price + Class I butterfat pounds×price", quote := "Class I value. (1) Multiply the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "Class II value = Class II nonfat solids×price + Class II butterfat×price", quote := "Class II value. (1) Multiply the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "Class III value = protein×price + other solids×price + butterfat×price", quote := "Class III value. (1) Multiply the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "Class IV value = nonfat solids×price + butterfat×price", quote := "Class IV value. (1) Multiply the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "somatic cell adjustment = reported values × percentage allocated to II, III, IV", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c/1", some 12⟩], quote := "Compute an adjustment for the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "overage value = skim and butterfat overage pounds times applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler", what := "price difference value = class price minus prior Class IV price times cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "h", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "location price difference value = Class I minus Class IV price times cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "i", some 8⟩, rules := [{ kind := .effect, who := "handler", what := "supply plant price difference value = Class I minus Class III price times pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "j", some 9⟩, rules := [{ kind := .effect, who := "handler", what := "eligible Class I adjustment = Class I adjuster × eligible skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "k", some 10⟩, rules := [{ kind := .effect, who := "handler", what := "nonfluid deduction = lesser of $1.00 or price difference × cwt", amt := "$1.00 per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.60», "l", some 11⟩, rules := [{ kind := .effect, who := "handler", what := "transportation and assembly credits deduction = credits computed under § 1030.55", refs := [⟨UsLaw.Cfr.T7.«s1030.55», "", none⟩], quote := "Compute the amount of credits applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1030_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight excluding delinquent handlers", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1030.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.61», "f", some 7⟩], quote := "market administrator shall compute a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler milk values computed under § 1030.60", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract component values and somatic cell adjustment", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "", none⟩], quote := "Subtract the total values obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add not less than half of producer-settlement fund unobligated balance", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight of producer milk in divisor sum", quote := "The total hundredweight of producer milk;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight computed under § 1030.60(i) in divisor sum", refs := [⟨UsLaw.Cfr.T7.«s1030.60», "i", some 8⟩], quote := "The total hundredweight for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "producer price differential = paragraph (e) price minus 4 to 5 cents", amt := "4 cents to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1030.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1030_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer prices and information", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1030.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.62», "h", some 7⟩], quote := "market administrator shall announce publicly the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "a", some 0⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes producer price differential", quote := "The producer price differential;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "b", some 1⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes protein price", quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "c", some 2⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes nonfat solids price", quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "d", some 3⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes other solids price", quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "e", some 4⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes butterfat price", quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "f", some 5⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes somatic cell adjustment rate", quote := "The somatic cell adjustment rate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "g", some 6⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes average component content of producer milk", quote := "The average butterfat, nonfat solids," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.62», "h", some 7⟩, rules := [{ kind := .effect, who := "market administrator", what := "announcement includes statistical uniform price for 3.5 percent butterfat milk", quote := "The statistical uniform price for milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1030_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "", none⟩, rules := [{ kind := .definition, who := "pool plant", what := "plant, unit, or system of plants specified", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "g", some 25⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant", cond := ["15 percent disposed as route disposition or transferred", "25 percent to outlets in marketing area"], exc := ["qualified under paragraph (b) or other order"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, rules := [{ kind := .effect, who := "distributing plant in marketing area", what := "qualifies as pool plant", cond := ["processed at least 15 percent into ultra-pasteurized"], refs := [⟨UsLaw.Cfr.T7.«s1030.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩, rules := [{ kind := .effect, who := "supply plant", what := "qualifies as pool plant", cond := ["shipped not less than 10 percent Grade A milk"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supply plant qualifying shipments", what := "shipments to pool plants under (a), (b), (e) count when increased", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "g", some 25⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "qualifying shipment", what := "includes pool plants under (a), (b), (d), (e)", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "qualifying shipment", what := "includes plants of producer-handlers", refs := [⟨UsLaw.Cfr.T7.«s1030.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "qualifying shipment", what := "includes partially regulated distributing plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "qualifying shipment", what := "includes distributing plants under other Federal orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/2", some 8⟩, rules := [{ kind := .permission, who := "supply plant operator", what := "include direct deliveries from producers' farms as qualifying shipments", scope := "Illinois, Iowa, Minnesota, North Dakota, South Dakota, Wisconsin, Upper Peninsula of Michigan", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩], quote := "" },
        { kind := .prohibition, who := "handler", what := "use specified shipments to qualify plants outside area", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "c/3", some 9⟩, rules := [{ kind := .effect, who := "concentrated milk", what := "excluded from supply plant's shipments for percentage", cond := ["transferred for agreed-upon use other than Class I"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, rules := [{ kind := .effect, who := "distributing plant in marketing area", what := "qualifies as pool plant", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1030.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/1", some 11⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant", cond := ["route disposition in non-federally regulated marketing area", "meets 25 percent thresholds"], exc := ["plant falls under excluded categories"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/i", some 12⟩, rules := [{ kind := .exemption, who := "plant described in (a), (b), or (e)", what := "excluded from pool plant status under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "plant subject to State milk pricing plan", what := "excluded from pool plant status under paragraph (d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/iii", some 14⟩, rules := [{ kind := .exemption, who := "plant described in § 1000.8(a) or (e)", what := "excluded from pool plant status under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/1/iv", some 15⟩, rules := [{ kind := .exemption, who := "producer-handler under § 1030.10", what := "excluded from pool plant status under paragraph (d)", cond := ["less than three million pounds route disposition"], refs := [⟨UsLaw.Cfr.T7.«s1030.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "e", some 17⟩, rules := [{ kind := .effect, who := "two or more plants", what := "qualify for pool status as a unit", cond := ["operated by same handler", "meets route disposition requirements"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "e/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "e/1", some 18⟩, rules := [{ kind := .effect, who := "plant unit", what := "at least one plant must qualify under (a)", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "e/2", some 19⟩, rules := [{ kind := .effect, who := "other plants in unit", what := "must process Class I or II using 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "operator of unit", what := "file written request with market administrator", when := "prior to first day of month", quote := "" },
        { kind := .duty, who := "handler", what := "notify market administrator in writing for termination or change", when := "prior to first day of month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "f", some 21⟩, rules := [{ kind := .effect, who := "system of supply plants", what := "qualifies for pooling by meeting shipping requirements", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "f/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "f/1", some 22⟩, rules := [{ kind := .effect, who := "plant in system", what := "must be located in marketing area or historical pool plant", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "cooperative association", what := "use shipments under § 1000.9(c) for outside plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "handler establishing system", what := "submit written request and plant list to administrator", when := "on or before July 15", quote := "" },
        { kind := .effect, who := "deleted or non-qualifying plant", what := "not part of any system through July", quote := "" },
        { kind := .permission, who := "handler", what := "add plant to system upon written request", cond := ["pool plant each of 6 prior months"], when := "no later than 15th of prior month", quote := "" },
        { kind := .permission, who := "system", what := "reorganized to reflect ownership change or failure", cond := ["written request filed with market administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "f/3", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "notify administrator which plants deleted when system fails", quote := "" },
        { kind := .duty, who := "market administrator", what := "exclude plants starting at bottom of list", cond := ["handler fails to notify"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "g", some 25⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease applicable shipping percentages", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/3", some 6⟩], quote := "" },
        { kind := .procedure, who := "market administrator", what := "investigate, issue notice, and issue written decision", when := "decision at least one day before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h", some 26⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant definition does not apply", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "h/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/6", some 32⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "h/7", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/1", some 27⟩, rules := [{ kind := .exemption, who := "producer-handler under any Federal order", what := "excluded from pool plant definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/2", some 28⟩, rules := [{ kind := .exemption, who := "exempt plant under § 1000.8(e)", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/3", some 29⟩, rules := [{ kind := .exemption, who := "plant meeting other order pooling requirements", what := "excluded from pool plant definition", cond := ["over 50 percent route disposition in other area"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/4", some 30⟩, rules := [{ kind := .exemption, who := "plant outside Federal order marketing area", what := "excluded from pool plant definition", cond := ["meets other order pooling and greater route disposition"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/5", some 31⟩, rules := [{ kind := .exemption, who := "plant in another Federal order area", what := "excluded from pool plant definition", cond := ["meets other order pooling and lacks majority route distribution"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/6", some 32⟩, rules := [{ kind := .exemption, who := "supply plant qualified under (c)", what := "excluded from pool plant definition", cond := ["meets other order pooling and greater qualifying shipments"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/7", some 33⟩, rules := [{ kind := .exemption, who := "separately operated portion of regulated plant", what := "designated as nonpool plant", cond := ["requested in advance and approved by administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.7», "h/7/i", some 34⟩, rules := [{ kind := .effect, who := "plant unable to meet standards", what := "considered to meet minimum performance standards", cond := ["unavoidable circumstances beyond control", "qualified preceding 3 months"], exc := ["relief exceeds 2 consecutive months"], refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1030_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.70», "", none⟩, rules := [{ kind := .other, who := "producer-settlement fund", what := "see § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1030_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of paragraph (a) over (b) to producer-settlement fund", exc := ["provided in § 1000.90"], when := "no later than 15th day after month", refs := [⟨UsLaw.Cfr.T7.«s1030.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "handler total milk value determined pursuant to § 1030.60", refs := [⟨UsLaw.Cfr.T7.«s1030.60», "", none⟩], quote := "The total value of milk to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "sum component: producer milk hundredweight times adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "sum component: component pounds times respective component prices", quote := "An amount obtained by multiplying the total pounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "sum component: total value of somatic cell adjustment to producer milk", quote := "The total value of the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "sum component: § 1030.60(i) pounds times adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1030.60», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩], quote := "An amount obtained by multiplying the pounds of skim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1030.71(b) over § 1030.71(a)", exc := ["provided in § 1000.90"], when := "no later than 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.71», "b", some 1⟩], quote := "market administrator shall pay to each" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete when funds available if balance insufficient", cond := ["balance in producer-settlement fund is insufficient"], quote := "market administrator shall reduce uniformly such" }] }],
    worded := [none] }

noncomputable def c_s1030_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer at lowest announced class price", exc := ["provided in § 1000.90", "producer discontinued shipments"], when := "on or before 26th day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "b", some 11⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer under paragraphs (a)(2)(i) through (viii)", exc := ["provided in § 1000.90"], when := "no later than 17th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "b", some 11⟩], quote := "payment shall be made so that it is received by each producer no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "final payment component: producer milk cwt times adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩], quote := "hundredweight of producer milk received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "final payment component: butterfat pounds times butterfat price", quote := "pounds of butterfat received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "final payment component: protein pounds times protein price", quote := "pounds of protein received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "handler", what := "final payment component: other solids pounds times other solids price", quote := "pounds of other solids received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "final payment component: milk hundredweight times somatic cell adjustment", quote := "hundredweight of milk received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "handler", what := "final payment deduction: prior partial payment made under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩], quote := "Less any payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "handler", what := "final payment adjustment: authorized deductions and approved error adjustments", quote := "Less proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "handler", what := "final payment deduction: marketing services deductions under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Less deductions for marketing services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "b", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association sum of payments for member producers", exc := ["provided in § 1000.90"], when := "day prior to (a)(1) and (a)(2) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2", some 2⟩], quote := "each handler shall pay to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/1", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for 15-day milk at lowest announced class price", exc := ["provided in § 1000.90"], when := "day prior to (a)(1) and (a)(2) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2", some 2⟩], quote := "at not less than the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for bulk pool plant receipts under paragraphs (c)(2)(i)-(ix)", exc := ["provided in § 1000.90"], when := "day prior to (a)(1) and (a)(2) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/ix", some 23⟩], quote := "at not less than the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class I skim and butterfat values", quote := "hundredweight of Class I skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class II nonfat solids value", quote := "pounds of nonfat solids in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class II butterfat value", quote := "pounds of butterfat in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iv", some 18⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class IV nonfat solids value", quote := "pounds of nonfat solids in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/v", some 19⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class III and IV butterfat value", quote := "pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vi", some 20⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class III protein value", quote := "pounds of protein in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vii", some 21⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class III other solids value", quote := "pounds of other solids in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/viii", some 22⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative payment component: Class II, III, IV somatic cell adjustment", quote := "hundredweight of Class II, Class III," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/ix", some 23⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative pool plant net: sum of (i)-(viii) minus paragraph (c)(1) payment", refs := [⟨UsLaw.Cfr.T7.«s1030.73», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/2/viii", some 22⟩], quote := "Add together the amounts computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for § 1000.9(c) milk under paragraphs (c)(3)(i)-(vi)", exc := ["provided in § 1000.90"], when := "day prior to (a)(1) and (a)(2) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/vi", some 30⟩], quote := "For the total quantity of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/i", some 25⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) component: producer milk cwt times adjusted differential", refs := [⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩], quote := "hundredweight of producer milk received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/ii", some 26⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) component: butterfat times price", quote := "pounds of butterfat received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iii", some 27⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) component: protein times price", quote := "pounds of protein received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iv", some 28⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) component: other solids times price", quote := "pounds of other solids received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/v", some 29⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) component: milk cwt times somatic cell adjustment", quote := "hundredweight of milk received times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/vi", some 30⟩, rules := [{ kind := .effect, who := "handler", what := "cooperative § 1000.9(c) net: sum of (i)-(v) minus paragraph (c)(1) payment", refs := [⟨UsLaw.Cfr.T7.«s1030.73», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c/3/v", some 29⟩], quote := "Add together the amounts computed in paragraphs (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "d", some 31⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments pro rata by underpayment from market administrator", cond := ["handler has not received full payment"], refs := [⟨UsLaw.Cfr.T7.«s1030.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "c", some 12⟩], quote := "handler may reduce pro rata its" },
        { kind := .duty, who := "handler", what := "complete payments on next scheduled date after receiving balance", when := "next scheduled payment date after balance", quote := "payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "e", some 32⟩, rules := [{ kind := .duty, who := "handler", what := "pay unpayable producer amounts to producer-settlement fund", cond := ["producer deceased/missing or cooperative no longer exists"], quote := "payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "make payment from producer-settlement fund to handler or lawful claimant", cond := ["handler locates payee or lawful claim established"], quote := "market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f", some 33⟩, rules := [{ kind := .duty, who := "handler", what := "furnish each producer supporting statement in retainable form", exc := ["producer milk received from § 1000.9(a) or (c) cooperative handler"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/4", some 37⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/6", some 39⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/7", some 40⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f/8", some 41⟩], quote := "each handler shall furnish each producer," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/1", some 34⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show producer identification details", quote := "The name, address, Grade A identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/2", some 35⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show daily and total pounds, month and dates received", quote := "The daily and total pounds, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/3", some 36⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show total pounds of butterfat, protein, and other solids", quote := "total pounds of butterfat, protein, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/4", some 37⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show somatic cell count of producer's milk", quote := "somatic cell count of the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/5", some 38⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show required minimum payment rates", quote := "minimum rate or rates at which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/6", some 39⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show rate used if other than minimum rate", quote := "rate used in making payment if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/7", some 40⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show amount or rate and nature of deductions", quote := "amount, or rate per hundredweight, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.73», "f/8", some 41⟩, rules := [{ kind := .effect, who := "handler supporting statement", what := "statement must show net amount of payment", quote := "net amount of payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1030_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "adjustment = Class I price at plant location minus § 1030.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "", none⟩], quote := "plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1030_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.76», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1030_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.77», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.77", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1030_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.78», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.78", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1030_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.8», "", none⟩, rules := [{ kind := .effect, who := "nonpool plant", what := "governed by § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata administrative expense share up to 8 cents per cwt", when := "on or before § 1030.71 payment date", amt := "up to 8 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1030.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.85», "d", some 3⟩], quote := "each handler shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.85», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "assessment applies to producer milk receipts except delivered by § 1000.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk (including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.85», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "assessment applies to receipts from handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts from a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.85», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "assessment applies to specified unregulated concentrated, nonfluid, and other source receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1030.60», "i", some 8⟩], quote := "Receipts of concentrated fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.85», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "assessment applies to route disposition from partially regulated distributing plant exceeding deductions", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩], quote := "Route disposition in the marketing area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1030_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.86», "", none⟩, rules := [{ kind := .other, who := "handler", what := "see § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1030_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.9», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "governed by § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.1», "", none⟩, rules := [{ kind := .effect, who := "part 1032", what := "part 1000 terms, definitions, and provisions apply to part 1032", quote := "terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1032_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person who meets requirements of paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s1032.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1032.10», "e", some 4⟩], quote := "Producer-handler means a person who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "a", some 0⟩, rules := [{ kind := .effect, who := "producer-handler", what := "operates dairy farm and distributing plant with monthly route disposition under cap", amt := "3 million pounds", quote := "Operates a dairy farm and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "b", some 1⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives milk from own farm or fully regulated under a Federal order", quote := "Receives fluid milk from own farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "c", some 2⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives or acquires no more than 150,000 pounds from fully regulated handlers", exc := ["own farm production is under 150,000 pounds"], amt := "150,000 pounds", quote := "Receives at its plant or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "dispose of other source milk as Class I milk except nonfat solids", quote := "Disposes of no other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide satisfactory proof to market administrator that operations are own enterprise", quote := "Provides proof satisfactory to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay into Order 1131 settlement and administrative funds under specified disposition conditions", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1032_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing Grade A milk received at pool plant or qualifying handler", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1032.12», "b", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.12», "a/1", some 1⟩], quote := "producer means any person who produces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "milk received at pool plant, diverted under § 1032.13, or received under § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received at a pool plant directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "b/1", some 3⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk received at exempt plant excluded from producer status", exc := ["diverted pursuant to § 1032.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1032.13», "d", some 3⟩], quote := "dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk received by diversion from other Federal order handler excluded", cond := ["designated as producer under other order"], quote := "dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.12», "b/4", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "diverted milk assigned to Class I under another Federal order excluded", quote := "dairy farmer whose milk is reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1032_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat meeting paragraph (a), (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by pool plant directly from producer or handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "milk received pursuant to paragraph (a)", what := "priced at location of plant where first physically received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by § 1000.9(c) handler over quantity delivered", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk diverted by pool plant operator to another pool plant", quote := "" },
        { kind := .effect, who := "milk diverted under paragraph (c)", what := "priced at location of plant to which diverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "dairy farmer", what := "milk not eligible for diversion", exc := ["physically received as producer milk at pool plant", "continuously retained producer status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of one day's milk physically received at pool plant", when := "January, February, August through November", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of one day's milk physically received at pool plant", cond := ["paragraph (d)(2) requirements not met in prior months"], exc := ["dairy farmer marketed no Grade A milk in prior months"], when := "March through July and December", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "divert to nonpool plants within specified maximum percentages", amt := "<= 75 percent or <= 80 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "Receipts used in determining qualifying percentages", what := "milk transferred, diverted, or physically received less bulk fluid transfers", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "i/1/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "Diverted milk", what := "priced at location of plant to which diverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/7", some 10⟩, rules := [{ kind := .effect, who := "milk diverted in excess of limits", what := "not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "d/2", some 5⟩], quote := "" },
        { kind := .effect, who := "milk diverted by handler or cooperative association", what := "no milk diverted during month is producer milk", cond := ["handler or cooperative fails to designate non-producer deliveries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "d/8", some 11⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease diversion limits in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "market administrator", what := "investigate need for revision and issue notice", cond := ["revision considered"], quote := "" },
        { kind := .duty, who := "market administrator", what := "issue revision decision in writing at least one day before effective date", when := "at least one day before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "e", some 12⟩, rules := [{ kind := .exemption, who := "milk subject to State marketwide equalization pool", what := "excluded from producer milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f", some 13⟩, rules := [{ kind := .prohibition, who := "handler", what := "report current month milk exceeding 125 percent of prior month", amt := "<= 125 percent", refs := [⟨UsLaw.Cfr.T7.«s1032.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "c/1", some 12⟩], quote := "" },
        { kind := .effect, who := "milk diverted to nonpool plants over 125 percent limit", what := "removed from pool", quote := "" },
        { kind := .effect, who := "milk received at pool plants over 125 percent limit", what := "classified pursuant to § 1000.44(a)(3)(v)", exc := ["received at pool distributing plants"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩], quote := "" },
        { kind := .duty, who := "handler", what := "designate by producer pick-up which milk is removed from pool", quote := "" },
        { kind := .effect, who := "handler milk over 125 percent limit", what := "provisions of paragraph (d)(5) apply", cond := ["handler fails to designate milk to be removed"], refs := [⟨UsLaw.Cfr.T7.«s1032.13», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "milk received at pool distributing plants", what := "not subject to 125 percent limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "producer milk qualified pursuant to other Federal Order", what := "excluded from computation of 125 percent limitation", cond := ["producers continuously pooled on Federal Order for past 3 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/3/i", some 17⟩, rules := [{ kind := .power, who := "market administrator", what := "waive 125 percent limitation for new handler", refs := [⟨UsLaw.Cfr.T7.«s1032.13», "f/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/3/ii", some 18⟩, rules := [{ kind := .power, who := "market administrator", what := "waive 125 percent limitation for existing handler under unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.13», "f/4", some 19⟩, rules := [{ kind := .effect, who := "bloc of milk", what := "considered ineligible for pooling", cond := ["reporting altered to evade paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1032.13», "f", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1032_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "defined in § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "defined in § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "defined in § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "defined in § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "defined in § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "territory within bounds of listed states and political subdivisions", quote := "marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1032_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.3», "", none⟩, rules := [{ kind := .definition, who := "route disposition", what := "route disposition as defined in 7 CFR 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1032_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report pounds, components, and somatic cell adjustment for receipts", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report pounds, components, and somatic cell adjustment for § 1000.9(c) receipts", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat in pool plant receipts", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat in other source milk", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat in month beginning and end inventories", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report utilization or disposition of reported milk and milk products", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report additional information prescribed by market administrator", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "b", some 10⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report in manner prescribed for pool plant operators", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report pounds, components, and somatic cell adjustment from producers", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of producer receipts", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified in paragraphs (a) through (c)", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1032_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "report producer payroll to market administrator", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.31», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report dairy farmer payroll if paying under § 1000.76(b)", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1032.31», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1032_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator", refs := [⟨UsLaw.Cfr.T7.«s1032.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.4», "", none⟩, rules := [{ kind := .definition, who := "plant", what := "plant as defined in 7 CFR 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1032_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "defined in § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.42», "", none⟩, rules := [{ kind := .effect, who := "Classification of transfers and diversions", what := "determined in § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.43», "", none⟩, rules := [{ kind := .effect, who := "General classification rules", what := "determined in § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "determined in § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.45», "", none⟩, rules := [{ kind := .effect, who := "Classification announcements", what := "governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.5», "", none⟩, rules := [{ kind := .definition, who := "distributing plant", what := "distributing plant as defined in 7 CFR 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1032_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.50», "", none⟩, rules := [{ kind := .effect, who := "Class, component, and advanced pricing", what := "determined in § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential", what := "differential established for Jackson County, Missouri in § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" },
        { kind := .effect, who := "Class I price", what := "price computed under § 1000.50(a) for Jackson County, Missouri", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.53», "", none⟩, rules := [{ kind := .effect, who := "Price announcements", what := "governed by § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.6», "", none⟩, rules := [{ kind := .definition, who := "supply plant", what := "supply plant as defined in 7 CFR 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1032_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk for each handler", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "j", some 18⟩, ⟨UsLaw.Cfr.T7.«s1032.60», "k", some 19⟩], quote := "" },
        { kind := .exemption, who := "nonfluid milk products distributed as reconstituted milk", what := "excluded from pricing under section", cond := ["payments made to producer-settlement fund of another order"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I skim value", what := "pounds of Class I skim milk * Class I skim price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat value", what := "pounds of Class I butterfat * Class I butterfat price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II nonfat solids value", what := "pounds of Class II nonfat solids * Class II nonfat solids price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II butterfat value", what := "pounds of Class II butterfat * Class II butterfat price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III protein value", what := "pounds of Class III protein * protein price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III other solids value", what := "pounds of Class III other solids * other solids price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III butterfat value", what := "pounds of Class III butterfat * butterfat price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV nonfat solids value", what := "pounds of Class IV nonfat solids * nonfat solids price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV butterfat value", what := "pounds of Class IV butterfat * butterfat price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "e", some 13⟩, rules := [{ kind := .effect, who := "Somatic cell adjustment", what := "values reported under § 1032.30 * percentage of milk in Classes II-IV", refs := [⟨UsLaw.Cfr.T7.«s1032.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "f", some 14⟩, rules := [{ kind := .effect, who := "Overage value", what := "pounds of overage * applicable class prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "g", some 15⟩, rules := [{ kind := .effect, who := "Inventory reclassification value", what := "difference between current class price and prior Class IV price * hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "h", some 16⟩, rules := [{ kind := .effect, who := "Other source Class I value", what := "difference between Class I and Class IV price * hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "i", some 17⟩, rules := [{ kind := .effect, who := "Unregulated supply plant Class I value", what := "difference between supply plant Class I and Class III price * pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "j", some 18⟩, rules := [{ kind := .effect, who := "Class I skim adjuster adjustment", what := "Class I skim price adjuster * eligible Class I skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.60», "k", some 19⟩, rules := [{ kind := .effect, who := "Reconstituted milk reduction", what := "hundredweight of nonfluid receipts in Class I * up to $1.00", amt := "<= $1.00 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1032_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight", when := "monthly", quote := "" },
        { kind := .prohibition, who := "market administrator", what := "include report of handler failing to pay § 1032.71 obligations", refs := [⟨UsLaw.Cfr.T7.«s1032.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler milk values computed under § 1032.60", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract component and somatic cell values from combined total", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.30», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus location adjustments and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1032.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add >= half unobligated balance in producer-settlement fund", amt := ">= 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide resulting amount by sum of producer milk hundredweight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include hundredweight computed under § 1032.60(i) in divisor sum", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.61», "f", some 7⟩, rules := [{ kind := .effect, who := "Producer price differential", what := "price computed under paragraph (e) minus 4 to 5 cents", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1032.61», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1032_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce prices and information listed in paragraphs (a) through (h)", when := "on or before 11th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1032.62», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.62», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1032_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit, or system meeting paragraphs (a)-(f) or (i) excluding (h)", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "i", some 29⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "h", some 21⟩], quote := "Pool plant means a plant, unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant by meeting fluid milk distribution percentage requirements", amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant if processing ultra-pasteurized or aseptic fluid products", cond := ["located in the marketing area"], amt := "25 percent", quote := "Any distributing plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩, rules := [{ kind := .effect, who := "supply plant", what := "qualifies as pool plant by meeting bulk fluid milk shipping percentages", amt := "20 to 25 percent", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1032.12», "b", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "", none⟩], quote := "A supply plant from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supply plant", what := "qualifying shipments may be made to distributing plants under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩], quote := "Qualifying shipments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "operator of pool plant", what := "include direct farm milk deliveries as qualifying shipments", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "c", some 2⟩], quote := "operator of a pool plant located" },
        { kind := .prohibition, who := "handlers", what := "use direct deliveries to qualify plants located outside marketing area", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.13», "c", some 2⟩], quote := "Handlers may not use shipments pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "supply plant", what := "concentrated milk transferred for non-Class I use is excluded from shipments", quote := "Concentrated milk transferred from the supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "plant", what := "qualify via shipping percentage reduction unless pool supply plant preceding 3 months", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "g", some 20⟩], quote := "No plant may qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "c/5", some 7⟩, rules := [{ kind := .effect, who := "supply plant", what := "qualifying percentage shipments equal milk transferred or diverted less certain transfers", quote := "Shipments used in determining qualifying percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "d", some 8⟩, rules := [{ kind := .effect, who := "plant", what := "operated by cooperative qualifies as pool plant if meeting bulk receipt percentage", cond := ["located in marketing area"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "d/2", some 10⟩], quote := "A plant located in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "d/1", some 9⟩, rules := [{ kind := .effect, who := "plant", what := "must not qualify as pool plant under paragraph (a), (b), (c) or another order", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩], quote := "plant does not qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "d/2", some 10⟩, rules := [{ kind := .effect, who := "plant", what := "must be approved for handling fluid consumption milk in marketing area", quote := "plant is approved by a duly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "e", some 11⟩, rules := [{ kind := .effect, who := "two or more plants", what := "qualify as pool unit by meeting paragraph (a) requirements", cond := ["operated by same handler", "located in marketing area"], refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "e/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "e/3", some 14⟩], quote := "Two or more plants operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "e/1", some 12⟩, rules := [{ kind := .effect, who := "plants in unit", what := "at least one plant must qualify as pool plant under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩], quote := "At least one of the plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "e/2", some 13⟩, rules := [{ kind := .effect, who := "other plants in unit", what := "must process Class I or II products under specified conditions", amt := "50 percent or more", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "e/1", some 12⟩], quote := "Other plants in the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "operator of unit", what := "file written request with market administrator prior to effective month", quote := "operator of the unit has filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "f", some 15⟩, rules := [{ kind := .effect, who := "system of supply plants", what := "qualifies for pooling if meeting paragraph (c) percentage requirements", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f/4", some 19⟩], quote := "system of supply plants may qualify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "f/1", some 16⟩, rules := [{ kind := .effect, who := "system of supply plants", what := "each plant in system must be located within marketing area", quote := "Each plant in the system is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "handlers", what := "submit written request and plant list to market administrator by September 1", when := "on or before September 1", quote := "handler(s) establishing the system submits a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "f/3", some 18⟩, rules := [{ kind := .effect, who := "plant in system", what := "continues monthly through August unless deleted; deleted plant cannot re-enter", quote := "Each plant included within a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "f/4", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "notify market administrator which plants to delete if system fails", quote := "handler responsible for qualifying the system" },
        { kind := .duty, who := "market administrator", what := "exclude plants sequentially from bottom of list until deliveries qualify system", cond := ["handler fails to notify deletions"], quote := "market administrator shall exclude one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "g", some 20⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under paragraphs (c), (d), and (f)", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "f", some 15⟩], quote := "applicable shipping percentages of paragraphs (c)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/1", some 22⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from pool plant definition", quote := "A producer-handler as defined under any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/2", some 23⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/3", some 24⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant if meeting other order and having majority route disposition", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩], quote := "plant located within the marketing area" },
        { kind := .power, who := "market administrator", what := "exclude limited term government contract route disposition upon written application", quote := "market administrator may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/4", some 25⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "outside any order area meeting other order and having greater disposition excluded", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩], quote := "plant located outside any Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/5", some 26⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "in another order area meeting other order without majority in-area disposition excluded", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩], quote := "plant located in another Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/6", some 27⟩, rules := [{ kind := .exemption, who := "supply plant", what := "qualified under paragraph (c) meeting another order with greater shipments excluded", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "c", some 2⟩], quote := "plant qualified pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "h/7", some 28⟩, rules := [{ kind := .exemption, who := "nonpool portion", what := "physically and operated separately designated nonpool portion is excluded", quote := "portion of a regulated plant designated" },
        { kind := .procedure, who := "handler", what := "request nonpool portion designation in advance and in writing for approval", quote := "designation of a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "i", some 29⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant if meeting route disposition and transfer criteria", cond := ["located within marketing area"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s1032.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "i/1/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "i/1/ii", some 32⟩], quote := "Any distributing plant, located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "i/1/i", some 31⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from paragraph (i) pool plant status if described in (a), (b), (e)", refs := [⟨UsLaw.Cfr.T7.«s1032.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.7», "e", some 11⟩], quote := "plant is described in § 1032.7(a)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.7», "i/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from paragraph (i) pool plant status if subject to state plan or exempt", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1032.10», "", none⟩], quote := "plant is subject to the pricing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s1032_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.70», "", none⟩, rules := [{ kind := .effect, who := "Producer-settlement fund", what := "governed by § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of paragraph (a) over paragraph (b) to fund", exc := ["§ 1000.90 applies"], when := "no later than 14th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (a) amount", what := "total value of milk to handler under § 1032.60", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer price differential payment obligation", what := "producer milk hundredweight * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1032.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "component payment obligation", what := "pounds of protein, other solids, butterfat * respective prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "somatic cell adjustment obligation", what := "total value of somatic cell adjustment to producer milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supply plant Class I differential obligation", what := "§ 1032.60(i) pounds * location-adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1032.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1032.75», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1032_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1032.71(b) over § 1032.71(a)", exc := ["§ 1000.90 applies"], when := "no later than 15th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1032.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete when funds are available", cond := ["producer-settlement fund balance is insufficient"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1032_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", exc := ["shipments discontinued", "payment made to cooperative pursuant to (b)"], when := "received on or before 26th day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "b", some 11⟩], quote := "payment shall be made so that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer", exc := ["payment made to cooperative pursuant to (b)"], when := "received no later than 17th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "b", some 11⟩], quote := "payment shall be made so that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "b", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for member milk", when := "day prior to dates in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2", some 2⟩], quote := "each handler shall pay to a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/1", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for partial-month milk receipts", when := "day prior to dates in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2", some 2⟩], quote := "shall pay the cooperative for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for pool plant receipts", when := "day prior to dates in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/ix", some 23⟩], quote := "at not less than the total value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for receipts under § 1000.9(c)", when := "day prior to dates in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/vi", some 30⟩], quote := "as a handler under § 1000.9(c) as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "c/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "d", some 31⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperatives", cond := ["full payment not received from market administrator"], amt := "not more than underpayment", refs := [⟨UsLaw.Cfr.T7.«s1032.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "c", some 12⟩], quote := "the handler may reduce pro rata its" },
        { kind := .duty, who := "handler", what := "complete payments after receiving balance due", when := "next scheduled payment date after receipt", quote := "The payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "e", some 32⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", cond := ["payee deceased, unlocated, or defunct"], quote := "the payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from fund", cond := ["claim later established"], quote := "the market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f", some 33⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting statement to producer", exc := ["producer milk received from coop under § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/4", some 37⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/6", some 39⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/7", some 40⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "f/8", some 41⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1032.73», "f/8", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1032_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "Class I price at plant location minus § 1032.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1032.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified in" }] }],
    worded := [none] }

noncomputable def c_s1032_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated distributing plant", what := "cross-reference governing provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1032_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.77», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-reference governing account adjustments", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1032_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.78», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-reference governing overdue charges", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1032_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.8», "", none⟩, rules := [{ kind := .definition, who := "Nonpool plant", what := "nonpool plant as defined in 7 CFR 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1032_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.85», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-reference governing administrative assessment", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1032_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.86», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-reference governing marketing services deduction", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1032_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1032.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1032.9», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "handler as defined in 7 CFR 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1033_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.1», "", none⟩, rules := [{ kind := .effect, who := "part 1000 provisions", what := "apply to part 1033", quote := "The terms, definitions, and provisions in" }] }],
    worded := [none] }

noncomputable def c_s1033_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and distributing plant up to 3M lbs", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Operates a dairy farm and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving fluid milk from own farm or fully regulated", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Receives fluid milk from own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving <= 150,000 lbs fluid milk products from regulated handlers", exc := ["own farm production < 150,000 pounds"], amt := "<= 150000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Receives at its plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person disposing of no other source milk as Class I", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Disposes of no other source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person providing satisfactory proof of enterprise risk and operation", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Provides proof satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds under specified circumstances", cond := ["route dispositions in § 1131.2 area"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "shall be subject to payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received at pool plant or diverted", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Received at a pool plant directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received by § 1033.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A producer-handler as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk received at exempt plant excluded from producer definition", exc := ["diverted to exempt plant under § 1033.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "A dairy farmer whose milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk diverted from another order allocated non-Class I excluded from producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk diverted to another order assigned Class I excluded from producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A dairy farmer whose milk is reported as diverted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received at pool plant directly from producer or handler", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of" },
        { kind := .effect, who := "producer milk", what := "priced at location where first physically received", quote := "All milk received pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by § 1000.9(c) handler exceeding pool plant deliveries", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk diverted by pool plant operator to another pool plant", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Diverted by a pool plant operator" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Milk so diverted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "dairy farmer milk", what := "not eligible for diversion until physically received at pool plant", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "Milk of a dairy farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of 2 days' production received at pool plant", when := "August through November", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "The equivalent of at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of 2 days' production received if (d)(2) unmet", when := "December through July", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩], quote := "The equivalent of at least two days' milk production is caused by the handler to be physically received at a pool plant in each of the months of December through July" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "limit diversions to nonpool plants to seasonal monthly percentages", amt := "<= 50% Aug-Feb, <= 60% Mar-Jul", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the handler diverted to nonpool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "Diverted milk shall be priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩], quote := "Any milk diverted in excess" },
        { kind := .duty, who := "handler", what := "designate dairy farmer deliveries that are not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "The diverting handler shall designate" },
        { kind := .penalty, who := "handler", what := "forfeits producer milk status on all diverted milk upon non-designation", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "producer milk status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery days and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩], quote := "may be increased or decreased" },
        { kind := .procedure, who := "market administrator", what := "investigate, issue notice, and issue written revision before effective date", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩], quote := "Before making such a finding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk subject to marketwide equalization under other government entity", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Producer milk shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/1", some 13⟩, rules := [{ kind := .effect, who := "handler", what := "limit producer milk to 115% Apr-Feb or 120% Mar plus additions", amt := "<= 115% Apr-Feb; <= 120% Mar", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3", some 15⟩], quote := "Producer milk for the months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/2", some 14⟩, rules := [{ kind := .effect, who := "handler producer milk limit", what := "add Class I milk exceeding prior month Class I volume", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "Milk shipped to and physically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3", some 15⟩, rules := [{ kind := .effect, who := "handler producer milk limit", what := "add lesser of positive differences in qualifying producer milk volume", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/ii", some 17⟩], quote := "add the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/4", some 18⟩, rules := [{ kind := .effect, who := "excess milk", what := "received milk classified under § 1000.44; diverted milk excluded from producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Milk received at pool plants" },
        { kind := .duty, who := "handler", what := "designate by producer pick-up which milk is not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "The handler must designate, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5", some 19⟩, rules := [{ kind := .power, who := "market administrator", what := "waive paragraph (f) limitations for new or significantly changed handler", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/6", some 22⟩], quote := "The market administrator may waive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/6", some 22⟩, rules := [{ kind := .effect, who := "milk", what := "excluded from producer milk if reporting altered to evade paragraph", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "Milk may not be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1033_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.14», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.14 for other source milk", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1033_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.15», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.15 for fluid milk products", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1033_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.16», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.16 for fluid cream product", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1033_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.18», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.18 for cooperative association", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1033_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.19», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.19 for commercial food processing establishment", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1033_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "specified territory in IN, KY, MI, OH, PA, and WV", quote := "The marketing area means all territory" }] }],
    worded := [none] }

noncomputable def c_s1434_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "a", some 0⟩, rules := [{ kind := .effect, who := "LDPs", what := "LDPs are available for honey", quote := "LDPs will be available for honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with loan eligibility program requirements", quote := "Comply with all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "agree to forego obtaining loans", quote := "Agree to forego obtaining such loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit request for honey LDP on prescribed form", quote := "Submitted a request for a honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with production evidence requirements", refs := [⟨UsLaw.Cfr.T7.«s1434.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1434.8», "", none⟩], quote := "Comply with §§ 1434.7 and 1434.8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all program requirements", quote := "Otherwise comply with all program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "c", some 7⟩, rules := [{ kind := .effect, who := "LDP rate", what := "MAL rate minus announced repayment rate", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "", none⟩], quote := "LDP rate for a crop will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "d", some 8⟩, rules := [{ kind := .effect, who := "LDP amount", what := "LDP rate multiplied by eligible collateral quantity", refs := [⟨UsLaw.Cfr.T7.«s1434.21», "c", some 7⟩], quote := "computed by multiplying the LDP rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "e", some 9⟩, rules := [{ kind := .permission, who := "CCC", what := "base LDPs on net certified disposition quantity", quote := "LDPs may be based on 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f/1", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "provide truthful certifications and representations", when := "applying for individual LDP", quote := "producer will provide correct, accurate, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f/2", some 12⟩, rules := [{ kind := .effect, who := "violation", what := "violation damages CCC through improper fund disbursements", when := "applying for individual LDP", quote := "violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "g", some 13⟩, rules := [{ kind := .definition, who := "violations", what := "failure to comply with part or loan agreement", scope := "this section", quote := "violations include any failure to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1434_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay settlement sum to deceased or incompetent's successors", quote := "payment will, upon proper application to" },
        { kind := .permission, who := "representative of producer", what := "apply for loans under standard farm program practice", quote := "Applications for loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.22», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals", what := "adverse decision appeals subject to parts 11 and 780", quote := "Appeals of adverse decisions made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.3», "", none⟩, rules := [{ kind := .definition, who := "Approving official", what := "representative of CCC authorized to approve loan documents", quote := "Approving official is a representative of CCC" },
        { kind := .definition, who := "Calling a loan", what := "accelerating or moving forward maturity date of outstanding MAL", quote := "Calling a loan is accelerating or moving" },
        { kind := .definition, who := "Charge", what := "fee, cost, and expense incident to insuring, handling, or marketing", quote := "Charge is a fee, cost, and expense" },
        { kind := .definition, who := "CMA", what := "cooperative marketing association engaged in marketing honey", quote := "CMA is a cooperative marketing association engaged" },
        { kind := .definition, who := "County office", what := "local FSA office", quote := "County office is the local FSA office." },
        { kind := .definition, who := "Crop year", what := "calendar year in which honey is extracted", quote := "Crop year is the calendar year in" },
        { kind := .definition, who := "Ineligible honey", what := "honey not eligible for a MAL under this part", quote := "Ineligible honey is honey not eligible for" },
        { kind := .definition, who := "Intermediate Bulk Container (IBC)", what := "reusable bulk container with inner bottle, cage, 275-330 gallon capacity", quote := "Intermediate Bulk Container (IBC) is a bulk" },
        { kind := .definition, who := "Loan", what := "nonrecourse marketing assistance loan on honey", quote := "Loan is a nonrecourse marketing assistance loan" },
        { kind := .definition, who := "Loan deficiency payment (LDP)", what := "payment made in lieu of MAL based on rate difference", quote := "Loan deficiency payment (LDP) means a payment" },
        { kind := .definition, who := "Nontable honey", what := "honey having predominant flavor of limited acceptability for table use", quote := "Nontable honey is honey having a predominant" },
        { kind := .definition, who := "Person", what := "individual or legal entity, or State or political subdivision thereof", quote := "Person is an individual, partnership, association, corporation," },
        { kind := .definition, who := "Table honey", what := "honey having good flavor of predominant floral source for table use", quote := "Table honey is any honey having a" },
        { kind := .definition, who := "Representative", what := "receiver, executor, administrator, guardian, or trustee representing interests", quote := "Representative is a receiver, executor, administrator, guardian," }] }],
    worded := [none] }

noncomputable def c_s1434_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "eligible to receive loan or LDP", cond := ["meets production, risk, interest, storage, and security conditions"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1434.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1434.8», "", none⟩], quote := "To be eligible to receive an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩, rules := [{ kind := .right, who := "person", what := "eligible for loan despite sales contract", cond := ["meets paragraph (a)", "retains interest", "no advance payment unless CMA"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "g", some 19⟩], quote := "remains eligible for a loan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c", some 7⟩, rules := [{ kind := .right, who := "two or more applicants", what := "eligible for joint loan", cond := ["commingled honey meets requirements and not used in prior loan"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩], quote := "Two or more applicants may be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d", some 10⟩, rules := [{ kind := .right, who := "heir", what := "eligible for loan", cond := ["assumes decedent's obligation and assures safe storage"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "d/2", some 12⟩], quote := "Heirs who succeed to a beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "e", some 13⟩, rules := [{ kind := .right, who := "representative", what := "eligible to receive loan on behalf of person or estate", cond := ["person or estate meets paragraphs (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "d", some 10⟩], quote := "A representative may be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f", some 14⟩, rules := [{ kind := .right, who := "minor", what := "eligible to receive loan", cond := ["meets majority, guardian, cosigner, or bond requirement"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "f/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/4", some 18⟩], quote := "eligible to receive a loan only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g", some 19⟩, rules := [{ kind := .right, who := "CMA", what := "obtain loan on behalf of eligible members", cond := ["EVP CCC approves under part 1425", "member retains interest"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "g/2", some 21⟩], quote := "A CMA that the Executive Vice President," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1434_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "", none⟩, rules := [{ kind := .right, who := "honey", what := "eligible for loan", cond := ["produced by eligible producer, in US, merchantable, in containers"], refs := [⟨UsLaw.Cfr.T7.«s1434.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "d", some 8⟩], quote := "To be eligible for a loan, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1434_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "retain beneficial interest in tendered honey", quote := "must have the beneficial interest" },
        { kind := .duty, who := "producer", what := "always have had beneficial interest in honey", exc := ["producer and former producer had interest"], quote := "must always have had the beneficial" },
        { kind := .prohibition, who := "producer", what := "tender purchased or gifted honey for loans", quote := "shall not be eligible to be" },
        { kind := .right, who := "heir", what := "receive loans succeeding to deceased producer's interest", quote := "shall be eligible to receive loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "deemed not to have divested beneficial interest", cond := ["retains title and control", "executes qualifying option to purchase"], quote := "not be considered to have divested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "deemed not to have divested beneficial interest", cond := ["retains title and beneficial interest", "no advance or incentive payment made"], quote := "not be considered to have divested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "c", some 4⟩, rules := [{ kind := .duty, who := "producer-member", what := "always have had beneficial interest in honey", cond := ["loans made available through approved CMA"], exc := ["otherwise provided in this section"], quote := "beneficial interest in the honey must" },
        { kind := .effect, who := "honey", what := "ineligible for loans", cond := ["producer-member loses marketing proceeds share right"], quote := "not be eligible for loans if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "d", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "re-offer repaid honey as loan honey", cond := ["repaid with principal plus interest"], when := "before final date for obtaining loan", quote := "may, before the final date for" },
        { kind := .effect, who := "loan", what := "have same maturity date as original loan", cond := ["honey re-offered after full repayment"], quote := "will have the same maturity date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make loans only on approved storage honey", quote := "Loans will be made only on" },
        { kind := .duty, who := "producer", what := "segregate honey securing more than one loan", cond := ["stored in farm storage structure"], quote := "honey must be segregated so as" },
        { kind := .duty, who := "producer", what := "segregate loan honey from unpledged honey", cond := ["stored in same structure"], quote := "Honey securing a loan must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.7», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "obtain loans on segregated honey in third-party facilities", cond := ["stored identity preserved or segregated"], quote := "Producers may also obtain loans on" },
        { kind := .duty, who := "producer", what := "mark each segregated honey container with identifiers", quote := "Each container of the segregated quantity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in approved 5-gallon plastic containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in 5-gallon metal containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in 5 to 70-gallon steel drums", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in Intermediate Bulk Containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "determine plastic containers safe and secure", quote := "must be determined safe and secure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "use containers meeting FDCA and CCC requirements", quote := "must meet requirements of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "meet weight, purity, condition standards for plastic containers", quote := "must hold approximately 60 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "meet weight, cleanliness, condition standards for metal containers", quote := "must hold approximately 60 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/6", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "meet filling, condition, gasket standards for steel drums", quote := "must be an open type and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/7", some 11⟩, rules := [{ kind := .definition, who := "IBC's", what := "bulk containers with polyethylene inner bottle and steel cage", amt := "275 or 330 gallons", quote := "IBC's are bulk containers with" },
        { kind := .duty, who := "producer", what := "ensure IBCs are clean, sound, tightly sealed", quote := "IBC's must be clean, sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/1", some 13⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in noncompliant or lined steel drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/2", some 14⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in bung-type drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/3", some 15⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in bulk tanks"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/4", some 16⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in noncompliant containers"], refs := [⟨UsLaw.Cfr.T7.«s1434.8», "a", some 0⟩], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/5", some 17⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in severely dented steel drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/6", some 18⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in rusted drums with corroded areas"], quote := "not be eligible to be pledged" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1434_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.9», "", none⟩, rules := [{ kind := .effect, who := "loan or payment amount", what := "based on 100 percent net weight in pounds", cond := ["certified by producer and verified by CCC"], quote := "will be based on 100 percent" },
        { kind := .effect, who := "honey quantity estimate", what := "twelve pounds per gallon rated container capacity", amt := "12 pounds per gallon", quote := "12 pounds for each gallon of" }] }],
    worded := [none] }

noncomputable def c_s1435_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "make loans and agreements with eligible processors", quote := "Make loans and enter agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "collect data from sugar processors, refiners, importers", quote := "Collect data from sugarcane processors, sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "administer sugar marketing allotments", quote := "Administer sugar marketing allotments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "administer inventory disposition and exchange program", quote := "Administer an inventory disposition program to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1435_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B nonrecourse loans", what := "regulations set terms for loans to eligible processors", quote := "regulations of this subpart set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "b", some 1⟩, rules := [{ kind := .effect, who := "loan rates", what := "loan rates are available in FSA offices", quote := "Loan rates used in administering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loans for sugar produced from imported inputs", quote := "Loans shall not be available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "establish and adjust national average raw cane loan rate", quote := "national average loan rate for raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "establish and adjust refined beet sugar loan rate", quote := "national average loan rate for refined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "c", some 2⟩, rules := [{ kind := .effect, who := "loan rate", what := "loan rates adjusted for processing location of sugar", quote := "Loan rates for eligible sugar are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "d", some 3⟩, rules := [{ kind := .effect, who := "in-process sugar loan rate", what := "80 percent of applicable raw or beet rate", amt := "80 percent", quote := "equal 80 percent of the loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible producer", what := "owner of domestically-grown sugar beets or cane", quote := "eligible producer is the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "b", some 1⟩, rules := [{ kind := .effect, who := "processor loan eligibility", what := "processor eligible only upon executing loan and storage agreements", quote := "sugar beet or sugarcane processor is" },
        { kind := .prohibition, who := "CCC", what := "distribute loan proceeds before approving agreements", quote := "No loan proceeds will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge sugar exceeding domestically-grown eligible producer derived quantity", quote := "May not exceed the quantity derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "process, own, and store collateral in approved warehouse", exc := ["CCC and warehouse operator agree otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1435.2», "", none⟩], quote := "Must be processed and owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge sugar processed from imported inputs", quote := "May not have been processed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/4", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "pledge sugar processed in the United States", scope := "United States", quote := "Must have been processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/5", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "certify in application that sugar is eligible collateral", quote := "Must have processor certification in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge collateral in a subsequent crop year", quote := "May not be pledged as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "ensure refined beet sugar meets specified quality standards", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/iii", some 13⟩], quote := "Refined beet sugar to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "ensure cane sugar meets specified quality standards", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/ii", some 16⟩], quote := "Raw and refined cane sugar to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/3", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "ensure edible syrup or molasses meets quality standards", quote := "Edible sugarcane syrup or edible molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/4", some 18⟩, rules := [{ kind := .duty, who := "processor", what := "ensure in-process sugar commercially yields raw or refined", quote := "In-process sugar must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "e", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "store loan collateral in CCC-approved warehouse", quote := "loan collateral must be stored in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1435_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "file loan application as CCC prescribes", when := "Oct 1 to Sep 30 crop year", quote := "File a loan application, as CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "execute note, security agreement, and storage agreement", quote := "Execute a note and security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "provide commodity quantity and quality information", quote := "Provide quantity and quality information as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "pay CCC loan service fee", quote := "Pay CCC a loan service fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "obtain lien waivers fully protecting CCC interest", cond := ["liens on pledged sugar exist"], quote := "obtain waivers that fully protect CCC's" },
        { kind := .prohibition, who := "person", what := "place additional liens on sugar after loan approval", quote := "No additional liens or encumbrances shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "agree to reimburse CCC for waiver failure costs", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "a/5", some 5⟩], quote := "Agree to reimburse CCC for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "b", some 7⟩, rules := [{ kind := .prohibition, who := "CCC", what := "disburse loan proceeds before production and eligibility established", quote := "No loan proceeds may be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1", some 9⟩, rules := [{ kind := .permission, who := "processor", what := "repledge repaid loan collateral sugar", when := "within loan availability period", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/ii", some 11⟩], quote := "A processor may, within the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "specify collateral previously served for repaid loan", quote := "Specify that the loan collateral should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "designate loan to which collateral originally pledged", quote := "Designate the loan to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/2", some 12⟩, rules := [{ kind := .effect, who := "subsequent loan", what := "have same maturity date as original loan", quote := "The subsequent loan shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/3", some 13⟩, rules := [{ kind := .effect, who := "repledged loan collateral", what := "not be included in total quantity for loans", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "", none⟩], quote := "Loan collateral repledged that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "pledge sugar as collateral in subsequent crop year", quote := "Sugar may not be pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "d", some 15⟩, rules := [{ kind := .effect, who := "raw cane sugar loan disbursements", what := "be made assuming polarity is 96 degrees", quote := "Raw cane sugar loan disbursements shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "mature end of 9-month period after loan month", quote := "end of the 9-month period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "loan", what := "mature September 30 following loan disbursement", quote := "September 30 following disbursement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/2", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate loan maturity dates", refs := [⟨UsLaw.Cfr.T7.«s1435.105», "h", some 12⟩], quote := "CCC may accelerate loan maturity dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f", some 21⟩, rules := [{ kind := .permission, who := "processor", what := "repledge July, August, or September loan sugar", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "f/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "f/3", some 24⟩], quote := "Processors receiving loans in July, August" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/1", some 22⟩, rules := [{ kind := .duty, who := "processor", what := "request supplemental loan during following October", quote := "Be requested by the processor during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/2", some 23⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "be made at original loan rate", quote := "Be made at the loan rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/3", some 24⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "mature in 9 months less original loan months", quote := "Mature in 9 months less the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1435_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "abide by application, note, security and storage agreements", quote := "Abide by the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "pay interest on principal at part 1405 rate", quote := "Pay interest on the principal at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "b", some 3⟩, rules := [{ kind := .effect, who := "CCC security interest", what := "be superior to all statutory and common liens", quote := "The security interests CCC obtains as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "pay producers not less than CCC minimum levels", quote := "A processor receiving a loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "sugar beet minimum payment", what := "not exceed rate in producer-processor contract", quote := "the minimum payment shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "annually determine and announce grower minimum payment", quote := "CCC will annually determine and announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "noncompliant processor", what := "be ineligible for loans for following crop year", quote := "Processors are ineligible for loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/1", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "maintain eligible collateral of sufficient quality and quantity", quote := "A processor shall maintain eligible sugar" },
        { kind := .exemption, who := "CCC", what := "from assuming loss in collateral quantity or quality", quote := "CCC shall not assume any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/2", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "pay storage costs through maturity or title transfer", quote := "The processor is responsible for storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "processor", what := "from storing pledged sugar identity preserved", quote := "Sugar and in-process sugar pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "request approval to remove collateral before loan repayment", quote := "the processor may request and obtain" },
        { kind := .prohibition, who := "loan making office", what := "approve removal unless buyer agrees to pay CCC", quote := "The loan making office shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "collateral removal approval", what := "not constitute release of CCC security interest", quote := "Constitute a release of CCC's security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "collateral removal approval", what := "not relieve processor of loan indebtedness liability", quote := "Relieve the processor of liability for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1435_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "redeem collateral by paying principal and interest", when := "before loan maturity", quote := "A processor may, any time before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "b", some 1⟩, rules := [{ kind := .effect, who := "sugar collateral forfeiture", what := "be accepted as full payment of nonrecourse loan", quote := "Forfeiture of sugar loan collateral will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "in-process sugar forfeiture", what := "be accepted as full payment of loan", cond := ["converted to eligible sugar within 1 month"], quote := "Forfeiture of in-process sugar serving as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "fully process in-process sugar before transfer to CCC", quote := "The in-process sugar must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay processor difference between loan rates times quantity", quote := "CCC shall make a payment to" },
        { kind := .duty, who := "loan agreement", what := "specify quantity of sugar forfeitable to CCC", quote := "The loan agreement shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d/1", some 7⟩, rules := [{ kind := .permission, who := "processor", what := "obtain loan for processed sugar upon loan repayment", cond := ["processor does not forfeit and repays loan"], quote := "the processor may obtain a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d/2", some 8⟩, rules := [{ kind := .effect, who := "combined loan term", what := "not exceed 9 months", quote := "when combined with the term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept sugar delivery exceeding net agreement quantity", quote := "CCC shall not accept delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "f", some 10⟩, rules := [{ kind := .effect, who := "title to unredeemed collateral", what := "transfer to CCC in-store next business day", when := "12 a.m. next business day", quote := "title to the unredeemed nonrecourse loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "g", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "value loan settlement according to schedule", quote := "The value of the settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h", some 12⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate date for loan repayment including interest", quote := "CCC may, at any time, accelerate" },
        { kind := .duty, who := "CCC", what := "give processor acceleration notice 15 days in advance", quote := "CCC will give the processor notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "i/1", some 14⟩, rules := [{ kind := .effect, who := "interest on indebtedness", what := "accrue under part 3 until debt is paid", quote := "Interest on the processor's indebtedness shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "i/2", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "sell collateral at public or private sale", quote := "CCC may, upon notice, with or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "i/3", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "pay deficiency if net proceeds are insufficient", quote := "The processor shall be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "i/4", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "charge liquidated damages as provided in loan agreement", cond := ["processor fails to transfer sugar within month"], quote := "CCC will charge liquidated damages, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/1", some 19⟩, rules := [{ kind := .effect, who := "refined sugar storage rate", what := "be at least 34 cents per hundredweight monthly", when := "2025 and subsequent crop years", amt := "$0.34/cwt/month", quote := "For refined sugar, 34 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/2", some 20⟩, rules := [{ kind := .effect, who := "raw cane sugar storage rate", what := "be at least 27 cents per hundredweight monthly", when := "2025 and subsequent crop years", amt := "$0.27/cwt/month", quote := "For raw cane sugar, 27 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/3", some 21⟩, rules := [{ kind := .duty, who := "CCC", what := "establish storage rates as used before July 9, 2026", when := "2012 through 2024 crop years", quote := "CCC shall establish rates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/4", some 22⟩, rules := [{ kind := .effect, who := "unapproved space storage payment rate", what := "be zero until delivery to approved warehouse", quote := "For sugar located in space not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1435_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations at part 3", what := "apply to subpart setoffs and withholding", quote := "part 3of this title are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "b", some 1⟩, rules := [{ kind := .right, who := "producer or processor", what := "obtain reconsideration and review under parts 11 and 780", quote := "A producer or processor may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "Federal civil and criminal liability for false certification", quote := "Any false certification, including those made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "", none⟩, rules := [{ kind := .definition, who := "Ability to market", what := "capacity determined from production history or estimates", scope := "program administration", refs := [⟨UsLaw.Cfr.T7.«s1435.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.2», "2", some 1⟩], quote := "Ability to market means, for purposes" },
        { kind := .definition, who := "Allocation", what := "division of beet or State cane allotments", scope := "program administration", quote := "" },
        { kind := .definition, who := "Beet sugar", what := "sugar processed from beets, molasses, or in-process", scope := "program administration", quote := "" },
        { kind := .definition, who := "Beet sugar allotment", what := "overall allotment quantity portion allocated to beet processors", scope := "program administration", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar", what := "sugar derived from sugarcane produced in United States", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar allotment", what := "overall allotment quantity portion allocated to sugarcane processors", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar refiner", what := "person refining raw cane sugar in Customs Territory", scope := "program administration", quote := "" },
        { kind := .definition, who := "Carry-in stocks", what := "processor, refiner, and CCC sugar inventories Oct 1", scope := "program administration", quote := "" },
        { kind := .definition, who := "Crop year", what := "period from October 1 through September 30", scope := "program administration", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, Farm Programs, FSA, or designee", scope := "program administration", quote := "" },
        { kind := .definition, who := "Deficit", what := "estimated allocation quantity processor will not market", scope := "program administration", quote := "" },
        { kind := .definition, who := "Domestic sugar industry", what := "domestic producers, processors, and refiners", scope := "program administration", refs := [⟨UsLaw.Cfr.T7.«s1435.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Edible molasses", what := "human consumption molasses not further refined", scope := "program administration", quote := "" },
        { kind := .definition, who := "Edible syrups", what := "human consumption syrups not further refined", scope := "program administration", quote := "" },
        { kind := .definition, who := "Executive Vice President, CCC", what := "Executive Vice President, CCC, or designee", scope := "program administration", quote := "" },
        { kind := .definition, who := "Facility", what := "factory, mill, or plant", scope := "program administration", quote := "" },
        { kind := .definition, who := "Farm", what := "entity defined in part 718 with limits", scope := "program administration", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "year beginning October 1 and ending September 30", scope := "program administration", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", scope := "program administration", quote := "" },
        { kind := .definition, who := "Human consumption", what := "sugar for use in human food or beverages", scope := "program administration", quote := "" },
        { kind := .definition, who := "Imports", what := "foreign sugar entered into United States customs territory", scope := "program administration", quote := "" },
        { kind := .definition, who := "In-process beet sugar", what := "intermediate sugar product from processing sugar beets", scope := "program administration", quote := "" },
        { kind := .definition, who := "In-process cane sugar", what := "intermediate sugar product from processing sugarcane", scope := "program administration", quote := "" },
        { kind := .definition, who := "Market or marketing", what := "transfer of title of sugar in commerce", scope := "program administration", quote := "" },
        { kind := .definition, who := "New entrant", what := "entity without allocation and not affiliated with allocated", scope := "program administration", quote := "" },
        { kind := .definition, who := "Nonrecourse loan", what := "loan whose collateral may be forfeited to CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "Overall allotment quantity", what := "national total permissible domestic marketings raw value", scope := "program administration", quote := "" },
        { kind := .definition, who := "Past marketings", what := "historical production average under specified baseline years", scope := "program administration", quote := "" },
        { kind := .definition, who := "Past processing", what := "historical production average under specified crop year baselines", scope := "program administration", quote := "" },
        { kind := .definition, who := "Per-acre yield goal", what := "established yield level ensuring adequate producer net return", scope := "program administration", quote := "" },
        { kind := .definition, who := "Proportionate share", what := "acreage from which producer may harvest sugarcane", scope := "program administration", quote := "" },
        { kind := .definition, who := "Proportionate share State", what := "State with allotment and over 250 sugarcane producers", scope := "program administration", quote := "" },
        { kind := .definition, who := "Raw sugar", what := "sugar to be further refined other than in-process", scope := "program administration", quote := "" },
        { kind := .definition, who := "Raw value", what := "equivalent in raw sugar testing 96 sugar degrees", scope := "program administration", quote := "" },
        { kind := .definition, who := "Reasonable carryover stocks", what := "desirable sugar ending inventories determined by CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "State", what := "any 50 States, DC, or Puerto Rico", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar", what := "saccharine product derived from cane, beets, or molasses", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar beet processor", what := "person commercially producing sugar from sugar beets", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar products", what := "human food products containing 50 percent plus sucrose", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugarcane processor", what := "commercial producer of sugar from sugarcane with facility", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar Storage Agreement", what := "agreement between CCC and warehouse operator", scope := "program administration", quote := "" },
        { kind := .definition, who := "Ton", what := "short ton or 2,000 pounds", scope := "program administration", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, and Puerto Rico", scope := "program administration", quote := "" },
        { kind := .definition, who := "U.S. market value", what := "specified contract price or price determined by CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", scope := "program administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1435_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "a", some 0⟩, rules := [{ kind := .duty, who := "processor, refiner, and importer", what := "report imports, receipts, processing, distribution, and stocks", when := "by 20th of each month", quote := "Every sugar beet processor, sugarcane processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "provide appropriate information for determining regional loan rates", when := "upon CCC request", quote := "Any processor must, upon CCC's request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "provide information for determining marketing of sugar allocations", when := "upon CCC request", quote := "Any processor must, upon CCC's request, provide such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Louisiana sugarcane producer", what := "report sugarcane yields and planted acres as CCC prescribes", scope := "Louisiana", quote := "Each sugarcane producer located in Louisiana" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "report human consumption sugar, syrup, and molasses info", quote := "Importers of sugars, syrups, or molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect Mexico sugar data and publish in WASDE", quote := "The Secretary will collect information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect Mexico HFCS info and publish in WASDE", quote := "The Secretary will collect publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish monthly composite sugar data", quote := "Based on the information received under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "i", some 8⟩, rules := [{ kind := .duty, who := "processor and refiner", what := "submit CPA audit certification report to CCC", when := "within 90 days of year-end audit", quote := "Sugar beet processors, sugarcane processors, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "j", some 9⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "administer reporting and recordkeeping requirements", quote := "The sugar information reporting and recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1435_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to § 3.91(b)(10)(ii) amount", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/10/ii", some 97⟩, ⟨UsLaw.Cfr.T7.«s1435.200», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.200», "e", some 4⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "b", some 1⟩, rules := [{ kind := .power, who := "Controller, CCC", what := "assess civil penalties and interest", quote := "The Controller, CCC, shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "c", some 2⟩, rules := [{ kind := .right, who := "affected processor, refiner, or importer", what := "request reconsideration of civil penalties from Executive Vice President", when := "within 30 days of notice", quote := "Affected processors, refiners, and importers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "d", some 3⟩, rules := [{ kind := .right, who := "affected processor, refiner, or importer", what := "appeal civil penalties to NAD under part 780", when := "within 30 days of notice", quote := "appeal civil penalties by filing a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a", some 0⟩, rules := [{ kind := .duty, who := "processors, importers, refiners, and record custodians", what := "retain records for not less than 3 years", refs := [⟨UsLaw.Cfr.T7.«s1435.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.3», "a/3", some 3⟩], quote := "must retain such books, records, accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "loan disbursement date under subpart B", quote := "A loan is disbursed under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "market data reporting date under subpart C", quote := "Market data are reported to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "marketings conducted date under subpart D", quote := "Marketings are conducted under marketing allotments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1435_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to sugar beet marketing allotments", quote := "Processor marketings of sugar domestically processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to sugarcane marketing allotments", quote := "Processor marketings of sugar processed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to proportionate share States processor allocations", quote := "Distribution of a processor's allocation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to harvesting sugarcane subject to proportionate shares", quote := "Harvesting sugarcane by producers subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "b", some 5⟩, rules := [{ kind := .exemption, who := "imported raw or refined sugar", what := "from marketing allotment subpart", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "apply throughout United States and Puerto Rico", scope := "United States and Puerto Rico", quote := "This subpart applies throughout the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "estimate and re-estimate sugar supply and consumption", when := "by August 1 before crop year", refs := [⟨UsLaw.Cfr.T7.«s1435.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/5", some 5⟩], quote := "Not later than August 1 before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "estimate", what := "include domestic human consumption sugar quantity", quote := "Quantity of sugar that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "estimate", what := "include reasonable carryover stocks quantity", quote := "Quantity of sugar that will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "estimate", what := "include human consumption sugar from carry-in stocks", quote := "Quantity of sugar that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/4", some 4⟩, rules := [{ kind := .effect, who := "estimate", what := "include domestic processed sugar available quantity", quote := "Quantity of sugar that will be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimate", what := "include imported sugar, syrup, and molasses quantity", quote := "Quantity of sugars, syrups, and molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "b", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "calculate allotments and estimates using USDA statistics", refs := [⟨UsLaw.Cfr.T7.«s1435.200», "", none⟩], quote := "Calculation of all allotments, allocations, estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish overall, beet, cane, and processor allotments", when := "by beginning of crop year", refs := [⟨UsLaw.Cfr.T7.«s1435.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.302», "a/2", some 2⟩], quote := "By the beginning of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allotment quantity", what := "maintain prices above minimum to avoid CCC forfeiture", quote := "That is sufficient to maintain raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allotment quantity", what := "be at least 85 percent of consumption", amt := ">= 85% domestic human consumption", quote := "Not less than 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "publish allotment determination and reasoning in Federal Register", quote := "Determinations under this section to establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "adjust overall allotment quantity to at least 85%", refs := [⟨UsLaw.Cfr.T7.«s1435.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.303», "a/3", some 3⟩], quote := "The overall allotment quantity may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "avoid forfeiture of sugar collateral to CCC", quote := "To avoid forfeiture of sugar loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CCC", what := "ensure adequate domestic market sugar supplies", quote := "Ensure adequate supplies of raw and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CCC", what := "reflect changes based on re-estimates", refs := [⟨UsLaw.Cfr.T7.«s1435.301», "", none⟩], quote := "To reflect changes in estimated sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "publish adjustment determination and reasons in Federal Register", quote := "Determinations to adjust the overall allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "c", some 5⟩, rules := [{ kind := .effect, who := "allotments, proportionate shares, and processor allocations", what := "be adjusted to reflect overall allotment adjustment", quote := "The beet sugar allotment, cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "d", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "prioritize beet processors with available sugar for upward adjustments", quote := "When making upward adjustments in allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "e", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "deduct excess marketed sugar from processor's next allocation", cond := ["overall allotment reduced and processor exceeded allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.303», "a", some 0⟩], quote := "excess sugar or sugar products marketed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "a", some 0⟩, rules := [{ kind := .effect, who := "beet sugar allotment", what := "be 54.35 percent of overall allotment quantity", amt := "54.35%", quote := "The allotment for beet sugar will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "b", some 1⟩, rules := [{ kind := .effect, who := "cane sugar allotment", what := "be 45.65 percent of overall allotment quantity", amt := "45.65%", quote := "The allotment for cane sugar will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "c", some 2⟩, rules := [{ kind := .duty, who := "sugar beet processor", what := "use only beet sugar to fill beet allocation", quote := "A sugar beet processor allocated a" },
        { kind := .duty, who := "sugarcane processor", what := "use only cane sugar to fill cane allocation", quote := "A sugarcane processor allocated a share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Hawaii and Puerto Rico", what := "be allotted total 325,000 short tons raw value", amt := "325,000 short tons", scope := "Hawaii and Puerto Rico", quote := "Hawaii and Puerto Rico will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "b", some 1⟩, rules := [{ kind := .effect, who := "new entrant cane State", what := "receive allotment accommodating new processor allocation", refs := [⟨UsLaw.Cfr.T7.«s1435.308», "", none⟩], quote := "A new entrant cane State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining cane States", what := "be allotted remaining cane sugar allotment aggregate", refs := [⟨UsLaw.Cfr.T7.«s1435.305», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "b", some 1⟩], quote := "Subject to paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d", some 3⟩, rules := [{ kind := .effect, who := "individual cane State allotments", what := "be based on past marketings, processing, and ability", refs := [⟨UsLaw.Cfr.T7.«s1435.305», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "d/3", some 6⟩], quote := "The individual cane State allotments, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on past marketings of cane sugar", quote := "Past marketings of cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/2", some 5⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on past processing of cane sugar", quote := "Past processing of cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/3", some 6⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on ability to market covered sugar", quote := "The ability to market the sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "e", some 7⟩, rules := [{ kind := .effect, who := "cane allotment weights", what := "weight marketings 0.25, processings 0.25, ability 0.50", amt := "0.25, 0.25, 0.50", quote := "Past marketings and past processings will" },
        { kind := .power, who := "CCC", what := "adjust cane allotment weights for crop year", quote := "The weights may be adjusted, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "f", some 8⟩, rules := [{ kind := .prohibition, who := "processor", what := "fill cane allocation with sugar grown outside State", exc := ["deficits reassigned under § 1435.309"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "", none⟩], quote := "Except when deficits are reassigned as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1435_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a", some 0⟩, rules := [{ kind := .effect, who := "sugar beet processor's allocation", what := "processor's share * beet sector allotment", exc := ["new entrant"], quote := "calculated as the beet processor's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beet processor's share", what := "adjusted weighted average sugar production / sum of all", quote := "calculated as the beet processor's adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "(0.25*p1998) + (0.35*p1999) + (0.40*(p2000 + pik))", quote := "equals 0.25 times its 1998-crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0125 * sum of all weighted averages", cond := ["opened factory during 1996 through 2000"], quote := "Increased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "decrease = 0.0125 * sum of weighted averages", cond := ["closed factory during 1998 through 2000"], quote := "Decreased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0025 * sum of all weighted averages", cond := ["opened molasses desugarization facility 1998-2000"], quote := "Increased 0.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0125 * sum of all weighted averages", cond := ["suffered substantial quality loss on stored beets"], quote := "Increased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b", some 8⟩, rules := [{ kind := .effect, who := "sugarcane processor's allocation", what := "cane processor's share * State cane sector allotment", exc := ["new entrant"], quote := "calculated as the cane processor's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b/1", some 9⟩, rules := [{ kind := .effect, who := "cane processor's share", what := "processor's production base / sum of State bases", quote := "calculated as the processor's production base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b/2", some 10⟩, rules := [{ kind := .effect, who := "processor's production base", what := "(0.50 * ability) + (0.25 * processings) + (0.25 * marketings)", quote := "sum of 0.50 times its ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "c", some 11⟩, rules := [{ kind := .procedure, who := "CCC", what := "hold informal hearing on next crop year allotments", cond := ["requested by affected processors and growers by July 15"], when := "August of each year", quote := "informal hearing will be held in August" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩, rules := [{ kind := .prohibition, who := "processor", what := "market sugar and products exceeding allocation", when := "allotments are in effect and allocated", refs := [⟨UsLaw.Cfr.T7.«s1435.306», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1435.306», "f", some 19⟩], quote := "shall not exceed the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["export sugar marketing not eligible for FAS credits"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Paragraph (d) of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["sugar marketing is for nonhuman consumption"], exc := ["sold under Feedstock Flexibility or Polyhydric Alcohol programs"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Any sugar marketings for nonhuman consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["marketings enable purchasing processor to fulfill allocation", "sales made before May 1", "reported to CCC within 51 days"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Any processor marketings of sugar to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "f", some 19⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply to purchased sugar", exc := ["sugar purchased pursuant to paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.306», "e/3", some 16⟩], quote := "Paragraph (d) of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "g", some 20⟩, rules := [{ kind := .duty, who := "sugar beet processor", what := "use only beet sugar to fill allocation", quote := "may use only beet sugar to" },
        { kind := .duty, who := "sugarcane processor", what := "use only cane sugar to fill allocation", quote := "may only use cane sugar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1435_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "transfer allocation to purchaser or successor", cond := ["sugarcane processing facility sold, transferred, or closed consolidation"], quote := "CCC will transfer the allocation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "transfer allocations between facilities in proportionate share States", cond := ["written consent of crop-share owners", "written processor certification", "requested in May with 1997-2003 history"], when := "effective October 1 of next fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1435.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/4", some 5⟩], quote := "allocations, based on the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility with grower's history", what := "certify grower's history when requested by grower", quote := "required to certify the history when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c", some 6⟩, rules := [{ kind := .right, who := "growers", what := "petition Executive Vice President, CCC, to transfer allocation share", cond := ["closed facility in non-proportionate share State or beet facility"], quote := "growers may petition the Executive Vice" },
        { kind := .duty, who := "CCC", what := "distribute closed facility allocation based on growers' production history", cond := ["CCC approves transfer of the allocations"], quote := "will distribute the closed facility's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/4", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "make determinations within 60 days after petition filing", quote := "Determinations by the CCC will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "eliminate remaining allocation and distribute pro-rata to other processors", cond := ["paragraph (c) transfer completed", "dissolved, liquidated, inactive 2 crop years, or terminated"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/5", some 16⟩], quote := "consider a processor to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "e", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "immediately transfer allocation commensurate with facilities' production history", cond := ["beet sugar processor purchases all assets of another"], exc := ["allocation transferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "d", some 11⟩], quote := "CCC will immediately transfer allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "assign pro rata portion of allocation to buyer", cond := ["beet processor purchases some assets of another processor"], exc := ["buyer and seller agreed upon different allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "f/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "f/2", some 20⟩], quote := "assign a pro rata portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f/2", some 20⟩, rules := [{ kind := .permission, who := "buyer", what := "fill assigned allocation with production from other owned facilities", cond := ["purchased facilities lack production to fill allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "f", some 18⟩], quote := "may fill the assigned allocation with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1435_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign new sugarcane processor fair, efficient, equitable allocation", refs := [⟨UsLaw.Cfr.T7.«s1435.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/5", some 5⟩], quote := "assign a new sugarcane processor an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate ability to process, produce, and market sugar", quote := "Applicants must demonstrate their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "consider adverse effects of allocation upon existing processors, producers", quote := "CCC will consider any adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "conduct hearing on new entrant application", cond := ["interested processor or grower requests hearing"], quote := "CCC will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "new entrant's allocation", what := "allocation <= 50000 short tons, raw value", when := "for the first crop year", amt := "50,000 short tons, raw value", quote := "limited to no more than 50,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "provide share of State's cane allotment", cond := ["located in Hawaii, Florida, Louisiana, or Texas"], quote := "A share of its State's cane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "provide share of overall mainland cane allotment", cond := ["located in mainland State not in paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1435.308», "a/5/i", some 6⟩], quote := "A share of the overall mainland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "b", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "establish proportionate shares for sugarcane required to fill allocation", scope := "proportionate share States", quote := "establish proportionate shares for the sugarcane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "assign allocation to new entrant and reduce others pro rata", cond := ["beet processor constructs new or reopens pre-1998 facility"], refs := [⟨UsLaw.Cfr.T7.«s1435.308», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "assign agreed allocation to buyer", cond := ["new entrant acquires facility with post-1997 production history"], quote := "Assign, upon the mutual agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d/2", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "deny beet sugar allocation to new entrant", cond := ["new entrant and existing facility processor cannot agree"], quote := "new entrant will be denied a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1435_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine whether processors will be unable to market allocations", quote := "CCC will determine, from time to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "b", some 1⟩, rules := [{ kind := .duty, who := "sugar beet and sugarcane processors", what := "report inventories, estimated production, expected marketings to CCC", quote := "Sugar beet and sugar cane processors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit first to other State sugarcane processors", cond := ["CCC determines sugarcane processor unable to market allocation"], quote := "First, to allocations of other sugarcane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to other cane States", cond := ["deficit cannot be eliminated within same State"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩], quote := "reassigned to the other cane States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit to CCC and sell from inventory", cond := ["deficit cannot be eliminated by (c)(1) and (c)(2)"], exc := ["sales would significantly affect sugar price"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩], quote := "shall be reassigned to CCC. CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit remains after (c)(1), (c)(2), and (c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/3", some 5⟩], quote := "reassigned to imports of raw cane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit proportionately to other beet processors", cond := ["CCC determines sugar beet processor unable to market"], quote := "First, be reassigned proportionately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit to CCC and sell from inventory", cond := ["deficit cannot be eliminated by paragraph (d)(1)"], exc := ["sales would significantly affect sugar price"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩], quote := "reassigned to CCC. CCC shall sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit remains after (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "d/2", some 9⟩], quote := "portion of the deficit remains after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/4", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "make initial determination based on January WASDE report", when := "January of applicable crop year", quote := "make an initial determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/5", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "provide initial reassignment within 30 days after January report", when := "not later than 30 days after", quote := "provide an initial reassignment of allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "e", some 13⟩, rules := [{ kind := .effect, who := "sugar beet or sugarcane processor", what := "allocation increased for that year by reassigned amount", cond := ["processor receives reassignment"], quote := "allocation of each sugar beet or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1435_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩, rules := [{ kind := .duty, who := "sugar beet and sugarcane processor", what := "provide CCC fair and equitable sharing certification", refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.310», "a/2", some 2⟩], quote := "Every sugar beet and sugarcane processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "reduce or eliminate marketing allocation", cond := ["processor unable to provide certification"], quote := "CCC may reduce or eliminate its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b", some 3⟩, rules := [{ kind := .effect, who := "processor in proportionate share state", what := "met conditions of paragraph (a)", cond := ["processor establishes grower payment plan meeting priorities"], refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩], quote := "met the conditions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/2", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "aggregate operator's acreage across all farms delivering cane", when := "determining payment priority", refs := [⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩], quote := "processor may aggregate the acreage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "c", some 11⟩, rules := [{ kind := .effect, who := "cooperatively owned processor", what := "met conditions of paragraph (a)", cond := ["not in proportionate share state", "shares per membership agreement"], refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩], quote := "cooperatively owned by producers, has met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "d", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "disclose farm base and reported acres data to processors", cond := ["requested by processors for growers delivering to mill"], scope := "proportionate share state", quote := "disclose farm base and reported acres" },
        { kind := .duty, who := "subject mills", what := "coordinate proportionate share data", cond := ["multiple producers on farm or deliveries to multiple mills"], quote := "subject mills will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "e", some 13⟩, rules := [{ kind := .right, who := "producer or processor", what := "request arbitration of allocation sharing dispute", scope := "State FSA office where processor located", quote := "Any producer or processor may request" },
        { kind := .right, who := "producer or processor", what := "appeal arbitration to USDA Office of Administrative Law Judge", quote := "Any arbitration is subject to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1435_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "a", some 0⟩, rules := [{ kind := .effect, who := "proportionate shares provisions", what := "apply only to Louisiana sugarcane farms", refs := [⟨UsLaw.Cfr.T7.«s1435.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.312», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.316», "", none⟩], quote := "apply only to Louisiana sugarcane farms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "determine if Louisiana production exceeds allotment plus normal carryover", quote := "CCC will determine whether Louisiana sugar" },
        { kind := .duty, who := "CCC", what := "establish proportionate share limiting sugarcane acreage harvested", cond := ["Louisiana production plus carryover exceeds State allotment"], quote := "establish for each sugarcane producing farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "establish State per-acre yield goal", amt := ">= average of 2 highest years 1999-2001", quote := "Establish the State's per-acre yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "adjust per-acre yield goal by State average recovery rate", quote := "Adjust the per-acre yield goal by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "convert State cane allotment to acreage allotment by division", quote := "Convert the State cane sugar allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "establish uniform reduction percentage by dividing allotment by bases", refs := [⟨UsLaw.Cfr.T7.«s1435.312», "", none⟩], quote := "Establish a uniform reduction percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/5", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "apply reduction percentage to determine farm's proportionate share", quote := "Apply the uniform reduction percentage to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish sugarcane crop acreage base as simple 2-year average", refs := [⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩], quote := "establish a sugarcane crop acreage base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider acreage prevented from planting", when := "establishing crop acreage bases", quote := "Not consider acreage prevented from planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider acreage planted to sugarcane that fails", when := "establishing crop acreage bases", quote := "Consider acreage planted to sugarcane that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "allow producers to report sugarcane acreage by announced date", when := "establishing crop acreage bases", quote := "allow producers who have not previously" },
        { kind := .power, who := "Deputy Administrator", what := "accept late-filed acreage reports", quote := "Late-filed acreage reports will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "d", some 5⟩, rules := [{ kind := .effect, who := "farm's crop acreage base", what := "used to determine farm's proportionate share", quote := "farm's crop acreage base shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "e", some 6⟩, rules := [{ kind := .effect, who := "part 718 regulations", what := "apply to this subpart", exc := ["reconstitution of sugar crop acreage base across State lines"], quote := "The regulations at part 718 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a", some 0⟩, rules := [{ kind := .permission, who := "sugarcane producer", what := "transfer acreage base history to another farm in State", cond := ["producer owns, operates, controls both farms", "written owner agreement", "by annual date"], refs := [⟨UsLaw.Cfr.T7.«s1435.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "a/2", some 2⟩], quote := "transfer all or a portion of" },
        { kind := .effect, who := "base transfer", what := "reduces transferring farm base history and increases receiving farm base", quote := "transfer will reduce permanently the transferring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "notify affected landowners of rights within 90 days", cond := ["base converted to nonagricultural use on or before 2002-05-13"], when := "within 90 days of becoming aware", quote := "CCC must notify 1 or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/2", some 5⟩, rules := [{ kind := .right, who := "landowner", what := "transfer base to 1 or more owned farms", when := "within 90 days from notification date", quote := "landowner has 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/3", some 6⟩, rules := [{ kind := .right, who := "grower of record", what := "transfer base to 1 or more owned farms", cond := ["landowner does not exercise transfer right"], when := "within 90 days after notification", quote := "grower of record will have 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "place base into pool for possible reassignment", cond := ["transfers under (b)(2) or (b)(3) not accomplished"], refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "b/3", some 6⟩], quote := "FSA county committee will place the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/5", some 8⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "accept requests from county farm owners, operators, growers", when := "after providing notice", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/4", some 7⟩], quote := "committee will accept requests from farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/6", some 9⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign base based on random drawing among requests", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/5", some 8⟩], quote := "county committee will assign the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/7", some 10⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "allocate unassigned base to remaining county committees", cond := ["base unassigned after county drawing"], quote := "Any unassigned base will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/8", some 11⟩, rules := [{ kind := .effect, who := "reassigned acreage base", what := "remains on farm and subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "a", some 0⟩], quote := "acreage base will remain on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1435_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve farm acreage base history up to 5 years", cond := ["producer unable to harvest", "producer applies", "all owners consent"], when := "for period <= 5 consecutive years", quote := "Secretary may preserve, on producer application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer proportionate share for 1 crop year", cond := ["written consent of all owners", "subject to conditions"], refs := [⟨UsLaw.Cfr.T7.«s1435.314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "d", some 7⟩], quote := "proportionate share may be transferred, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferring farm base history", what := "preserved for 1 to 5 years", quote := "base history of the transferring farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b/2", some 3⟩, rules := [{ kind := .effect, who := "receiving farm base history", what := "base history will not be increased", quote := "base history will not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor producer", what := "initiate transfer in county office and obtain committee approval", refs := [⟨UsLaw.Cfr.T7.«s1435.314», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "c/2", some 6⟩], quote := "Producers who transfer a proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "d", some 7⟩, rules := [{ kind := .duty, who := "transferor producer", what := "complete transfers by date State FSA committee establishes", quote := "All transfers made under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "allow harvest exceeding proportionate shares or suspend shares entirely", cond := ["disaster causes insufficient production to meet allotment and carryover"], quote := "CCC may uniformly allow producers to" }] }],
    worded := [none] }

noncomputable def c_s1435_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "a", some 0⟩, rules := [{ kind := .duty, who := "sugarcane farm operator or owner", what := "report planted and failed acreage", quote := "A report of planted and failed acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "b", some 1⟩, rules := [{ kind := .duty, who := "farm operator or farm owner", what := "file acreage reports annually with FSA", quote := "The farm operator or farm owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "c", some 2⟩, rules := [{ kind := .effect, who := "acreage reports", what := "determine compliance and future proportionate shares", quote := "Acreage reports will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/1", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of crop existence"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/2", some 5⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of crop use"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/3", some 6⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of lack of crop"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/4", some 7⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of disaster condition"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "e", some 8⟩, rules := [{ kind := .duty, who := "farm operator", what := "pay cost of farm visit", exc := ["untimely reporting was beyond producer control"], quote := "farm operator shall pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/i", some 11⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of crop existence", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/ii", some 12⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of crop use", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/iii", some 13⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of lack of crop", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/iv", some 14⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of disaster condition", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "g", some 16⟩, rules := [{ kind := .effect, who := "false acreage reporting", what := "subject to assessments under section 1435.318", refs := [⟨UsLaw.Cfr.T7.«s1435.318», "", none⟩], quote := "Assessments for false acreage reporting will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1435_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.317», "", none⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "modify processor allocation or producer proportionate share", quote := "Executive Vice President, CCC, may modify" }] }],
    worded := [none] }

noncomputable def c_s1435_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "a", some 0⟩, rules := [{ kind := .penalty, who := "sugar beet or sugarcane processor", what := "pay civil penalty of 3 times market value", cond := ["knowingly markets sugar in excess of allocation"], quote := "liable to CCC for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "assess liquidated damages for surplus allocation", cond := ["surplus resulted from incomplete or erroneous information"], quote := "CCC may assess liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c", some 2⟩, rules := [{ kind := .penalty, who := "sugarcane producer", what := "pay civil penalty of 1.5 times excess value", cond := ["knowingly harvests excess proportionate share"], exc := ["processed without excess allocation", "or diverted non-sugar use verified"], refs := [⟨UsLaw.Cfr.T7.«s1435.318», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.318», "c/2", some 4⟩], quote := "shall pay to CCC a civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "d", some 7⟩, rules := [{ kind := .effect, who := "liquidated damages penalty", what := "prorated among producers delivering excess acreage sugarcane", refs := [⟨UsLaw.Cfr.T7.«s1435.318», "b", some 1⟩], quote := "Any penalty assessed under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "e", some 8⟩, rules := [{ kind := .penalty, who := "person filing false acreage report", what := "pay assessment not exceeding section 3.91(b)(10)(iii)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/10/iii", some 98⟩], quote := "subject to an assessment not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "f", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "pay civil penalty not exceeding section 3.91(b)(10)(iv)", exc := ["violation is of paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/10/iv", some 99⟩, ⟨UsLaw.Cfr.T7.«s1435.318», "d", some 7⟩], quote := "subject to the assessment of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1435_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request reconsideration within 10 days of determination", quote := "may request reconsideration of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal reconsidered determination within 20 days", refs := [⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩], quote := "may appeal such determination by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal to NAD Director or request arbitration", refs := [⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩], quote := "may appeal such determination by filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC and FSA", what := "Sugar Program administered under EVP with committee operations", quote := "This program will be administered under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and employees", what := "modify or waive provisions of this part", scope := "this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required actions not taken by county committee", scope := "this part", quote := "State committee shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require correction of improper county actions", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold unauthorized action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions and reverse or modify committee determinations", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "f", some 7⟩, rules := [{ kind := .permission, who := "CCC representative", what := "execute loan documents only under CCC-announced terms", quote := "CCC representative may execute loans and" },
        { kind := .effect, who := "unauthorized loan document", what := "nonconforming or prematurely executed loan document is void", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1030_45, c_s1030_5, c_s1030_50, c_s1030_51, c_s1030_52, c_s1030_53, c_s1030_54, c_s1030_55, c_s1030_6, c_s1030_60, c_s1030_61, c_s1030_62, c_s1030_7, c_s1030_70, c_s1030_71, c_s1030_72, c_s1030_73, c_s1030_75, c_s1030_76, c_s1030_77, c_s1030_78, c_s1030_8, c_s1030_85, c_s1030_86, c_s1030_9, c_s1032_1, c_s1032_10, c_s1032_12, c_s1032_13, c_s1032_14, c_s1032_15, c_s1032_16, c_s1032_18, c_s1032_19, c_s1032_2, c_s1032_3, c_s1032_30, c_s1032_31, c_s1032_32, c_s1032_4, c_s1032_40, c_s1032_42, c_s1032_43, c_s1032_44, c_s1032_45, c_s1032_5, c_s1032_50, c_s1032_51, c_s1032_52, c_s1032_53, c_s1032_54, c_s1032_6, c_s1032_60, c_s1032_61, c_s1032_62, c_s1032_7, c_s1032_70, c_s1032_71, c_s1032_72, c_s1032_73, c_s1032_75, c_s1032_76, c_s1032_77, c_s1032_78, c_s1032_8, c_s1032_85, c_s1032_86, c_s1032_9, c_s1033_1, c_s1033_10, c_s1033_12, c_s1033_13, c_s1033_14, c_s1033_15, c_s1033_16, c_s1033_18, c_s1033_19, c_s1033_2, c_s1434_21, c_s1434_22, c_s1434_3, c_s1434_4, c_s1434_5, c_s1434_6, c_s1434_7, c_s1434_8, c_s1434_9, c_s1435_1, c_s1435_100, c_s1435_101, c_s1435_102, c_s1435_103, c_s1435_104, c_s1435_105, c_s1435_106, c_s1435_2, c_s1435_200, c_s1435_201, c_s1435_3, c_s1435_300, c_s1435_301, c_s1435_302, c_s1435_303, c_s1435_304, c_s1435_305, c_s1435_306, c_s1435_307, c_s1435_308, c_s1435_309, c_s1435_310, c_s1435_311, c_s1435_312, c_s1435_313, c_s1435_314, c_s1435_315, c_s1435_316, c_s1435_317, c_s1435_318, c_s1435_319, c_s1435_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1030_45, c_s1030_5, c_s1030_50, c_s1030_51, c_s1030_52, c_s1030_53, c_s1030_54, c_s1030_55, c_s1030_6, c_s1030_60, c_s1030_61, c_s1030_62, c_s1030_7, c_s1030_70, c_s1030_71, c_s1030_72, c_s1030_73, c_s1030_75, c_s1030_76, c_s1030_77, c_s1030_78, c_s1030_8, c_s1030_85, c_s1030_86, c_s1030_9, c_s1032_1, c_s1032_10, c_s1032_12, c_s1032_13, c_s1032_14, c_s1032_15, c_s1032_16, c_s1032_18, c_s1032_19, c_s1032_2, c_s1032_3, c_s1032_30, c_s1032_31, c_s1032_32, c_s1032_4, c_s1032_40, c_s1032_42, c_s1032_43, c_s1032_44, c_s1032_45, c_s1032_5, c_s1032_50, c_s1032_51, c_s1032_52, c_s1032_53, c_s1032_54, c_s1032_6, c_s1032_60, c_s1032_61, c_s1032_62, c_s1032_7, c_s1032_70, c_s1032_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1032_72, c_s1032_73, c_s1032_75, c_s1032_76, c_s1032_77, c_s1032_78, c_s1032_8, c_s1032_85, c_s1032_86, c_s1032_9, c_s1033_1, c_s1033_10, c_s1033_12, c_s1033_13, c_s1033_14, c_s1033_15, c_s1033_16, c_s1033_18, c_s1033_19, c_s1033_2, c_s1434_21, c_s1434_22, c_s1434_3, c_s1434_4, c_s1434_5, c_s1434_6, c_s1434_7, c_s1434_8, c_s1434_9, c_s1435_1, c_s1435_100, c_s1435_101, c_s1435_102, c_s1435_103, c_s1435_104, c_s1435_105, c_s1435_106, c_s1435_2, c_s1435_200, c_s1435_201, c_s1435_3, c_s1435_300, c_s1435_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1435_302, c_s1435_303, c_s1435_304, c_s1435_305, c_s1435_306, c_s1435_307, c_s1435_308, c_s1435_309, c_s1435_310, c_s1435_311, c_s1435_312, c_s1435_313, c_s1435_314, c_s1435_315, c_s1435_316, c_s1435_317, c_s1435_318, c_s1435_319, c_s1435_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N5
