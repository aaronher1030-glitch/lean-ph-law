import UsLaw.Kernel.Norm
import States.WI.Code.T204.S0

namespace States.WI.Rules.Code.T204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T204.«s204.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T204.«s204.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T204.«s204.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T204.«s204.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T204.«s204.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T204.«s204.201»
noncomputable abbrev x6 : Sec := States.WI.Code.T204.«s204.301»
noncomputable abbrev x7 : Sec := States.WI.Code.T204.«s204.302»
noncomputable abbrev x8 : Sec := States.WI.Code.T204.«s204.303»
noncomputable abbrev x9 : Sec := States.WI.Code.T204.«s204.304»
noncomputable abbrev x10 : Sec := States.WI.Code.T204.«s204.401»

noncomputable def c_s204_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "applicable to all benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "this chapter", "creates no implication for other corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect other corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "ch. 180", "generally applicable to benefit corporations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this chapter", "control over general ch. 180 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit corporation", "may be subject to multiple chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "benefit corporation", "relax, conflict with, or supersede chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "benefit corporation", "business corporation electing status under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "benefit director", "person designated benefit director under s. 204.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "benefit officer", "officer designated benefit officer under s. 204.304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "entity", "meaning given in s. 180.0103 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "service corporation", "meaning given in s. 180.1901 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "specific public benefit", "providing beneficial products to low-income populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "specific public benefit", "promoting economic opportunity beyond normal jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 9⟩, [⟨.definition, "specific public benefit", "preserving the environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 10⟩, [⟨.definition, "specific public benefit", "improving human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 11⟩, [⟨.definition, "specific public benefit", "promoting arts, sciences, or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/f", some 12⟩, [⟨.definition, "specific public benefit", "increasing capital to public benefit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/g", some 13⟩, [⟨.definition, "specific public benefit", "accomplishing other benefit for society or environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s204_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "benefit corporation", "formed under ch. 180 with statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "business corporation", "become benefit corporation by amending articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "fundamental transaction plan", "ineffective unless resulting articles contain statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "benefit corporation", "require two-thirds shareholder vote for transaction", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.right, "non-assenting shareholder", "assert dissenters rights under ch. 180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "benefit corporation", "terminate status by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminated corporation", "revive benefit corporation status within one year", [], [], "one year from termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "benefit corporation", "identify specific public benefit in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific public benefit", "does not limit general benefit obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "public benefit creation", "considered in best interests of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "benefit corporation", "amend articles regarding specific public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "service corporation", "not limited by ss. 180.1903 and 180.1905", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "benefit corporation directors", "consider effects of action on shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "benefit corporation directors", "consider effects on employees and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "benefit corporation directors", "consider effects on customer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "benefit corporation directors", "consider effects on community and societal factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "benefit corporation directors", "consider effects on environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "benefit corporation directors", "consider short-term and long-term corporate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.duty, "benefit corporation directors", "consider ability to accomplish benefit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 10⟩, [⟨.permission, "benefit corporation directors", "consider acquirer resources, intent, and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 11⟩, [⟨.permission, "benefit corporation directors", "consider other pertinent factors or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 12⟩, [⟨.exemption, "benefit corporation directors", "not required to prioritize any interest", [], ["articles state intention to give priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.effect, "consideration under sub. (1)", "does not violate s. 180.0801 or ch. 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [⟨.exemption, "director of benefit corporation", "not liable for monetary damages", ["duties performed in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.exemption, "director of benefit corporation", "not liable for failure to create benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.exemption, "director", "no duty to public benefit beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s204_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of directors", "include one designated benefit director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit director", "has powers and immunities under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "benefit director", "elected and removed under subch. VIII ch. 180", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "benefit director", "serve simultaneously as benefit officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "benefit corporation", "prescribe additional qualifications for benefit director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "acts of benefit director", "constitute acts as director for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "benefit corporation without board", "provide in bylaws for benefit director substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "benefit director", "not personally liable for acts or omissions", [], ["self-dealing, willful misconduct, or knowing violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204_303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "officer of benefit corporation", "consider interests and factors under s. 204.301", ["officer has discretion affecting benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "consideration under sub. (1)", "does not violate s. 180.0841 or ch. 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "officer of benefit corporation", "not personally liable for monetary damages", ["duties performed in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204_304 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "benefit corporation", "designate a benefit officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "benefit officer", "has powers and duties provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204_401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "benefit corporation", "provide annual benefit statement to shareholders", [], [], "within 30 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "benefit corporation", "include established public benefit objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "benefit corporation", "include adopted progress measurement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "benefit corporation", "include objective factual information based on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "benefit corporation", "include assessment of success in meeting objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.permission, "benefit corporation", "require annual statement be publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.permission, "benefit corporation", "require 3rd-party standard or certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s204_101, c_s204_102, c_s204_103, c_s204_104, c_s204_105, c_s204_201, c_s204_301, c_s204_302, c_s204_303, c_s204_304, c_s204_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204_101, c_s204_102, c_s204_103, c_s204_104, c_s204_105, c_s204_201, c_s204_301, c_s204_302, c_s204_303, c_s204_304, c_s204_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T204.N0
