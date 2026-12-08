import UsLaw.Kernel.Norm
import States.NC.Code.T1F.S0

namespace States.NC.Rules.Code.T1F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1F.«s1F-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T1F.«s1F-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T1F.«s1F-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T1F.«s1F-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T1F.«s1F-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T1F.«s1F-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T1F.«s1F-7»

noncomputable def c_s1F_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Uniform Interstate Depositions and Discovery Act", "short title of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1F_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Foreign jurisdiction", "state other than North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Foreign subpoena", "subpoena issued by foreign court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Person", "individual, entity, government, or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "State", "state, DC, PR, VI, tribe, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.definition, "Subpoena", "document requiring person to attend and testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.definition, "Subpoena", "document requiring person to produce and permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.definition, "Subpoena", "document requiring person to permit premises inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1F_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "party", "submit foreign subpoena to clerk of court", [], [], "", "", "county where discovery sought", [], ""⟩,
        ⟨.effect, "request for subpoena issuance", "does not constitute appearance in State courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "clerk of court", "open file, assign number, collect fee, issue subpoena", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "clerk of court", "incorporate terms used in foreign subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "clerk of court", "contain or accompany names, addresses, phones of counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1F_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "server", "serve subpoena in compliance with Rule 45(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1F_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Rules 26, 28, 30, 31, 34, 45", "apply to subpoenas issued under G.S. 1F-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1F_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "submit subpoena application complying with State rules", [], [], "", "", "county where discovery conducted", [], ""⟩,
        ⟨.procedure, "party opposing discovery", "apply for relief in court where action pending", ["dispute exists between parties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1F_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "applying and construing Chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1F_1, c_s1F_2, c_s1F_3, c_s1F_4, c_s1F_5, c_s1F_6, c_s1F_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1F_1, c_s1F_2, c_s1F_3, c_s1F_4, c_s1F_5, c_s1F_6, c_s1F_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1F.N0
