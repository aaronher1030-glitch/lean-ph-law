import UsLaw.Kernel.Norm
import States.SC.Code.T21.S0

namespace States.SC.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T21.«s21-21-25»
noncomputable abbrev x1 : Sec := States.SC.Code.T21.«s21-21-35»
noncomputable abbrev x2 : Sec := States.SC.Code.T21.«s21-21-45»
noncomputable abbrev x3 : Sec := States.SC.Code.T21.«s21-21-55»
noncomputable abbrev x4 : Sec := States.SC.Code.T21.«s21-29-90»

noncomputable def c_s21_21_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "surviving father or mother", "dispose custody and tuition of minor child", [], ["not valid without required court approval"], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "transfer and assign custody for best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_21_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "disposition of minor's custody", "effective against person claiming as guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_21_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "designated custodian", "maintain action for child and recover damages", ["child wrongfully taken or detained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_21_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "designated custodian", "take possession of child's property; receive insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court", "require return of property and annual accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_29_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "affiliated trust company", "trust company owned by bank or bank's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "bank", "designate affiliated trust company as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "remains fully responsible for acts of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.effect, "agency relationship", "not impermissible delegation of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.effect, "agency relationship", "not resignation, disqualification, or relinquishment of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s21_21_25, c_s21_21_35, c_s21_21_45, c_s21_21_55, c_s21_29_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_21_25, c_s21_21_35, c_s21_21_45, c_s21_21_55, c_s21_29_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T21.N0
