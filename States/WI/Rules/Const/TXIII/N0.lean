import UsLaw.Kernel.Norm
import States.WI.Const.TXIII.S0

namespace States.WI.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TXIII.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TXIII.«s11»
noncomputable abbrev x3 : Sec := States.WI.Const.TXIII.«s12»
noncomputable abbrev x4 : Sec := States.WI.Const.TXIII.«s13»
noncomputable abbrev x5 : Sec := States.WI.Const.TXIII.«s3»
noncomputable abbrev x6 : Sec := States.WI.Const.TXIII.«s4»
noncomputable abbrev x7 : Sec := States.WI.Const.TXIII.«s6»
noncomputable abbrev x8 : Sec := States.WI.Const.TXIII.«s7»
noncomputable abbrev x9 : Sec := States.WI.Const.TXIII.«s8»
noncomputable abbrev x10 : Sec := States.WI.Const.TXIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "political year", "commences on first Monday of January", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Wisconsin", "hold general election", [], [], "Tuesday after first Monday in Nov", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "legislature", "declare vacancies and manner of filling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governor", "nominate successor to vacant lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate and assembly", "confirm lieutenant governor successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person or entity", "give pass or frank to official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official, candidate or committee", "ask, accept or use pass or frank", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "bribery penalty and office vacated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "refuse to testify regarding prohibited passes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying witness", "immune from prosecution for testified matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notaries and railroad employees", "certain passes and privileges exempt", [], [], "", "annual compensation under $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "qualified electors", "petition for recall of elective officer", [], [], "after first year of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "electors", "sign recall petition", [], [], "", "at least 25 percent vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "filing officer", "call recall election", [], [], "Tuesday of 6th week after", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "incumbent", "continue duties until election results declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "incumbent", "deemed filed for recall election", [], ["declines within 10 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "other candidates", "file for office as for special", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.procedure, "filing officer", "hold recall primary; top two advance", ["more than 2 nonpartisan candidates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.procedure, "filing officer", "hold partisan recall primary for parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.procedure, "filing officer", "conduct recall primary and subsequent election", [], [], "Tuesday of 4th week after", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.effect, "highest vote recipient", "elected for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.prohibition, "electors", "file second recall petition during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.effect, "recall provisions", "self-executing and mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact law impairing right of recall", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "same-sex marriage", "not valid or recognized in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status similar to marriage", "not valid or recognized for unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "federal and foreign officers", "hold state office of trust", [], ["postmaster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "convicted felon or trust misdemeanant", "hold state office of trust", [], ["pardoned of conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "any person", "place convicted felon on elective ballot", [], ["pardoned of conviction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "provide great seal for the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep great seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "authenticate official acts with seal", [], ["approbation of laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "each house of legislature", "chief clerk and sergeant at arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "legislature", "divide county under 900 square miles", [], ["majority vote of electors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state or county", "remove county seat", [], ["fixed by law and approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "electors or county authorities", "elect or appoint unprovided county officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors or municipal authorities", "elect or appoint municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "people or legislature", "elect or appoint other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TXIII.N0
