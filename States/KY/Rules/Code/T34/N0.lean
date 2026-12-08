import UsLaw.Kernel.Norm
import States.KY.Code.T34.S0

namespace States.KY.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T34.«s34.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T34.«s34.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T34.«s34.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T34.«s34.310»
noncomputable abbrev x4 : Sec := States.KY.Code.T34.«s34.320»
noncomputable abbrev x5 : Sec := States.KY.Code.T34.«s34.330»
noncomputable abbrev x6 : Sec := States.KY.Code.T34.«s34.340»

noncomputable def c_s34_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "members of judicial nominating commissions", "hold office for four-year term", [], ["subsection (2)", "a:4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint two members expiring January 1, 1980", [], [], "", "2 members; t:expired January 1, 1980", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint two members expiring January 1, 1978", [], [], "", "2 members; t:expired January 1, 1978", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "Governor", "fill expiring vacancy from same party", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.effect, "unexpired term appointment or election", "for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.procedure, "members representing bar", "elected according to Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay election expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "members of judicial nominating commissions", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of judicial nominating commissions", "necessary expenses for each day spent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or designee", "approve expense claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay approved expense claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "provide administrative support and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of AOC", "certify costs to Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "certify verified expenses for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay certified expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Judges on Commission", "selected according to Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "bar member on Commission", "appointed according to Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Governor", "appoint members from two largest political parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "members of commission", "serve until successors elected or appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s34_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "commission members not receiving state salary", "sixty dollars per day of duty", [], [], "", "$60 per day", "", [], ""⟩,
        ⟨.right, "all commission members", "reimbursement for necessary daily expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or designee", "approve expense claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay approved claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_330 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Judicial Retirement and Removal Commission", "administer oaths, compel witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judge", "compel obedience by contempt proceedings", ["witness refuses to testify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_340 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Judicial Retirement and Removal Commission", "retire, suspend, or remove justice or judge", [], ["majority vote of members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_010, c_s34_020, c_s34_030, c_s34_310, c_s34_320, c_s34_330, c_s34_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_010, c_s34_020, c_s34_030, c_s34_310, c_s34_320, c_s34_330, c_s34_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T34.N0
