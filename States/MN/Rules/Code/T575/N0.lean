import UsLaw.Kernel.Norm
import States.MN.Code.T575.S0

namespace States.MN.Rules.Code.T575.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T575.«s575.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T575.«s575.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T575.«s575.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T575.«s575.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T575.«s575.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T575.«s575.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T575.«s575.07»

noncomputable def c_s575_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person indebted to judgment debtor", "pay sheriff debt amount to satisfy execution", [], [], "after issuing execution against property", "", "", [], "may pay to the sheriff the"⟩,
        ⟨.effect, "sheriff receipt", "sufficient discharge for amount paid", [], [], "", "", "", [], "receipt shall be a sufficient discharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "judgment creditor", "obtain order requiring debtor appear and answer", ["execution against property returned unsatisfied"], [], "", "", "", [], "judgment creditor is entitled to an"⟩,
        ⟨.exemption, "resident debtor", "compelled to attend examination outside county of residence", [], [], "", "", "", [], "that person cannot be compelled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "judge", "issue warrant requiring sheriff to arrest debtor", ["proof by affidavit of danger debtor flees"], [], "", "", "", [⟨x1, "", none⟩], "judge may issue a warrant requiring"⟩,
        ⟨.power, "judge", "examine debtor and order debtor to give bond", [], [], "brought before judge", "", "", [], "debtor may be examined on oath"⟩,
        ⟨.penalty, "debtor", "commitment to jail as for contempt", ["debtor defaults in giving required bond"], [], "", "", "", [], "debtor may be committed to jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "judge or referee", "examine under oath judgment debtor or officer", [], [], "appearing or brought before judge", "", "", [], "may be examined under oath"⟩,
        ⟨.permission, "either party", "require witnesses to appear and testify", [], [], "", "", "", [], "witnesses may be required to appear"⟩,
        ⟨.right, "judgment debtor", "be represented by counsel", [], [], "", "", "", [], "debtor may be represented by counsel"⟩,
        ⟨.prohibition, "any person", "refuse to answer on ground of tending to prove fraud", [], [], "", "", "", [], "no person, on such examination, shall"⟩,
        ⟨.prohibition, "state", "use answer as evidence against person in criminal proceeding", [], [], "", "", "", [], "answer shall not be used as"⟩,
        ⟨.duty, "referee", "certify testimony and proceedings to judge", [], [], "examination is before a referee", "", "", [], "referee shall certify the testimony and"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "judge", "order nonexempt property applied toward satisfaction of judgment", [], [], "", "", "", [], "judge may order any of the"⟩,
        ⟨.prohibition, "judge", "apply earnings for personal services within 30 days", ["debtor's affidavit shows necessity for supported family"], [], "", "within 30 days preceding order", "", [], "earnings for personal services within 30"⟩,
        ⟨.power, "judge", "appoint receiver of debtor's unexempt property", [], [], "", "", "", [], "judge may appoint a receiver of"⟩,
        ⟨.power, "judge", "forbid transfer, disposition, or interference with property", [], [], "", "", "", [], "forbid a transfer or other disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "adverse interest or debt", "be recovered only in action by receiver", ["third person claims adverse interest or denies"], [], "", "", "", [], "recovered only in an action against"⟩,
        ⟨.power, "judge", "forbid transfer or disposition until receiver can prosecute", [], [], "", "", "", [], "judge may by order forbid a"⟩,
        ⟨.power, "judge", "vacate or modify order on directed security", [], [], "", "", "", [], "may vacate or modify such order"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "judge", "require person or officer to appear and answer", ["satisfied person has property or owes debtor"], [], "after issuing or return of execution", "exceeding $10", "", [], "judge may require such person, or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s575_01, c_s575_02, c_s575_03, c_s575_04, c_s575_05, c_s575_06, c_s575_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s575_01, c_s575_02, c_s575_03, c_s575_04, c_s575_05, c_s575_06, c_s575_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T575.N0
