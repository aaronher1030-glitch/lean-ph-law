import UsLaw.Kernel.Norm
import States.NV.Code.T345.S0

namespace States.NV.Rules.Code.T345.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T345.«s345.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T345.«s345.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T345.«s345.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T345.«s345.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T345.«s345.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T345.«s345.060»

noncomputable def c_s345_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Director of LCB", "distribute one copy of Statutes", [], [], "", "", "to each US district judge", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Director of LCB", "distribute two copies of Statutes", [], [], "", "", "to Supreme Court Law Library", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Director of LCB", "distribute one copy of Statutes", [], [], "", "", "to specified judicial and county officers", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Director of LCB", "distribute one copy of Statutes", [], [], "", "", "to each public library in State", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Director of LCB", "distribute one copy of Statutes", [], [], "", "", "to each NSHE library", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "Director of LCB", "distribute one copy of Statutes", [], [], "", "", "to Nevada Historical Society", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "Director of LCB", "distribute Statutes upon request", [], [], "", "", "to state, county, municipal officers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Supreme Court", "distribute one copy of Reports", [], [], "", "", "to each US district judge", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Supreme Court", "distribute two copies of Reports", [], [], "", "", "to Supreme Court Law Library", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Supreme Court", "distribute one copy of Reports", [], [], "", "", "to specified judicial and county officers", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Supreme Court", "distribute Reports", [], [], "", "", "to Legislative Counsel", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Supreme Court", "distribute one copy of Reports", [], [], "", "", "to each public library in State", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Supreme Court", "distribute one copy of Reports", [], [], "", "", "to each NSHE library", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "Supreme Court", "distribute one copy of Reports", [], [], "", "", "to Nevada Historical Society", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "Supreme Court", "distribute Reports upon request", [], [], "", "", "to state, county, municipal officers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s345_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Legislative Counsel Bureau", "distribute additional free Statutes to Law Library", ["Director deems will secure book interchange"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "stamp distributed books as State property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "recipient of distributed book", "retain book and deliver to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor in office", "give receipt for delivered books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "LCB or Supreme Court", "keep records of issued books", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LCB or Supreme Court", "supply missing or second volume without price", [], ["NRS 3.160"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Director of LCB", "sell enumerated publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/c/3", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/c/4", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/c/5", some 14⟩, [], true⟩,
    ⟨⟨x4, "2", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 16⟩, [⟨.duty, "Director of LCB", "set prices for publications sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 17⟩, [⟨.duty, "Director of LCB", "charge and collect postage and handling fee", [], [], "", "", "sales of Nevada Reports", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.prohibition, "any person", "sell or deliver volume before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.appropriation, "Legislative Fund", "deposits from publications sold under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.power, "Supreme Court", "sell Nevada Reports at set prices", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "separately account for Supreme Court sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s345_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Publication", "meaning ascribed in NRS 378.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "State agency", "meaning ascribed in NRS 378.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "state agency", "notify recipient of deletion from list", [], ["subsection 3"], "after 12 issues or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "state agency", "mailing list notice requirements", ["person subscribes and pays fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s345_010, c_s345_020, c_s345_023, c_s345_040, c_s345_050, c_s345_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_010, c_s345_020, c_s345_023, c_s345_040, c_s345_050, c_s345_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T345.N0
