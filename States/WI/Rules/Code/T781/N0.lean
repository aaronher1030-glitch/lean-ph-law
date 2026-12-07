import UsLaw.Kernel.Norm
import States.WI.Code.T781.S0

namespace States.WI.Rules.Code.T781.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T781.«s781.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T781.«s781.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T781.«s781.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T781.«s781.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T781.«s781.10»

noncomputable def c_s781_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "grant extraordinary remedy by judgment or provisionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ", "not necessary for extraordinary remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not alter nature or scope of remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "plaintiff seeking extraordinary remedy", "request temporary relief by motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and court", "follow s. 801.15 (4) for motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "rule on motion ex parte", ["plaintiff establishes emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "defendant", "transmit record to clerk or notify possessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession of record", "transmit record to clerk upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person transmitting record", "provide copy of record to incarcerated party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transmitting record", "provide copy to attorney if party represented", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax preparation cost against approved indigent petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s781_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "admit prisoner to bail under ch. 969", [], [], "", "", "habeas corpus action", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court", "order discharge without notice to DA", ["prisoner detained upon criminal accusation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s781_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Approval", "permit or authorization for residential development activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Political subdivision", "city village town county appeals or adjustment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Residential development", "development or redevelopment primarily providing housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.effect, "final approval decision", "reviewed only by certiorari under this section", [], ["as provided in s. 66.10016 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.prohibition, "any person", "file action more than 30 days post-decision", [], [], "within 30 days of final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 8⟩, [⟨.right, "approval applicant", "file action under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 9⟩, [⟨.right, "property owner", "file action under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 10⟩, [⟨.right, "person sustaining actual personal damages", "file action under this section", ["provided statement or appeared at proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/c/4/a", some 12⟩, [⟨.right, "non-individual entity", "file action under this section", ["has member partner stockholder under subd 1-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/4/b", some 13⟩, [⟨.duty, "non-individual entity", "not be organized in response to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/5", some 14⟩, [⟨.right, "local governmental unit", "file action under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/6", some 15⟩, [⟨.right, "aggrieved state agency", "file action under this section", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/1", some 17⟩, [⟨.procedure, "person seeking review", "file pleadings served under ch. 801", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking review", "specify standing facts and specific claimed errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "file answer or responsive pleading", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "transmit record under s. 781.03 (1)", [], [], "no later than 30 days post-answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 18⟩, [⟨.duty, "court", "require additional pleadings within 90 days", [], [], "no later than 90 days post-deadline", "", "", [], ""⟩,
        ⟨.power, "court", "supplement record on review", ["motion of party for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 19⟩, [⟨.duty, "court", "give action preference over other civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/4", some 20⟩, [⟨.duty, "court", "decide action upon political subdivision return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse affirm remand or take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written decision within 60 days", [], [], "within 60 days after subd. 2. deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/5", some 21⟩, [⟨.procedure, "appellant", "appeal decision within time in s. 808.04 (1s)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s781_01, c_s781_02, c_s781_03, c_s781_04, c_s781_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s781_01, c_s781_02, c_s781_03, c_s781_04, c_s781_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T781.N0
