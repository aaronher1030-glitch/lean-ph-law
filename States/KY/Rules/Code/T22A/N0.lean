import UsLaw.Kernel.Norm
import States.KY.Code.T22A.S0

namespace States.KY.Rules.Code.T22A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T22A.«s22A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T22A.«s22A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T22A.«s22A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T22A.«s22A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T22A.«s22A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T22A.«s22A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T22A.«s22A.070»

noncomputable def c_s22A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Court of Appeals", "consist of 14 judges across 7 districts", [], [], "", "14 judges; 7 districts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Court of Appeals districts", "geographical dimensions of Supreme Court districts under KRS 21A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "litigant", "appeal as of right to Court of Appeals", [], ["Section 110 Constitution", "inferior court appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Court of Appeals", "review interlocutory orders in civil cases", ["authorized by Supreme Court rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "appeal or certiorari from marriage dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.effect, "state appeal in criminal cases", "shall not suspend case proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.procedure, "state", "appeal under Criminal and Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "transmit record on appeal to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "deliver record to Court of Appeals clerk", [], [], "within prescribed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.power, "Court of Appeals", "reverse and order new trial", [], ["double jeopardy or constitutional violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.right, "aggrieved party", "petition for writ of certiorari", [], [], "", "", "judgment on inferior court appeal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "administrative director of courts", "provide physical facilities for Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director of courts", "utilize Finance and Administration Cabinet services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Court of Appeals", "use state or political subdivision property", ["upon proper agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Court of Appeals", "use federal courtroom or facility", ["upon proper agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Court of Appeals", "appoint clerk to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "fix annual salary of clerk", [], [], "", "not to exceed $22,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "clerk of Court of Appeals", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "clerk of Court of Appeals", "perform duties assigned by Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Court of Appeals", "give bond to Commonwealth", [], [], "", "not less than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "clerk of Court of Appeals", "appoint assistants as fixed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Court of Appeals", "adopt a seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Court of Appeals", "keep and use seal on required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Supreme Court", "fix clerk fee schedule by rule", [], ["reproduction charges fixed by clerk"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of Court of Appeals", "fix and administer reproduction charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Court of Appeals", "remit all collected fees to State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "Auditor of Public Accounts", "audit financial accounts of clerk", [], [], "at least once every year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Court of Appeals", "enforce mandates by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Court of Appeals", "reverse, modify or set aside lower judgment", ["errors appearing in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Supreme Court", "establish method of bringing lower court review", [], [], "", "", "by Supreme Court rule", [], ""⟩,
        ⟨.effect, "Rules of Procedure", "establish appellate review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Court of Appeals", "direct original or final process to sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22A_010, c_s22A_020, c_s22A_030, c_s22A_040, c_s22A_050, c_s22A_060, c_s22A_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22A_010, c_s22A_020, c_s22A_030, c_s22A_040, c_s22A_050, c_s22A_060, c_s22A_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T22A.N0
