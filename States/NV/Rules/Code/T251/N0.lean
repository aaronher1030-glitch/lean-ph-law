import UsLaw.Kernel.Norm
import States.NV.Code.T251.S0

namespace States.NV.Rules.Code.T251.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T251.«s251.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T251.«s251.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T251.«s251.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T251.«s251.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T251.«s251.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T251.«s251.170»

noncomputable def c_s251_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "county recorder", "is ex officio county auditor", [], ["county comptroller appointed", "NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county auditors", "keep office at county seat open", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s251_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county auditor", "use mechanical device facsimile signature", ["necessity arises", "board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "county auditor", "keep facsimile signature removable and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "county auditor", "use facsimile under officer's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "county auditor", "keep device locked in vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.prohibition, "county auditor", "combine facsimile signature with another officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s251_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county auditor", "number and record all allowed demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county auditor", "be constantly acquainted with treasury condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county auditor", "report fund conditions to county commissioners", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "county auditor", "keep complete county books for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county auditor", "report district fund status to officials", [], [], "beginning of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county auditor", "use form prescribed by Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s251_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county auditors", "extend taxes on assessment roll", [], ["additional fees or compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "county administrator or manager", "appoint county comptroller with board confirmation", [], [], "", "", "population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "appoint county comptroller", ["no county administrator or manager", "s:population 100,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county comptroller", "perform duties of county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.power, "county administrator or manager", "appoint county comptroller with board confirmation", [], [], "", "", "population less than 100,000", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.power, "board of county commissioners", "appoint county comptroller", ["no county administrator or manager", "s:population less than 100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county comptroller", "perform duties of county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "board of county commissioners", "fix compensation of county comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county administrator or manager", "specify procedures for county comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "specify procedures for county comptroller", ["no administrator or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "county comptroller", "is chief fiscal officer of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "county comptroller", "audit books and report findings", ["as directed by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "county comptroller", "keep office at county seat open", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s251_010, c_s251_020, c_s251_030, c_s251_040, c_s251_050, c_s251_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s251_010, c_s251_020, c_s251_030, c_s251_040, c_s251_050, c_s251_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T251.N0
