import UsLaw.Kernel.Norm
import States.MT.Code.T3.S1

namespace States.MT.Rules.Code.T3.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T3.«s3-7-502»
noncomputable abbrev x1 : Sec := States.MT.Code.T3.«s3-9-101»
noncomputable abbrev x2 : Sec := States.MT.Code.T3.«s3-9-102»
noncomputable abbrev x3 : Sec := States.MT.Code.T3.«s3-9-103»
noncomputable abbrev x4 : Sec := States.MT.Code.T3.«s3-9-104»
noncomputable abbrev x5 : Sec := States.MT.Code.T3.«s3-9-105»
noncomputable abbrev x6 : Sec := States.MT.Code.T3.«s3-9-106»
noncomputable abbrev x7 : Sec := States.MT.Code.T3.«s3-9-107»
noncomputable abbrev x8 : Sec := States.MT.Code.T3.«s3-9-111»
noncomputable abbrev x9 : Sec := States.MT.Code.T3.«s3-9-112»
noncomputable abbrev x10 : Sec := States.MT.Code.T3.«s3-9-113»
noncomputable abbrev x11 : Sec := States.MT.Code.T3.«s3-9-116»
noncomputable abbrev x12 : Sec := States.MT.Code.T3.«s3-9-117»
noncomputable abbrev x13 : Sec := States.MT.Code.T3.«s3-9-120»

noncomputable def c_s3_7_502 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "water judges involved", "settle jurisdictional dispute over presiding judge", [], [], "", "", "cases under 85-2-309 or existing rights", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "workers' compensation court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation judge", "presides over workers' compensation court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governor", "appoint workers' compensation judge", [], [], "", "term of 6 years", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "candidate for judge", "have qualifications for district court judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "workers' compensation judge", "devote full time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "workers' compensation judge", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.right, "workers' compensation judge", "salary and expense allowances under 3-5-211", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_9_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "supreme court", "supervise workers' compensation court activities", [], [], "", "", "implementing 3-9-105 and this section", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "supreme court", "pay expenses and salaries from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "supreme court", "pay salaries and expenses from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "salaries and expenses", "personnel salaries, equipment, space, and administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_9_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "workers' compensation judge", "maintain principal office in Helena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "workers' compensation court", "preserve and enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "workers' compensation court", "provide for orderly conduct of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "workers' compensation court", "compel obedience to judgments, orders, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.power, "workers' compensation court", "compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.power, "workers' compensation court", "punish for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "workers' compensation judge", "withdraw from matter", ["circumstances make disqualification appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation judge", "designate and contract for substitute judge", ["withdrawal occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "chief justice", "appoint substitute judge", ["vacancy occurs", "permanent replacement pending"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "chief justice", "appoint substitute judge for partial/entire vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.duty, "current judge or chief justice", "appoint substitute judge for disability vacancy", ["judge disabled over 60 days"], [], "", "max 90 days service", "", [], ""⟩,
        ⟨.prohibition, "state", "institute permanent replacement proceedings", ["judge temporarily disabled over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.right, "substitute judge", "compensation at agency legal services rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substitute judge", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "mail copy of assumption to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "attach certificate of service to assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.duty, "workers' compensation judge", "maintain list of potential substitute judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_9_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "workers' compensation judge", "employ required employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay court expenditures from administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "legislature", "workers' compensation court fund account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "workers' compensation court fund", "solely for administering court under 3-9-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department of labor and industry", "transfer appropriated amount to court fund", [], [], "by July 15 of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_9_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "workers' compensation judge", "conduct proceedings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation judge", "apply common law and statutory evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "appellant", "file appeal directly with supreme court", [], ["2-4-701 through 2-4-704"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "disputing party", "petition judge after satisfying dispute resolution", [], [], "", "", "Title 39, chapter 71", [], ""⟩,
        ⟨.power, "district court", "request judge determine recoverable employee damages", [], [], "", "", "pending action under 39-71-515", [], ""⟩,
        ⟨.duty, "workers' compensation judge", "determine dispute in accordance with law", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation judge", "fix benefits and payment manner", ["dispute relates to benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation judge", "exclusive jurisdiction over chapter disputes", [], ["39-71-317 and 39-71-516"], "", "", "", [], ""⟩,
        ⟨.effect, "Title 39 penalties", "exclusive penalties assessable against insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition for hearing", [], [], "within 2 years after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "party", "petition for appointment of benefits administrator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "need not satisfy dispute resolution requirements", [], [], "", "", "petition for benefits administrator", [], ""⟩,
        ⟨.power, "workers' compensation judge", "appoint and terminate benefits administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_9_112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "workers' compensation judge", "increase benefits due by 20 percent", ["insurer unreasonably delays agreed-upon payments"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "workers' compensation judge", "increase benefits due by 20 percent", ["insurer unreasonably delays ordered payments"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "workers' compensation judge", "determine unreasonable delay or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of unreasonable delay", "constitutes good cause to amend award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "finding of unreasonableness", "does not constitute bad faith finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_9_113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "workers' compensation judge", "review, diminish, or increase awarded benefits", ["disability changed or fraud alleged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file fraud petition within 2 years", [], [], "within 2 years after discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_116 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "party", "apply for stay of execution", [], [], "upon filing of judgment/order", "", "", [], ""⟩,
        ⟨.power, "workers' compensation judge", "grant stay under proper conditions", [], [], "", "max 30 days post-motions", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "appellant", "request stay of execution pending appeal", [], [], "upon service of notice", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "present approved supersedeas bond with sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive supersedeas bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and appellant", "follow Rule 22 appellate procedure for stay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_9_117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "workers' compensation judge", "grant stay of court proceedings", ["criminal fraud action filed in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "represented party's attorney", "sign paper and state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "unrepresented party", "sign paper and state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "signature of attorney/party", "certifies reading, good ground, proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "court", "impose sanction for signing violation", [], [], "", "", "upon signer, represented party, both", [], ""⟩,
        ⟨.permission, "court", "order payment of expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s3_7_502, c_s3_9_101, c_s3_9_102, c_s3_9_103, c_s3_9_104, c_s3_9_105, c_s3_9_106, c_s3_9_107, c_s3_9_111, c_s3_9_112, c_s3_9_113, c_s3_9_116, c_s3_9_117, c_s3_9_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_7_502, c_s3_9_101, c_s3_9_102, c_s3_9_103, c_s3_9_104, c_s3_9_105, c_s3_9_106, c_s3_9_107, c_s3_9_111, c_s3_9_112, c_s3_9_113, c_s3_9_116, c_s3_9_117, c_s3_9_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T3.N3
