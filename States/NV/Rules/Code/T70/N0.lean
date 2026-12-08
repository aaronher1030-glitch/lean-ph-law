import UsLaw.Kernel.Norm
import States.NV.Code.T70.S0

namespace States.NV.Rules.Code.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T70.«s70.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T70.«s70.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T70.«s70.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T70.«s70.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T70.«s70.050»

noncomputable def c_s70_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "justice or clerk", "issue execution to enforce judgment", [], [], "within 6 years from entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "court or justice", "stay execution of any judgment up to 10 days", [], [], "", "up to 10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "execution", "be directed to county sheriff or constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "execution", "be issued under state seal; subscribed by justice/clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "execution", "state justice court where judgment entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "execution", "state date judgment entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "execution", "state names of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "execution", "state name of justice entering judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.duty, "execution", "state county and township/city where entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "execution", "state judgment, amount, and amount actually due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "execution", "contain similar directions required by NRS chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "judgment creditor", "request renewal of execution before return expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal subscribed by justice or clerk", "has effect of original issue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "repeat renewal or obtain another if unsatisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "sheriff or constable", "execute writ under NRS chapter 21 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable", "has sheriff powers, duties, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "officer", "conduct real property sales at justice's front door", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "conduct sale at nearest justice's front door", [], [], "", "", "property in another county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "NRS chapter 21 provisions", "apply to justice courts with substituted terms", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_010, c_s70_020, c_s70_030, c_s70_040, c_s70_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_010, c_s70_020, c_s70_030, c_s70_040, c_s70_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T70.N0
