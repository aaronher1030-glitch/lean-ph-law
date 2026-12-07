import UsLaw.Kernel.Norm
import States.MT.Code.T90.S1

namespace States.MT.Rules.Code.T90.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T90.«s90-9-309»
noncomputable abbrev x1 : Sec := States.MT.Code.T90.«s90-9-310»
noncomputable abbrev x2 : Sec := States.MT.Code.T90.«s90-9-311»
noncomputable abbrev x3 : Sec := States.MT.Code.T90.«s90-9-401»
noncomputable abbrev x4 : Sec := States.MT.Code.T90.«s90-9-402»
noncomputable abbrev x5 : Sec := States.MT.Code.T90.«s90-9-501»
noncomputable abbrev x6 : Sec := States.MT.Code.T90.«s90-9-502»
noncomputable abbrev x7 : Sec := States.MT.Code.T90.«s90-9-503»
noncomputable abbrev x8 : Sec := States.MT.Code.T90.«s90-9-504»
noncomputable abbrev x9 : Sec := States.MT.Code.T90.«s90-9-505»

noncomputable def c_s90_9_309 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "council", "make loan with term exceeding 8 years", [], [], "", "max 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "council", "exceed $100,000 loan per 9-month period", [], [], "in any 9-month period", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "loan repayment", "due in full upon recipient dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "council", "make low-interest loan if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.power, "council", "make low-interest loan with unencumbered collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.power, "council", "make low-interest loan under rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.power, "council", "make high-interest loan if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.power, "council", "establish other terms and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_9_310 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "grant", "does not accrue interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant", "contingent on use for specified purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "council", "make grant up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "council", "make grant benefiting additional agricultural companies", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "council", "make grant for research benefiting agriculture", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "council", "make grant to nonprofit entity", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "council", "award grant up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.exemption, "business expense grants", "exempt from sections 90-9-308 and 90-9-311", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_9_311 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "council", "make loan or grant adding agricultural value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "council", "make loan or grant with commercial prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "council", "make loan or grant creating or retaining jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "council", "make loan or grant for product processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "council", "make loan or grant with compliant management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_9_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "assist marketing enhancement as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "assist placing marketing person in Pacific Rim", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "assist trade missions on cost-share basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "assist other domestic market enhancement means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_9_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "provide export finance assistance as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9_501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "legislature", "creates Montana farmer loan repayment assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "administer loan repayment assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9_502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "resident farmer", "qualified for loan repayment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "farmer with postsecondary degree", "qualified for loan repayment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.right, "farmer committing to 5-year operation", "qualified for loan repayment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.right, "qualified farmer", "eligible for assistance up to 5 years", [], [], "maximum 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "repayment assistance", "capped at 50% outstanding loan debt", [], [], "", "maximum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "qualified farmer", "repay assistance if farm operation ceases", [], [], "before 5-year commitment ends", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_9_503 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "council", "pay educational loan servicer directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "qualified farmer", "choose annual or 12 monthly payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_9_504 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "qualified farmer", "submit application with loan verification documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9_505 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "council", "develop prioritization method with extension service", ["funding less than qualified assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "council", "consider giving priority based on financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "council", "consider giving priority based on success likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "council", "consider giving priority based on farm ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "council", "consider giving priority based on sustainable practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "council", "consider giving priority based on underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s90_9_309, c_s90_9_310, c_s90_9_311, c_s90_9_401, c_s90_9_402, c_s90_9_501, c_s90_9_502, c_s90_9_503, c_s90_9_504, c_s90_9_505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_9_309, c_s90_9_310, c_s90_9_311, c_s90_9_401, c_s90_9_402, c_s90_9_501, c_s90_9_502, c_s90_9_503, c_s90_9_504, c_s90_9_505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T90.N3
