import UsLaw.Kernel.Norm
import States.FL.Const.TXI.S0

namespace States.FL.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.FL.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.FL.Const.TXI.«s4»
noncomputable abbrev x4 : Sec := States.FL.Const.TXI.«s5»
noncomputable abbrev x5 : Sec := States.FL.Const.TXI.«s6»
noncomputable abbrev x6 : Sec := States.FL.Const.TXI.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "propose amendment or revision by joint resolution", [], [], "", "three-fifths vote of each house", "", [], ""⟩,
        ⟨.procedure, "each house of legislature", "enter joint resolution text and votes on journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Florida", "constitution revision commission established", [], [], "within 30 days before 2017 session, each 20 years", "37 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "attorney general", "member of constitution revision commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "governor", "select fifteen commission members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "speaker of house and senate president", "select nine commission members each", [], [], "", "18 members total", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.power, "chief justice of supreme court", "select three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "governor", "designate one commission member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.procedure, "constitution revision commission", "convene at call of chair and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitution revision commission", "examine constitution and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitution revision commission", "file revision proposal with custodian of records", [], [], "not later than 180 days before general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "propose revision or amendment by initiative", [], ["single-subject rule except revenue limits"], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "file initiative petition signed by required electors", [], [], "", "8% of presidential votes in half of districts and statewide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "people", "call constitutional convention to revise entire constitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "file convention petition with custodian of records", [], [], "", "15% of presidential votes in half of districts and statewide", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "state", "submit convention question to electors", [], [], "next general election over 90 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect convention member from each representative district", ["convention question approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitutional convention", "sit at capital, organize, and judge membership", [], [], "21st day following election", "", "", [], ""⟩,
        ⟨.duty, "constitutional convention", "file proposed revision with custodian of records", [], [], "at least 90 days before next general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "state", "submit proposed amendment or revision to electors", [], ["special election approved by three-fourths vote"], "next general election over 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "state", "submit initiative amendment to electors at election", ["initiative petition filed by February 1 of election year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "legislature", "provide by law for financial impact statement", [], [], "prior to initiative amendment election", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "state", "publish proposed amendment and election notice", [], [], "10th and 6th weeks before election", "", "newspaper in each county", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "approved amendment or revision", "effective on designated Tuesday in January", ["approved by at least sixty percent of electors"], ["otherwise provided in constitution or amendment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "Florida", "taxation and budget reform commission established", [], [], "beginning 2007 and each twentieth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "governor", "select eleven non-legislator members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "speaker and senate president", "select seven non-legislator members each", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "speaker and senate president", "select two legislator non-voting members each", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.procedure, "appointing authorities", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.procedure, "taxation and budget reform commission", "elect non-legislator chair and adopt rules", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.procedure, "taxation and budget reform commission", "convene at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission constitutional revision proposal", "requires two-thirds affirmative vote of full commission", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "commission constitutional revision proposal", "examine state budget, tax structure, and productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.duty, "commission constitutional revision proposal", "hold public hearings, report results, recommend statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission constitutional revision proposal", "file constitutional revision proposal with records custodian", [], [], "at least 180 days before general election in second year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "electorate", "impose new State tax or fee by amendment", [], ["approved by two-thirds of voters"], "on or after November 8, 1994", "2/3 voters", "", [], ""⟩,
        ⟨.definition, "new State tax or fee", "tax or fee producing state-appropriated revenue", [], ["in effect on November 7, 1994"], "", "", "", [], ""⟩,
        ⟨.effect, "failing proposed tax amendment", "null, void, and without effect", ["fails to gain two-thirds vote"], [], "", "", "November 8, 1994 or later", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TXI.N0
