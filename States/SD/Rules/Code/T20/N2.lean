import UsLaw.Kernel.Norm
import States.SD.Code.T20.S0

namespace States.SD.Rules.Code.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T20.«s20-9-57»
noncomputable abbrev x1 : Sec := States.SD.Code.T20.«s20-9-6»
noncomputable abbrev x2 : Sec := States.SD.Code.T20.«s20-9-6.1»
noncomputable abbrev x3 : Sec := States.SD.Code.T20.«s20-9-7»
noncomputable abbrev x4 : Sec := States.SD.Code.T20.«s20-9-9»

noncomputable def c_s20_9_57 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state treasury", "riot boosting recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "riot boosting recovery fund", "used for riot damages or pipeline fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund money", "credited to riot boosting recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "fund is continuously appropriated to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "submit informational budget for annual legislative review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and state auditor", "approve vouchers and draw warrants for claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "deposit civil recoveries in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "every person", "protection from harm, insult, and defamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every person", "abstain from injuring rights, person, property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_6_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Barratry", "assertion of frivolous or malicious claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barratry", "constitutes civil cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine barratry as substantive cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "abduct or entice husband or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "abduct or entice wife or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "any person", "seduce wife, daughter, or orphan sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "any person", "seduce husband, son, or orphan brother", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_9_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "plaintiff", "assert strict liability against product seller", [], ["manufacturer", "assembler", "maker", "or knew defect"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit other causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_9_57, c_s20_9_6, c_s20_9_6_1, c_s20_9_7, c_s20_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_9_57, c_s20_9_6, c_s20_9_6_1, c_s20_9_7, c_s20_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T20.N2
