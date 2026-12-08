import UsLaw.Kernel.Norm
import States.KY.Code.T518.S0

namespace States.KY.Rules.Code.T518.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T518.«s518.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T518.«s518.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T518.«s518.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T518.«s518.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T518.«s518.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T518.«s518.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T518.«s518.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T518.«s518.090»

noncomputable def c_s518_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "apply in this chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Benefit", "gain or advantage to beneficiary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Event", "sports contest or public performance with admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public performance", "entertainment involving machines, persons, animals, objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Sports contest", "sport, game, or contest viewed by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Sports official", "umpire, referee, judge, or officiating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Sports participant", "player, contestant, team member, coach, or trainer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s518_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "any person", "bribe employee contrary to principal's interests", ["without employer consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "any person", "bribe fiduciary contrary to obligation", ["without beneficiary consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "commercial bribery", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "employee or agent", "solicit or accept commercial bribe", ["knowingly", "without employer consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "fiduciary", "solicit or accept commercial bribe", ["knowingly", "without beneficiary consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "receiving commercial bribe", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "any person", "bribe sports participant to withhold best effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "any person", "bribe sports official to perform improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.penalty, "sports bribery", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "sports participant", "solicit or accept sports bribe", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "sports official", "solicit or accept sports bribe", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "receiving sports bribe", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "any person", "tamper with sports participant, official, animal", ["intent to influence outcome", "non-horse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "any person", "substitute sports participant, animal, or equipment", ["intent to influence outcome", "non-horse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "tampering with sports contest", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "sell ticket above printed price intentionally", [], ["authorized by issuer or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "ticket scalping", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "any person", "intentionally injure performing sports official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "any person", "intentionally injure sports official arriving or departing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "sports official", "registered official of training organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.penalty, "assault of sports official", "Class A misdemeanor", [], ["five or more persons assembled"], "", "", "", [], ""⟩,
        ⟨.penalty, "assault of sports official", "Class D felony", ["five or more persons assembled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.penalty, "assault of sports official", "Class D felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s518_010, c_s518_020, c_s518_030, c_s518_040, c_s518_050, c_s518_060, c_s518_070, c_s518_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s518_010, c_s518_020, c_s518_030, c_s518_040, c_s518_050, c_s518_060, c_s518_070, c_s518_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T518.N0
