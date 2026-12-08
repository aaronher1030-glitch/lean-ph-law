import UsLaw.Kernel.Norm
import States.KY.Code.T507.S0

namespace States.KY.Rules.Code.T507.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T507.«s507.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T507.«s507.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T507.«s507.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T507.«s507.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T507.«s507.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T507.«s507.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T507.«s507.070»

noncomputable def c_s507_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "abuse or neglect", "meaning in KRS 508.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "criminal homicide", "causing death constituting murder, manslaughter, or reckless homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "physically helpless and mentally helpless", "meaning in KRS 508.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s507_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of murder", ["causes death with intent"], ["acted under extreme emotional disturbance"], "", "", "", [], ""⟩,
        ⟨.effect, "extreme emotional disturbance", "no defense to manslaughter in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of murder", ["wantonly creates grave risk causing death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "murder offender", "capital offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of manslaughter in first degree", ["causes death intending serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of manslaughter in first degree", ["causes death under extreme emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of manslaughter in first degree", ["abuses person causing death to child or helpless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of manslaughter in first degree", ["knowingly sells fentanyl causing fatal introduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.penalty, "manslaughter first degree offender", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of manslaughter in second degree", ["wantonly causes death via motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of manslaughter in second degree", ["wantonly leaves young child in vehicle causing death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of manslaughter in second degree", ["unlawfully distributes Schedule I or II causing death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of manslaughter in second degree", ["distributes fentanyl without remuneration causing death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.penalty, "manslaughter second degree offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person", "guilty of reckless homicide", ["causes death of another with recklessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "reckless homicide offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of vehicular homicide", ["causes death operating vehicle under influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of vehicular homicide", ["causes death operating vehicle under influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "vehicular homicide offender", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "first responder", "peace officer in lawful performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "first responder", "emergency medical or rescue personnel in lawful duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "first responder", "fire department member in lawful performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "first responder", "nonprofit fire, rescue, or EMS personnel in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.penalty, "person", "guilty of murder of a first responder", ["causes death intending death of first responder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.penalty, "offender", "death or life imprisonment without probation or parole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s507_010, c_s507_020, c_s507_030, c_s507_040, c_s507_050, c_s507_060, c_s507_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s507_010, c_s507_020, c_s507_030, c_s507_040, c_s507_050, c_s507_060, c_s507_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T507.N0
