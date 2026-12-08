import UsLaw.Kernel.Norm
import States.NV.Code.T574A.S0

namespace States.NV.Rules.Code.T574A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T574A.«s574A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T574A.«s574A.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T574A.«s574A.014»
noncomputable abbrev x3 : Sec := States.NV.Code.T574A.«s574A.016»
noncomputable abbrev x4 : Sec := States.NV.Code.T574A.«s574A.018»
noncomputable abbrev x5 : Sec := States.NV.Code.T574A.«s574A.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T574A.«s574A.025»
noncomputable abbrev x7 : Sec := States.NV.Code.T574A.«s574A.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T574A.«s574A.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T574A.«s574A.065»
noncomputable abbrev x10 : Sec := States.NV.Code.T574A.«s574A.080»

noncomputable def c_s574A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 574A.012-574A.018", [], [], "", "", "NRS chapter 574A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s574A_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Animal control authority", "entity designated to enforce animal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s574A_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Dangerous wild animal", "captive elephants of Elephas and Loxodonta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Dangerous wild animal", "captive aardwolves and hyenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Dangerous wild animal", "captive primates except humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.definition, "Dangerous wild animal", "captive gray wolves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.definition, "Dangerous wild animal", "captive-bred red wolves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.definition, "Dangerous wild animal", "captive cheetahs including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.definition, "Dangerous wild animal", "captive clouded leopards including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 9⟩, [⟨.definition, "Dangerous wild animal", "captive jaguars including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 10⟩, [⟨.definition, "Dangerous wild animal", "captive leopards including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 11⟩, [⟨.definition, "Dangerous wild animal", "captive lions including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/f", some 12⟩, [⟨.definition, "Dangerous wild animal", "captive-bred mountain lions including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/g", some 13⟩, [⟨.definition, "Dangerous wild animal", "captive snow leopards including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/h", some 14⟩, [⟨.definition, "Dangerous wild animal", "captive tigers including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 16⟩, [⟨.definition, "Dangerous wild animal", "captive-bred American black bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 17⟩, [⟨.definition, "Dangerous wild animal", "captive Asiatic black bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 18⟩, [⟨.definition, "Dangerous wild animal", "captive brown bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 19⟩, [⟨.definition, "Dangerous wild animal", "captive giant pandas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 20⟩, [⟨.definition, "Dangerous wild animal", "captive polar bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/f", some 21⟩, [⟨.definition, "Dangerous wild animal", "captive sloth bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/g", some 22⟩, [⟨.definition, "Dangerous wild animal", "captive spectacled bears including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h", some 23⟩, [⟨.definition, "Dangerous wild animal", "captive sun bears", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s574A_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Direct contact", "physical contact or proximity allowing contact", [], [], "", "", "dangerous wild animal", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Direct contact", "includes photo without permanent barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.exemption, "owner of dangerous animal", "direct contact definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.exemption, "employee or engaged person", "direct contact definition does not apply", ["conducting owner-determined duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.exemption, "licensed veterinarian", "direct contact definition does not apply", ["providing treatment to animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.exemption, "officer or control authority", "direct contact definition does not apply", ["enforcing local or state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.exemption, "Department of Wildlife personnel", "direct contact definition does not apply", ["enforcing title 45 of NRS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s574A_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Law enforcement officer", "county sheriff, metropolitan police, or deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Law enforcement officer", "employee of Department of Public Safety", ["peace officer powers under 289.270"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Law enforcement officer", "police officer of city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Law enforcement officer", "game warden, agent, or employee", [], [], "", "", "Department of Wildlife", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s574A_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter provisions", "do not apply if conflicting", [], [], "", "", "chapter 574 of NRS", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s574A_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter provisions", "do not prohibit additional local restrictions", [], [], "", "", "county or city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s574A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "allow wild animal direct contact with public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s574A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "officer or control authority", "seize dangerous wild animal", ["probable cause of 574A.040 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "officer or control authority", "impound seized wild animal on property", [], [], "until transfer and placement possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s574A_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "order forfeiture of wild animal", ["person violated NRS 574A.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "person", "voluntarily relinquish seized dangerous wild animal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "remains subject to civil penalty", ["violation of NRS 574A.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "officer or control authority", "return forfeited wild animal to owner", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.effect, "animal return", "allowed only if possession legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "animal return", "allowed only if owner corrected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.effect, "animal return", "allowed only if no health/safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.effect, "animal return", "allowed only if not treated cruelly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.effect, "animal return", "allowed only if owner compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.prohibition, "officer or control authority", "return forfeited wild animal to owner", ["possession prohibited by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control authority", "humanely euthanize dangerous wild animal", ["possession prohibited by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s574A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of chapter", "civil penalty of up to $20,000", [], [], "", "up to $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s574A_010, c_s574A_012, c_s574A_014, c_s574A_016, c_s574A_018, c_s574A_020, c_s574A_025, c_s574A_040, c_s574A_060, c_s574A_065, c_s574A_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s574A_010, c_s574A_012, c_s574A_014, c_s574A_016, c_s574A_018, c_s574A_020, c_s574A_025, c_s574A_040, c_s574A_060, c_s574A_065, c_s574A_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T574A.N0
