import UsLaw.Kernel.Norm
import States.NC.Code.T75E.S0

namespace States.NC.Rules.Code.T75E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T75E.«s75E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T75E.«s75E-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T75E.«s75E-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T75E.«s75E-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T75E.«s75E-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T75E.«s75E-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T75E.«s75E-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T75E.«s75E-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T75E.«s75E-9»

noncomputable def c_s75E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Acquiring person statement", "same meaning as G.S. 55-9A-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Business combination", "same meaning as G.S. 55-9-01(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Control share acquisition", "same meaning as G.S. 55-9A-01(b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Person", "includes entity, individual, and other entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75E_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "consummate business combination violating Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "make control share acquisition violating Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "make material misstatement, omission, or commit fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "any person", "willfully and knowingly aid or abet prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s75E_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Attorney General", "conduct compliance investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exempt internal corporate restructurings from Article 9", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exercise investigative powers granted by G.S. 75-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 75-11 and 75-12", "apply to this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "institute civil action to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "maintain action for damages or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting share holders", "deemed injured by proposed unlawful business combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine violation and enter necessary judgment or decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and reasonable attorneys' fees", ["injunction granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award up to treble damages with fees", ["defendant willfully violated G.S. 75E-2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "impose civil penalty up to $100,000 per violation", [], [], "", "up to $100,000 per violation", "", [], ""⟩,
        ⟨.power, "court", "treble civil penalty", ["violation was willful"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and attorneys' fees to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "remit penalty clear proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "remedies under Chapter", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Chapter", "does not supersede or limit other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "nonresident acquiring over 20% voting shares", "deemed to appoint Secretary of State agent", [], ["foreign corporation with resident agent"], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve process at Secretary of State's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "send process copy by certified/registered mail to nonresident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect validity of other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75E_1, c_s75E_2, c_s75E_3, c_s75E_4, c_s75E_5, c_s75E_6, c_s75E_7, c_s75E_8, c_s75E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75E_1, c_s75E_2, c_s75E_3, c_s75E_4, c_s75E_5, c_s75E_6, c_s75E_7, c_s75E_8, c_s75E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T75E.N0
