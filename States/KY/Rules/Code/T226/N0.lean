import UsLaw.Kernel.Norm
import States.KY.Code.T226.S0

namespace States.KY.Rules.Code.T226.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T226.«s226.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T226.«s226.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T226.«s226.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T226.«s226.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T226.«s226.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T226.«s226.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T226.«s226.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T226.«s226.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T226.«s226.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T226.«s226.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T226.«s226.990»

noncomputable def c_s226_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "pawnbroker", "person lending on deposit or repurchasing property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "pawnbroker licensee", "enter into annual bond to city or county", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "pawnbroker", "receive pledge or pawn from minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "receive pledge or pawn during night hours", [], [], "between 8 p.m. and 7 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "pawnbroker", "keep register of loans and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "pawnbroker", "report register to online recording service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "pawnbroker", "record dates, amounts, and identifying ID numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.right, "law enforcement officer", "inspect pawnbroker register at all times", [], [], "", "", "in discharge of official duty", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "pawnbroker", "record full description of property in register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "provide photograph of merchandise to law enforcement", ["requested during investigation", "in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/d/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/d/3", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/d/4", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/d/5", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/d/6", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/d/7", some 14⟩, [], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.duty, "pawnbroker", "hold secondhand merchandise before resale", [], [], "minimum of 12 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.duty, "law enforcement representative", "provide stolen item report before property release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s226_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "pawnbroker", "give written ticket or receipt with entries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "charge for ticket or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "pawnbroker", "sell pawned article after sixty days", ["10 days written notice mailed"], [], "after 60 days from maturity", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "chief of police", "examine books of pawnbroker or clerk", [], [], "", "", "city of first class or consolidated", [], ""⟩,
        ⟨.right, "ticket holder", "examine pawned property when accompanied by police", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove pawnbroker property without legal process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "pawnbroker", "make daily written report of goods received", [], [], "by 11 a.m. each day", "", "city or unincorporated county", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "chief of police or KSP", "furnish blanks for daily reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "pawnbroker", "charge interest up to two percent monthly", [], [], "", "up to 2% per month", "", [], ""⟩,
        ⟨.permission, "pawnbroker", "charge reasonable service fee up to one-fifth", [], [], "", "up to 1/5 loan value monthly", "", [], ""⟩,
        ⟨.effect, "service fee", "not deemed interest for purpose of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "charge interest or consideration greater than allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "pawnbroker", "give receipt specifying principal and interest paid", ["upon payment of loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "give receipt stating prices and amount received", ["upon payment for repurchase property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "fiscal court", "enforce chapter provisions", [], ["corporate limits of city 10,000+"], "", "", "", [], ""⟩,
        ⟨.power, "county police", "carry out KRS 226.060 to locate stolen goods", [], [], "", "", "city of any size or county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_990 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "violating pawnbroker", "fine of $50 to $500; forfeiture", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violating pawnbroker or clerk", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violating pawnbroker", "fine of $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "violating pawnbroker", "subject to penalties under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s226_010, c_s226_020, c_s226_030, c_s226_040, c_s226_050, c_s226_060, c_s226_070, c_s226_080, c_s226_090, c_s226_100, c_s226_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s226_010, c_s226_020, c_s226_030, c_s226_040, c_s226_050, c_s226_060, c_s226_070, c_s226_080, c_s226_090, c_s226_100, c_s226_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T226.N0
