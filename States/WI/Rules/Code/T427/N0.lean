import UsLaw.Kernel.Norm
import States.WI.Code.T427.S0

namespace States.WI.Rules.Code.T427.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T427.«s427.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T427.«s427.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T427.«s427.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T427.«s427.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T427.«s427.105»

noncomputable def c_s427_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Wisconsin consumer act — debt collection", "title of chapter 427", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 427", "applies to collecting consumer transaction obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "claim", "obligation arising from consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "debt collection", "action of soliciting or collecting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "debt collector", "person engaging in debt collection or selling forms", [], ["printing company printing and selling forms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s427_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "debt collector", "use or threaten force or violence", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "debt collector", "threaten criminal prosecution", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "debt collector", "knowingly disclose false credit reputation info", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "debt collector", "communicate with employer before final judgment", [], ["permitted by statute", "verify employment", "debt counseling", "i:attempting to collect consumer debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "debt collector", "disclose debtor info lacking business need", [], ["spouse", "permitted by statute", "i:attempting to collect consumer debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "debt collector", "disclose disputed debt without noting dispute", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.prohibition, "debt collector", "harass debtor or relatives through communications", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.prohibition, "debt collector", "engage in conduct reasonably expected to harass", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.prohibition, "debt collector", "use obscene or threatening language", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.prohibition, "debt collector", "knowingly claim or enforce nonexistent right", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.prohibition, "debt collector", "use simulated legal or governmental process", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/L", some 12⟩, [⟨.prohibition, "debt collector", "threaten irregular or unintended action", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/m", some 13⟩, [⟨.prohibition, "debt collector", "violate administrator rule after injunction", ["attempting to collect consumer debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [⟨.exemption, "debt collector", "billing or collecting from debtor spouse", ["notice under 766.56", "no 1(j) breach"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s427_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "injured person", "recover actual damages and statutory penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual damages", "include emotional distress or mental anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "customer induced to surrender collateral", "determination of right to possession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer induced to surrender collateral", "recover possession of collateral and use damages", ["customer prevails on right to possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s427_101, c_s427_102, c_s427_103, c_s427_104, c_s427_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427_101, c_s427_102, c_s427_103, c_s427_104, c_s427_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T427.N0
