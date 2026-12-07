import UsLaw.Kernel.Norm
import States.SC.Admin.T27.S0

namespace States.SC.Rules.Admin.T27.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T27.«s27-80»
noncomputable abbrev x1 : Sec := States.SC.Admin.T27.«s27-81»
noncomputable abbrev x2 : Sec := States.SC.Admin.T27.«s27-82»
noncomputable abbrev x3 : Sec := States.SC.Admin.T27.«s27-83»
noncomputable abbrev x4 : Sec := States.SC.Admin.T27.«s27-84»
noncomputable abbrev x5 : Sec := States.SC.Admin.T27.«s27-85»
noncomputable abbrev x6 : Sec := States.SC.Admin.T27.«s27-86»
noncomputable abbrev x7 : Sec := States.SC.Admin.T27.«s27-87»
noncomputable abbrev x8 : Sec := States.SC.Admin.T27.«s27-88»
noncomputable abbrev x9 : Sec := States.SC.Admin.T27.«s27-89»
noncomputable abbrev x10 : Sec := States.SC.Admin.T27.«s27-90»
noncomputable abbrev x11 : Sec := States.SC.Admin.T27.«s27-91»

noncomputable def c_s27_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Commission", "establishes phony peach disease quarantine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_81 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Certificate", "document allowing movement of regulated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Compliance agreement", "written agreement to prevent disease dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Infestation", "presence or reasonable belief of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Inspector", "authorized employee or person enforcing quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Scientific Permit", "document allowing movement for scientific purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Pest", "phony peach disease virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Regulated areas", "listed civil divisions in South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_82 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Regulated Articles", "peach plum apricot nectarine almond stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_83 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "consignor", "inspection certificate accompany regulated articles", [], [], "", "", "from regulated area", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "shipper", "securely attach certificates to container outside", [], ["certificate attached to shipping document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "nursery in infected area", "apply for growing site approval", [], [], "on or before August 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "nursery", "maintain required distances from hazards", [], [], "", "300 yards wild plum; 0.5 mile orchard", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "inspector and nursery", "inspect environs and remove phony trees", [], [], "prior to October 1; November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "nursery", "restrict all budding to slip-bud method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_84 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "carrier", "furnish certificates permits to consignee", [], [], "", "", "at destination of shipment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_85 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "anyone", "move regulated articles for scientific purposes", ["scientific permit securely attached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_86 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "require person sign compliance agreement", ["condition of certificate issuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_87 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "inspector", "stop and inspect person or conveyance", ["probable cause of infection"], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "seize destroy or dispose of articles", ["moving in violation of regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_88 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commission", "remove county from regulation", ["no disease found for three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_89 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Commission", "disclaims liability for inspection treatment costs", [], ["services of Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of regulations", "misdemeanor punished by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_91 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "specified areas of other states", "designated as regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "specified South Carolina counties", "designated as regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "other areas found infected", "subject to regulations upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s27_80, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_87, c_s27_88, c_s27_89, c_s27_90, c_s27_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_80, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_87, c_s27_88, c_s27_89, c_s27_90, c_s27_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T27.N2
