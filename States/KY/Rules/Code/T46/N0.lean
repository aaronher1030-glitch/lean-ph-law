import UsLaw.Kernel.Norm
import States.KY.Code.T46.S0

namespace States.KY.Rules.Code.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T46.«s46.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T46.«s46.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T46.«s46.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T46.«s46.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T46.«s46.070»
noncomputable abbrev x5 : Sec := States.KY.Code.T46.«s46.080»
noncomputable abbrev x6 : Sec := States.KY.Code.T46.«s46.990»

noncomputable def c_s46_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Department for Local Government", "prescribe uniform accounting and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "system", "require daily balance records of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "system", "require annual report of non-tax funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Department for Local Government", "change system, books, or records", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department for Local Government", "prepare and deliver uniform accounting materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officer handling state funds", "use delivered books and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "books used by state officers", "printed and paid like state printing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "circuit and county clerks", "keep well-bound book of received funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect clerks' fee books at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "local officers collecting state funds", "keep cash book of collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "local officers collecting state money", "report and pay funds into treasury", [], ["KRS 134.191"], "last day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Finance and Administration Cabinet", "report delinquent officers to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "cause actions against delinquent officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant in collection action", "pay costs even if nothing due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Franklin Circuit Court", "concurrent jurisdiction under KRS 46.030(2), 46.990(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_990 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "delinquent local collector of funds", "ten percent penalty on unpaid funds", [], [], "", "10% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "officer violating KRS 46.030(1)", "fine of $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "officer failing to use accounting materials", "indictment in Franklin Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer failing to use accounting materials", "fine of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s46_010, c_s46_020, c_s46_030, c_s46_040, c_s46_070, c_s46_080, c_s46_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_010, c_s46_020, c_s46_030, c_s46_040, c_s46_070, c_s46_080, c_s46_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T46.N0
