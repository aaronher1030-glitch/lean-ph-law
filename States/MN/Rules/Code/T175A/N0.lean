import UsLaw.Kernel.Norm
import States.MN.Code.T175A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Rules.Code.T175A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T175A.«s175A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T175A.«s175A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T175A.«s175A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T175A.«s175A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T175A.«s175A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T175A.«s175A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T175A.«s175A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T175A.«s175A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T175A.«s175A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T175A.«s175A.10»

noncomputable def c_s175A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Workers' Compensation Court of Appeals", "reconstitute as executive branch independent agency with five judges", [], [], "", "", "", [], "reconstituted as an independent agency"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "governor", "appoint judges for staggered six-year terms with senate consent", [], [], "", "", "", [], "appointed by the governor, by and"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "candidate", "qualify by law degree, five-year license, and compensation knowledge", [], [], "", "", "", [], "To qualify for appointment to the"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "judges of the Workers' Compensation Court of Appeals", "subject to judicial standards, conduct code, constitutional removal", [], [], "", "", "", [⟨States.MN.Code.T490A.«s490A.01», "", none⟩, ⟨States.MN.Code.T490A.«s490A.02», "", none⟩], "subject to the provisions of the"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Workers' Compensation Court of Appeals", "exercise statewide exclusive jurisdiction over workers' compensation appeals", [], [], "", "", "statewide", [], "Workers' Compensation Court of Appeals shall"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "judge of the Workers' Compensation Court of Appeals", "take the oath prescribed by law", [], [], "before entering upon duties of office", "", "", [], "shall take the oath prescribed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governor", "designate chief judge to administer court and oversee personnel", [], [], "", "", "", [], "governor shall designate a chief judge"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "court administrator of district court", "serve as county court administrator and retain specified fees", [], [], "", "", "", [⟨x1, "1", some 0⟩], "administrator of district court in each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "appointing authority", "remove judge, officer, or employee exerting political influence", [], [], "", "", "", [], "shall be removed from office or"⟩], true⟩],
    [none]⟩

noncomputable def c_s175A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Workers' Compensation Court of Appeals", "maintain main office in Minneapolis-St. Paul metropolitan area", [], [], "", "", "Minneapolis-St. Paul metropolitan area", [], "maintain its main office within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s175A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "majority of the judges", "constitute a quorum for powers and duties", [], [], "", "", "", [], "A majority of the judges"⟩,
        ⟨.duty, "Workers' Compensation Court of Appeals", "hear appeals by no more than a 3-judge panel", [], ["exceptional importance determined by chief judge", "three-fifths vote of judges"], "", "", "", [], "all appeals shall be heard"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "vacancy", "not impair ability of remaining judges to exercise powers and duties", [], [], "", "", "", [], "A vacancy shall not impair"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "chief judge of the court", "assign a retired judge to hear a case", ["available judges insufficient for quorum", "with the retired judge's consent"], [], "", "", "", [], "chief judge of the Workers' Compensation"⟩,
        ⟨.power, "retired judge assigned to the case", "act with full powers of a judge of the court", [], [], "", "", "", [], "act on it with the full"⟩,
        ⟨.right, "retired judge performing service", "receive pay and expenses less retirement pay under chapter 352 or 490", [], [], "", "", "", [], "shall receive pay and expenses"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "chief judge of the court", "assign an active compensation judge to hear a case", ["insufficient judges for quorum", "retired judges not available", "consent of chief judge of OAH"], [], "", "", "", [], "assign an active compensation judge"⟩,
        ⟨.power, "compensation judge assigned to case", "act with full powers of a judge of the court", [], [], "", "", "", [], "act on that case with the"⟩,
        ⟨.right, "compensation judge performing service", "receive hourly pay and expenses as an adjustment to normal compensation", [], [], "", "", "", [], "receive pay and expenses, calculated"⟩,
        ⟨.duty, "Workers' Compensation Court of Appeals", "reimburse the Court of Administrative Hearings based on hours and expenditures", [], [], "", "", "", [], "reimburse the Court of Administrative Hearings"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s175A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Workers' Compensation Court of Appeals", "hold public hearings", [], [], "", "", "", [], "hearings of the Workers' Compensation Court"⟩,
        ⟨.permission, "Workers' Compensation Court of Appeals", "adjourn hearings from time to time", [], [], "", "", "", [], "may be adjourned from time to"⟩,
        ⟨.effect, "proceedings of the court", "be shown on records which shall be public records", [], [], "", "", "", [], "records, which shall be public records"⟩], true⟩],
    [none]⟩

noncomputable def c_s175A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Workers' Compensation Court of Appeals", "keep appropriate record of all its proceedings", [], [], "", "", "", [], "keep such record of all its"⟩,
        ⟨.duty, "Workers' Compensation Court of Appeals", "issue necessary processes, writs, warrants, and notices", [], [], "", "", "", [], "shall issue necessary processes, writs"⟩,
        ⟨.procedure, "person serving or filing documents", "serve administrator of the court or delegate", [], [], "", "", "", [], "served on the administrator of the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "chief judge of the court", "appoint all required court personnel", [], [], "", "", "", [], "chief judge of the Workers' Compensation"⟩,
        ⟨.effect, "law clerks", "are in the unclassified service", [], [], "", "", "", [], "law clerks are in the unclassified"⟩,
        ⟨.duty, "commissioner of administration", "provide court with necessary additional staff and administrative services", [], [], "", "", "", [], "commissioner of administration shall provide"⟩,
        ⟨.duty, "Workers' Compensation Court of Appeals", "reimburse commissioner for cost of administrative services", [], [], "", "", "", [], "court shall reimburse the commissioner"⟩,
        ⟨.power, "chief judge of the court", "appoint incumbent law clerk to compensation attorney position", ["at least two other judges approve"], [], "", "", "", [], "appoint an incumbent law clerk"⟩,
        ⟨.power, "chief judge of the court", "appoint new compensation attorney when predecessor clerk or judge departs", ["at least two other judges approve"], [], "", "", "", [], "appoint a new compensation attorney"⟩,
        ⟨.prohibition, "Workers' Compensation Court of Appeals", "employ more than five total law clerks and compensation attorneys", [], [], "", "5", "", [], "shall not exceed five"⟩,
        ⟨.effect, "compensation attorneys employed by court", "shall be in the classified service", [], [], "", "", "", [], "Compensation attorneys employed by the court"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s175A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Workers' Compensation Court of Appeals", "have a seal inscribed as specified", [], [], "", "", "", [], "shall have a seal for the"⟩,
        ⟨.duty, "courts of this state", "take judicial notice of seal and judges' signatures", [], [], "", "", "", [], "courts of this state shall take"⟩,
        ⟨.effect, "certified copies of court records under seal", "be received in evidence with original force and effect", [], [], "", "", "", [], "received in evidence, with the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s175A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "judges, officers, and employees of court", "be paid actual and necessary travel expenses from state treasury", [], [], "", "", "", [], "shall be paid out of the"⟩,
        ⟨.procedure, "person incurring expense", "submit itemized and sworn voucher subject to court approval", [], [], "", "", "", [], "Vouchers for such expenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s175A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "right of appeal under chapter 176", "be exclusive remedy for reviewing actions of commissioner, division, or judge", [], ["appeal taken to district court"], "", "", "", [], "right of appeal provided in chapter 176"⟩,
        ⟨.effect, "decision of WCCA or supreme court", "be final and conclusive as to all parties on determined matters", [], [], "", "", "", [], "shall be final and conclusive as to"⟩,
        ⟨.effect, "decision of WCCA or supreme court", "stand in lieu of order appealed from", [], [], "", "", "", [], "shall stand in lieu of the order"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s175A_01, c_s175A_02, c_s175A_03, c_s175A_04, c_s175A_05, c_s175A_06, c_s175A_07, c_s175A_08, c_s175A_09, c_s175A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175A_01, c_s175A_02, c_s175A_03, c_s175A_04, c_s175A_05, c_s175A_06, c_s175A_07, c_s175A_08, c_s175A_09, c_s175A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T175A.N0
