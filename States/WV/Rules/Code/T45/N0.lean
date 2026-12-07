import UsLaw.Kernel.Norm
import States.WV.Code.T45.S0

namespace States.WV.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T45.«s45-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T45.«s45-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T45.«s45-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T45.«s45-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T45.«s45-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T45.«s45-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T45.«s45-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T45.«s45-1-8»

noncomputable def c_s45_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "surety guarantor or indorser", "require creditor in writing to sue", ["right of action accrued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety guarantor or indorser", "specify breach in notice", ["bound in collateral condition or undertaking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "creditor", "forfeits right to demand payment from surety", ["fails to sue diligently within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor remedies against principal debtor", "remain unimpaired by surety discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "surety guarantor or indorser", "bound by judgment in proceeding not served", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety guarantor or indorser", "make any defense in subsequent action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "paying surety or bail", "obtain judgment on motion against liable person", [], [], "", "amount paid plus interest plus 5% damages", "", [], ""⟩,
        ⟨.effect, "paying surety or bail", "substituted to creditor rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "paying surety or bail", "issue execution in original creditor name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security rights of original creditor", "not impaired as to unpaid balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior assignments to secondarily liable persons", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "principal debtor", "assert creditor defenses against surety", ["surety confessed or defaulted without notice", "tender approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal debtor", "assert creditor defenses against surety", ["failed to defend known suit against surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "judgment surety or guarantor", "obtain judgment on motion against cosureties", ["principal debtor is insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "advance deposit on rental contract", "trust fund in possession of recipient", ["contract between citizen and nonresident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deposit recipient", "deposit advance in bank or trust company", [], [], "", "", "bank or trust company in West Virginia", [], ""⟩,
        ⟨.prohibition, "deposit recipient", "mingle deposit or make trustee asset", [], [], "until property is delivered", "", "", [], ""⟩,
        ⟨.exemption, "public service corporations", "applicability of deposit trust requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of section 45-1-7", "misdemeanor fine $100 to $1000 or jail", [], [], "up to 1 year", "$100 to $1000", "", [], ""⟩,
        ⟨.penalty, "participating corporate officer or agent", "punished as misdemeanant under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_1_1, c_s45_1_2, c_s45_1_3, c_s45_1_4, c_s45_1_5, c_s45_1_6, c_s45_1_7, c_s45_1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_1_1, c_s45_1_2, c_s45_1_3, c_s45_1_4, c_s45_1_5, c_s45_1_6, c_s45_1_7, c_s45_1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T45.N0
