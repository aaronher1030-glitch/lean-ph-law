import UsLaw.Kernel.Norm
import States.WI.Code.T901.S0

namespace States.WI.Rules.Code.T901.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T901.«s901.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T901.«s901.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T901.«s901.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T901.«s901.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T901.«s901.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T901.«s901.053»
noncomputable abbrev x6 : Sec := States.WI.Code.T901.«s901.055»
noncomputable abbrev x7 : Sec := States.WI.Code.T901.«s901.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T901.«s901.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T901.«s901.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T901.«s901.09»

noncomputable def c_s901_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapters 901 to 911", "govern proceedings in Wisconsin courts", [], ["ss. 911.01 and 972.11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Chapters 901 to 911", "secure fairness, efficiency, and growth of evidence law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "party", "predicate error upon ruling admitting/excluding evidence", [], ["substantial right affected", "objection/offer made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "party", "make timely objection stating specific ground", ["ruling admits evidence", "ground not apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "party", "make substance known by offer or context", ["ruling excludes evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "judge", "add statement showing character/form/objection/ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct offer in question/answer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "court", "prevent inadmissible evidence suggested to jury", [], [], "", "", "jury cases", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "court", "take notice of plain errors", ["affecting substantial rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s901_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "judge", "determine witness qualification, privilege, or admissibility", [], ["sub. (2)", "ss. 971.31(11), 972.11(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "bind preliminary determinations only regarding privileges/s.901.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "judge", "admit evidence upon sufficient supporting evidence", ["relevancy conditioned on fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "court", "conduct confession admissibility hearings outside jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "court", "conduct medical/personal history hearings outside jury", [], [], "", "", "actions under s. 940.22", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "court", "conduct prior sexual conduct hearings outside jury", [], [], "", "", "specified sexual offense actions", [], ""⟩], true⟩,
    ⟨⟨x3, "3/cm", some 6⟩, [⟨.duty, "court", "conduct hearings on s. 972.11(2)(d) outside jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 7⟩, [⟨.duty, "court", "conduct preliminary hearing outside jury", ["interests of justice so require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.exemption, "accused", "no cross-examination on other issues", ["testifying on preliminary matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.right, "party", "introduce evidence relevant to weight/credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s901_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "HIV", "any strain of human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "admit HIV test results as character evidence", [], ["sub. (3)", "ss. 904.04(1), 904.05(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "court", "determine admissibility only upon pretrial motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "court", "determine materiality and probative value over prejudice", [], [], "before introduction at trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.prohibition, "any person", "admit specified test results or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "admit protective headgear use/nonuse evidence", [], ["statutorily mandated wearers", "product defects", "contribution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "admit lead dust test results", [], ["conducted by certified person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "judge", "restrict evidence and instruct jury accordingly", ["limited admissibility", "upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "adverse party", "require contemporaneous introduction of related writing/statement", ["fairness requires context/prevents distortion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "sexual conduct", "conduct or behavior relating to sexual activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "sexual misconduct", "violations of specified statutes or sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "victim", "person against whom sexual misconduct allegedly committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "any person", "admit victim sexual conduct/predisposition evidence", [], ["subs. (2)(a), (2)(b)", "s:civil actions for sexual misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.exemption, "specific consensual sexual conduct", "admissible between alleged offender and victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.exemption, "specific sexual conduct instances", "admissible upon in camera showing of causation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "require translation with translator's certifying affidavit", ["writing not in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "party", "object to translation or translator qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order objecting party to submit alternate translation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reject translation if translator not qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "require offering/objecting party to bear cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s901_01, c_s901_02, c_s901_03, c_s901_04, c_s901_05, c_s901_053, c_s901_055, c_s901_06, c_s901_07, c_s901_08, c_s901_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s901_01, c_s901_02, c_s901_03, c_s901_04, c_s901_05, c_s901_053, c_s901_055, c_s901_06, c_s901_07, c_s901_08, c_s901_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T901.N0
