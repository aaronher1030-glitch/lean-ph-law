import UsLaw.Kernel.Norm
import States.SD.Code.T11.S2

namespace States.SD.Rules.Code.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T11.«s11-9-39»
noncomputable abbrev x1 : Sec := States.SD.Code.T11.«s11-9-39.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T11.«s11-9-4»
noncomputable abbrev x3 : Sec := States.SD.Code.T11.«s11-9-40»
noncomputable abbrev x4 : Sec := States.SD.Code.T11.«s11-9-41»
noncomputable abbrev x5 : Sec := States.SD.Code.T11.«s11-9-42»
noncomputable abbrev x6 : Sec := States.SD.Code.T11.«s11-9-43»
noncomputable abbrev x7 : Sec := States.SD.Code.T11.«s11-9-44»
noncomputable abbrev x8 : Sec := States.SD.Code.T11.«s11-9-45»
noncomputable abbrev x9 : Sec := States.SD.Code.T11.«s11-9-46»
noncomputable abbrev x10 : Sec := States.SD.Code.T11.«s11-9-48»
noncomputable abbrev x11 : Sec := States.SD.Code.T11.«s11-9-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T11.«s11-9-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T11.«s11-9-8»
noncomputable abbrev x14 : Sec := States.SD.Code.T11.«s11-9-8.1»
noncomputable abbrev x15 : Sec := States.SD.Code.T11.«s11-9-9»

noncomputable def c_s11_9_39 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "political subdivision", "create lien upon public improvements or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "political subdivision", "make covenants and secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_9_39_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State of South Dakota", "not alter vested rights of bondholders", [], [], "until bonds fully discharged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "planning commission", "designate district boundaries; submit recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning commission", "split whole unit used for single purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body", "sell tax increment bonds at determined price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_41 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "condemnor", "proceed under chapter 31-19 condemnation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_42 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "use tax increments for residential structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "purchaser or lessee", "furnish performance bond or guaranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governing body", "notify purchaser or lessee and surety in writing", ["redevelopment noncompliance found"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "take over and complete work", [], ["compliance within twenty days of notice"], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "pay cost of work taken over", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "take possession of site and utilize materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "political subdivision", "pay remaining moneys to taxing districts", [], ["agreement with bondholders"], "after all costs and bonds paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_46 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "governing body", "terminate district", ["positive increments no longer allocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "governing body", "dissolve district by resolution", ["costs, grants, and bonds paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide notice, resolution, and financial statement", [], [], "within thirty days after termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_9_48 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "publish annual report of financing districts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "provide requested information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "governing body", "describe district boundaries with sufficient definiteness", ["to create a district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "governing body", "create district on given date", ["to create a district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "governing body", "find district value under 7.5% total value", ["first class municipality", "to create district"], [], "", "7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "governing body", "find district value under 10% total value", ["other classes", "to create district"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "governing body", "assign name to district consecutively", ["to create a district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "governing body", "demonstrate review by taxing districts at meeting", ["to create a district"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected taxing districts", "provide input on district creation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected taxing districts", "approve or reject district creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_9_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "political subdivision", "overlap established district with existing district", ["district established after July 1, 2026"], ["authorized by joint resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governing body", "find 50% blighted or stimulating economic welfare", ["to adopt resolution under § 11-9-5"], [], "", "at least 50% by area", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "governing body", "find improvement significantly enhances district value", ["to adopt resolution under § 11-9-5"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "no need to identify specific parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_9_8_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "county", "create district in municipality without municipal consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "blighted area", "area conducive to disease, delinquency, or crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s11_9_39, c_s11_9_39_1, c_s11_9_4, c_s11_9_40, c_s11_9_41, c_s11_9_42, c_s11_9_43, c_s11_9_44, c_s11_9_45, c_s11_9_46, c_s11_9_48, c_s11_9_5, c_s11_9_6, c_s11_9_8, c_s11_9_8_1, c_s11_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_9_39, c_s11_9_39_1, c_s11_9_4, c_s11_9_40, c_s11_9_41, c_s11_9_42, c_s11_9_43, c_s11_9_44, c_s11_9_45, c_s11_9_46, c_s11_9_48, c_s11_9_5, c_s11_9_6, c_s11_9_8, c_s11_9_8_1, c_s11_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T11.N5
