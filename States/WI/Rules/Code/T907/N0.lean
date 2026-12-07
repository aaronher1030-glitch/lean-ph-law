import UsLaw.Kernel.Norm
import States.WI.Code.T907.S0

namespace States.WI.Rules.Code.T907.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T907.«s907.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T907.«s907.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T907.«s907.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T907.«s907.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T907.«s907.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T907.«s907.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T907.«s907.07»

noncomputable def c_s907_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "nonexpert opinion or inference testimony", "limited to enumerated requirements", ["witness not testifying as expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "nonexpert opinion or inference testimony", "rationally based on witness perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "nonexpert opinion or inference testimony", "helpful to clear understanding or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "nonexpert opinion or inference testimony", "not based on specialized knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s907_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "qualified expert witness", "testify by opinion or otherwise", ["assists trier", "reliability requirements demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "court", "admit expert witness testimony", ["expert entitled to outcome-contingent compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "facts or data for expert opinion", "need not be admissible", ["reasonably relied upon by experts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent of opinion or inference", "disclose inadmissible facts to jury", [], ["probative value substantially outweighs prejudice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "opinion or inference testimony", "not objectionable because embracing ultimate issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "expert witness", "testify without prior disclosure of facts", [], ["judge requires otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "expert witness", "disclose underlying facts or data", [], [], "", "", "on cross-examination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "judge", "order show cause on appointing experts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "appoint agreed experts or own selection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "appoint expert without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform appointed witness of duties", [], [], "", "", "in writing or at conference", [], ""⟩,
        ⟨.duty, "appointed expert witness", "advise parties of findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any party", "depose appointed expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge or any party", "call appointed expert witness to testify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "cross-examine appointed expert witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "appointed expert witness", "reasonable compensation allowed by judge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "compensation payable from legal funds", [], [], "", "", "criminal and ch. 32 cases", [], ""⟩,
        ⟨.procedure, "parties", "pay compensation as directed by judge", [], [], "", "", "civil cases", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "judge", "authorize disclosure of court appointment to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "parties", "call expert witnesses of own selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "s. 971.16 expert appointments", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s907_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "expert witness", "read in evidence report made or joined", [], ["inadmissible if offered as oral testimony"], "", "", "", [], ""⟩,
        ⟨.duty, "proponent of report", "provide copy to opponent", [], [], "before its use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s907_01, c_s907_02, c_s907_03, c_s907_04, c_s907_05, c_s907_06, c_s907_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s907_01, c_s907_02, c_s907_03, c_s907_04, c_s907_05, c_s907_06, c_s907_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T907.N0
