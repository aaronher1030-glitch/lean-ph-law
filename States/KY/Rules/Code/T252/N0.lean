import UsLaw.Kernel.Norm
import States.KY.Code.T252.S0

namespace States.KY.Rules.Code.T252.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T252.«s252.170»
noncomputable abbrev x1 : Sec := States.KY.Code.T252.«s252.180»
noncomputable abbrev x2 : Sec := States.KY.Code.T252.«s252.185»
noncomputable abbrev x3 : Sec := States.KY.Code.T252.«s252.190»
noncomputable abbrev x4 : Sec := States.KY.Code.T252.«s252.200»
noncomputable abbrev x5 : Sec := States.KY.Code.T252.«s252.210»
noncomputable abbrev x6 : Sec := States.KY.Code.T252.«s252.240»
noncomputable abbrev x7 : Sec := States.KY.Code.T252.«s252.990»

noncomputable def c_s252_170 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "bees", "any stage of honey bee or kept bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "bees", "any stage of honey bee or kept bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bee diseases", "foul brood, diseases, or abnormal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "apiary", "place where bee colonies or nuclei kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "queen apiaries", "apiary rearing queen bees for sale or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "hive", "domicile for bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "appliances", "honey house, tools, machines, devices, or containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "department", "Department of Agriculture or delegated division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252_180 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commissioner", "appoint state apiarist and deputies; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state apiarist and deputies", "exercise powers of police officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_185 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Kentucky beekeeping fund", "established in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "moneys in fund", "improve, promote, protect, and support beekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "moneys remaining in fund", "shall not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.appropriation, "fund", "may receive public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Department of Agriculture", "cooperate with Kentucky State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_190 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Commissioner", "make rules to control bee diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "destroy infected bees, hives, honey, or appliances", [], ["remuneration to owner"], "", "", "", [], ""⟩,
        ⟨.effect, "infected bees, hives, honey, appliances", "deemed public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Commissioner", "publish bee and disease inspection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Commissioner", "order persons owning bees to report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Commissioner", "promulgate administrative regulations for beekeeping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Commissioner", "establish schedule of registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.penalty, "person failing to comply", "guilty of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commissioner", "establish quarantines prohibiting shipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or ship material from quarantine area", [], ["special permission of Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give public hearing after notice", [], [], "before quarantine order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "person affected by order", "appeal to Commissioner", [], [], "within 5 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commissioner", "order hearing under KRS Chapter 13B", [], [], "on receipt of appeal", "", "", [], ""⟩,
        ⟨.effect, "appeal", "suspends operation of order appealed from", [], ["quarantine orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_240 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commissioner or authorized representatives", "access and egress to premises", [], ["occupied dwelling without search warrant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "resist or hinder Commissioner or representative", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_990 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of KRS 252.180 to 252.240", "fine not more than $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "unlawful bees, combs, hives, appliances", "confiscated and destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s252_170, c_s252_180, c_s252_185, c_s252_190, c_s252_200, c_s252_210, c_s252_240, c_s252_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252_170, c_s252_180, c_s252_185, c_s252_190, c_s252_200, c_s252_210, c_s252_240, c_s252_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T252.N0
