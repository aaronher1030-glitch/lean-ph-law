import UsLaw.Kernel.Norm
import States.WI.Code.T52.S0

namespace States.WI.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T52.«s52.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T52.«s52.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T52.«s52.10»
noncomputable abbrev x3 : Sec := States.WI.Code.T52.«s52.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T52.«s52.14»
noncomputable abbrev x5 : Sec := States.WI.Code.T52.«s52.16»
noncomputable abbrev x6 : Sec := States.WI.Code.T52.«s52.18»
noncomputable abbrev x7 : Sec := States.WI.Code.T52.«s52.20»
noncomputable abbrev x8 : Sec := States.WI.Code.T52.«s52.30»
noncomputable abbrev x9 : Sec := States.WI.Code.T52.«s52.32»

noncomputable def c_s52_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Abuse", "meaning given in s. 46.90(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Financial exploitation", "meaning given in s. 46.90(1)(ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 3⟩, [⟨.definition, "Functional impairment", "physical, developmental, or mental condition limiting major activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/a/5", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/a/6", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.definition, "Functional impairment", "impairment defined under s. 54.01(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 11⟩, [⟨.definition, "Functional impairment", "other like incapacities under s. 54.01(22)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.definition, "Health care provider", "meaning given in s. 155.01(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "Neglect", "meaning given in s. 46.90(1)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Supported decision-making", "process supporting adult to make life decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "Supported decision-making agreement", "agreement between functionally impaired adult and supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "Supporter", "adult willing to provide supported decision-making", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "use agreement as evidence of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult with functional impairment", "act independently of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "supporter", "provide supported decision-making without deciding", ["authorized in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "supporter", "assist adult in obtaining relevant information", ["authorized in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "supporter", "assist adult in understanding information", ["authorized in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "supporter", "assist adult in communicating decisions", ["authorized in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "supporter", "not surrogate decision maker and cannot bind adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "supporter", "exercise authority granted in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "supported decision-making agreement", "extends until terminated by party or terms", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "supported decision-making agreement", "terminated upon substantiated neglect or abuse finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "supported decision-making agreement", "terminated upon criminal liability for abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.effect, "supported decision-making agreement", "terminated upon restraining order against supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.power, "adult with functional impairment", "revoke agreement by destroying it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.power, "adult with functional impairment", "revoke agreement by signed written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.power, "adult with functional impairment", "revoke agreement verbally before two witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.power, "supporter", "resign by giving notice to adult", [], ["agreement provides different method"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "supporter", "only authorized to assist on authorized decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "supporter", "assist with accessing health care decision information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supporter", "access patient health care records", ["adult signs protected health information release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "supporter", "assist with accessing education records", ["adult signs release under FERPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "supporter", "keep information privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.right, "adult with functional impairment", "unrestricted access to personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "adult with functional impairment", "request and receive assistance on any decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "adult and supporter", "sign and date agreement before witnesses/notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "attesting witnesses", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "supported decision-making agreement", "valid", ["in writing", "voluntary", "signed", "substantially in form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.power, "supporter", "help access, collect, or obtain information", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.power, "supporter", "help understand options for informed decision", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.power, "supporter", "help communicate decision to appropriate persons", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.power, "supporter", "help access appropriate personal records", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "department of health services", "prepare and provide access to instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of health services", "charge reasonable fee for preparation and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "recipient of agreement", "rely on supported decision-making agreement", [], ["cause to believe abuse, neglect, exploitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "person", "no liability or misconduct for good-faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "health care provider", "immune from action alleging agreement invalid", [], ["actual knowledge or notice of revocation, invalidity, abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "health care provider", "immune from action alleging lack of capacity", [], ["actual knowledge or notice of revocation, invalidity, abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "disclosing entity", "immune from action alleging improper disclosure", [], ["actual knowledge of revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.effect, "this section", "does not provide immunity for personal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.effect, "this section", "does not provide immunity for contrary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 8⟩, [⟨.effect, "this section", "does not provide immunity for lack of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 9⟩, [⟨.effect, "this section", "does not provide immunity for unlawful action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.effect, "supported decision-making agreement", "does not relieve ADA legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.exemption, "supporter", "immune from civil liability", ["good faith, in conformance, with ordinary prudence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "recipient or aware person", "report alleged abuse, neglect, or exploitation", ["cause to believe abuse, neglect, exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "this section", "does not eliminate or limit reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s52_01, c_s52_03, c_s52_10, c_s52_12, c_s52_14, c_s52_16, c_s52_18, c_s52_20, c_s52_30, c_s52_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_01, c_s52_03, c_s52_10, c_s52_12, c_s52_14, c_s52_16, c_s52_18, c_s52_20, c_s52_30, c_s52_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T52.N0
