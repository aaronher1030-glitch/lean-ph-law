import UsLaw.Kernel.Norm
import States.KY.Code.T526.S0

namespace States.KY.Rules.Code.T526.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T526.«s526.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T526.«s526.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T526.«s526.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T526.«s526.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T526.«s526.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T526.«s526.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T526.«s526.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T526.«s526.080»

noncomputable def c_s526_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Eavesdrop", "overhear, record, amplify, transmit without consent", [], ["consent of at least one party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s526_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "person", "guilty of eavesdropping", ["intentionally uses device to eavesdrop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "eavesdropping", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person", "guilty of installing eavesdropping device", ["intentionally installs device knowing its use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "installing an eavesdropping device", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person", "possession of eavesdropping device", ["possesses eavesdropping device with eavesdropping knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "possession of an eavesdropping device", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.penalty, "person", "tampering with private communications", ["unlawfully opens or reads sealed communication"], ["consent of sender or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.penalty, "person", "tampering with private communications", ["unlawfully obtains communication information from carrier"], ["consent of sender or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "detention or penal facilities", "section inapplicable to mail security censoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "tampering with private communications", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s526_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person", "divulging illegally obtained information", ["knowingly uses or divulges illegal information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "divulging illegally obtained information", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "person", "not guilty under chapter", ["inadvertently overhears telephone party-line without divulging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "carrier employee", "not guilty under chapter", ["intercepts communication as necessary incident"], ["unauthorized service observing or random monitoring"], "", "", "", [], ""⟩,
        ⟨.prohibition, "communications common carriers", "utilize service observing or random monitoring", [], ["mechanical or service quality checks"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s526_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "eavesdropping device", "forfeited to state; disposed under 500.090", ["possessed or used in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s526_010, c_s526_020, c_s526_030, c_s526_040, c_s526_050, c_s526_060, c_s526_070, c_s526_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s526_010, c_s526_020, c_s526_030, c_s526_040, c_s526_050, c_s526_060, c_s526_070, c_s526_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T526.N0
