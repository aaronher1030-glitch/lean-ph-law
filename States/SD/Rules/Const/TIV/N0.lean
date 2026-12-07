import UsLaw.Kernel.Norm
import States.SD.Const.TIV.S0

namespace States.SD.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TIV.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TIV.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TIV.«s4»
noncomputable abbrev x4 : Sec := States.SD.Const.TIV.«s5»
noncomputable abbrev x5 : Sec := States.SD.Const.TIV.«s6»
noncomputable abbrev x6 : Sec := States.SD.Const.TIV.«s7»
noncomputable abbrev x7 : Sec := States.SD.Const.TIV.«s8»
noncomputable abbrev x8 : Sec := States.SD.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "executive power of state", "vested in Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Governor and lieutenant governor", "be US citizens age 21 resident", [], [], "", "resident 2 years", "", [], ""⟩,
        ⟨.duty, "electors", "jointly elect Governor and lieutenant governor", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.effect, "candidates with highest joint votes", "elected Governor and lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "elected over two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.procedure, "Legislature", "prescribe election procedure by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "faithfully execute the law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "enforce compliance or restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "bring action against Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "commander-in-chief of state armed forces", [], ["called into US service"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out armed forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "commission all officers of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require information from administrative officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give Legislature state affairs information", [], [], "beginning of each session", "", "", [], ""⟩,
        ⟨.power, "Governor", "recommend necessary measures to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "convene special session by proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special session", "transact business outside proclaimed purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies by appointment", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "grant pardons commutations reprieves remit fines", [], ["convictions on impeachment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "presented bill", "becomes law upon Governor signing or inaction", [], [], "within five days of presentation", "", "", [], ""⟩,
        ⟨.duty, "Governor", "return vetoed bill with objections", [], [], "within five days of presentation", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "reconsider vetoed bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes law upon two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presented bill during adjournment", "becomes law upon signature or inaction", [], [], "within fifteen days of adjournment", "", "", [], ""⟩,
        ⟨.power, "Governor", "strike appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "reconsider struck items under veto procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "items not struck", "become law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "return bills with style or form changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "returned bill", "treated as vetoed bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "approve style recommendations by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conforming bill", "becomes law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified bill", "returned as vetoed bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "lieutenant governor", "president of senate without vote", [], ["senators equally divided"], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "perform duties delegated by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "lieutenant governor", "succeeds to office of Governor", ["death resignation impeachment or permanent disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive power", "devolves upon lieutenant governor", ["continuous absence or temporary disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "nominate lieutenant governor", ["permanent vacancy in office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominated lieutenant governor", "takes office upon majority confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of succession", "provided by law", ["concurrent vacancy Governor and lieutenant governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "original exclusive jurisdiction over disability questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "qualified electors", "choose constitutional officers for four-year terms", [], [], "every four years", "", "", [], ""⟩,
        ⟨.prohibition, "person", "elected over two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Legislature", "allocate executive offices into principal departments", [], ["constitutional offices named"], "by July 1 1974", "at most 25 departments", "", [], ""⟩,
        ⟨.duty, "Legislature", "assign new powers to administrative offices orderly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish temporary commissions outside principal departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reorganize executive branch for efficient administration", [], ["elected constitutional officers"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit reorganization executive orders to Legislature", ["changes affect existing law"], [], "within 5 legislative days", "", "", [], ""⟩,
        ⟨.effect, "reorganization executive order", "has force of law within ninety days", ["submitted", "not disapproved by house"], [], "within 90 days after submission", "", "", [], ""⟩,
        ⟨.power, "either house of Legislature", "disapprove reorganization order by majority resolution", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Governor", "supervise each principal department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each principal department", "headed by single executive", [], ["otherwise provided in Constitution or law"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "nominate and appoint department head", ["senate consent", "unless Constitution provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single executive department head", "serves term expiring with Governor's term", [], ["sooner removed by Governor"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "nominate and appoint board or commission members", ["senate consent", "board heads principal department"], ["otherwise provided in Constitution"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "prescribe term and removal of board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make interim appointments during legislative recess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appointments", "extend to end of term or legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TIV.N0
