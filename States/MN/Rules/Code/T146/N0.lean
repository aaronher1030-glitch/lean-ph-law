import UsLaw.Kernel.Norm
import States.MN.Code.T146.S0

namespace States.MN.Rules.Code.T146.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T146.«s146.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T146.«s146.13»
noncomputable abbrev x2 : Sec := States.MN.Code.T146.«s146.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T146.«s146.18»
noncomputable abbrev x4 : Sec := States.MN.Code.T146.«s146.19»
noncomputable abbrev x5 : Sec := States.MN.Code.T146.«s146.23»

noncomputable def c_s146_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "practicing healing or practice of healing", "defined healing activities, maintaining office, or using doctor titles", [], [], "", "", "", [], "The term \"practicing healing\" or \"practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s146_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s146_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "boards or other administering officers", "in no manner discriminate against any system or branch of healing", [], [], "", "", "", [], "shall, while exercising such authority, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s146_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person practicing healing", "is guilty of a misdemeanor", ["unregistered or not displaying annual certificate"], [], "", "", "this state", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s146_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "is guilty of a gross misdemeanor", ["implicated in fraud in registering annually"], [], "", "", "", [], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s146_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "\"Manual therapy\" or \"mechanical therapy\"", "manipulation or adjusting joint articulation without anesthesia", [], [], "", "", "", [], "means manipulation or adjusting joint articulation"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "regulated person not otherwise authorized", "must be certified by regulating board", ["intending to directly treat dysfunctional articulations"], [], "", "555 hours, 315 hours, 1155 hours", "", [⟨x5, "7", some 9⟩], "must be certified by the state"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "licensed person diagnosing patient", "must determine therapy is not contraindicated", [], [], "before manual or mechanical therapy provided", "", "", [], "must determine that the person to"⟩,
        ⟨.duty, "licensed person diagnosing patient", "must give written report and ensure training", ["person diagnosing is not performing therapy"], [], "prior to initiation of therapy", "", "", [⟨x5, "2", some 1⟩], "must give a written diagnosis report"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.power, "regulating board", "may adopt rules for this section", [], [], "", "", "", [], "may adopt rules for the purposes"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.penalty, "person violating section", "is subject to disciplinary action by regulating board", [], [], "", "", "", [], "is subject to disciplinary action by"⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.effect, "section", "does not expand or limit PT or OT scope", [], [], "", "", "", [], "Nothing in this section expands or"⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.exemption, "licensed physicians and doctors of osteopathy", "exempt from subdivision 2", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provisions of subdivision 2 do not apply"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s146_01, c_s146_13, c_s146_15, c_s146_18, c_s146_19, c_s146_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s146_01, c_s146_13, c_s146_15, c_s146_18, c_s146_19, c_s146_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T146.N0
