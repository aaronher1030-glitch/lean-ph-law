import UsLaw.Kernel.Norm
import States.ND.Code.T53.S0

namespace States.ND.Rules.Code.T53.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T53.«s53-13-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T53.«s53-13-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T53.«s53-13-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T53.«s53-13-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T53.«s53-13-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T53.«s53-13-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T53.«s53-13-07»

noncomputable def c_s53_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "agritourism activity", "educational, recreational, or entertainment public viewing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "inherent risk", "integral condition or danger of agritourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.definition, "inherent risk", "potential of participant to act negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "participant", "member of public engaging in registered agritourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "registered agritourism activity", "agritourism activity registered with tourism division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "registered agritourism operator", "person registered and providing registered agritourism activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "person", "become registered operator by registering with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "registration", "include description of provided agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "division of tourism", "impose fees to register agritourism operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "registration", "effective for five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "division of tourism", "maintain list of registered agritourism operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "division of tourism", "maintain list of registered agritourism activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "registered agritourism operator", "post and contractually include liability notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "participant", "assumes all inherent risks of agritourism", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "registered agritourism operator", "plead assumption of risk affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "chapter", "does not limit registered operator liability", ["operator injures participant willfully or grossly negligently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "chapter", "does not limit registered operator liability", ["operator knew or should have known danger", "operator failed to remedy or warn", "danger caused injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_13_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "division of tourism", "provide copy of applicable law", [], [], "at registration or reregistration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_13_01, c_s53_13_02, c_s53_13_03, c_s53_13_04, c_s53_13_05, c_s53_13_06, c_s53_13_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_13_01, c_s53_13_02, c_s53_13_03, c_s53_13_04, c_s53_13_05, c_s53_13_06, c_s53_13_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T53.N1
