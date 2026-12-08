import UsLaw.Kernel.Norm
import States.NV.Code.T153.S0

namespace States.NV.Rules.Code.T153.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T153.«s153.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T153.«s153.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T153.«s153.031»
noncomputable abbrev x3 : Sec := States.NV.Code.T153.«s153.041»
noncomputable abbrev x4 : Sec := States.NV.Code.T153.«s153.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T153.«s153.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T153.«s153.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T153.«s153.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T153.«s153.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T153.«s153.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T153.«s153.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T153.«s153.130»

noncomputable def c_s153_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS Chapter 153", "governs fiduciaries under trusts and wills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "court", "retains jurisdiction over life estate residue", [], [], "until complete distribution", "", "", [], ""⟩,
        ⟨.right, "interested person", "petition for residue distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "retain jurisdiction over testamentary trust", ["after distribution to testamentary trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "order continued jurisdiction of trust", ["petition filed and good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition before final distribution hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "this section", "does not limit NRS 164.010 jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "trustee or beneficiary", "petition court to determine trust existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "trustee or beneficiary", "| petition to determine instrument construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "trustee or beneficiary", "| petition to determine immunity power right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "trustee or beneficiary", "| petition to determine provision validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.permission, "trustee or beneficiary", "| petition to ascertain beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.permission, "trustee or beneficiary", "| petition to settle accounts review acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.permission, "trustee or beneficiary", "| petition court to instruct trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.permission, "trustee or beneficiary", "| petition to compel trustee report account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.permission, "trustee or beneficiary", "| petition court to grant trustee powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.permission, "trustee or beneficiary", "| petition to fix review trustee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.permission, "trustee or beneficiary", "| petition to appoint or remove trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l", some 12⟩, [⟨.permission, "trustee or beneficiary", "| petition to accept trustee resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 13⟩, [⟨.permission, "trustee or beneficiary", "| petition to compel redress of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 14⟩, [⟨.permission, "trustee or beneficiary", "| petition to approve modification termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o", some 15⟩, [⟨.permission, "trustee or beneficiary", "| petition to approve trust combination division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/p", some 16⟩, [⟨.permission, "trustee or beneficiary", "| petition to amend trust for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/q", some 17⟩, [⟨.permission, "trustee or beneficiary", "| petition to compel terms compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/r", some 18⟩, [⟨.permission, "trustee or beneficiary", "| petition to permit non-pro-rata division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 19⟩, [⟨.procedure, "petitioner", "state grounds, names, addresses, relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order further notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 21⟩, [⟨.power, "court", "order reduction in trustee compensation", ["appropriate to redress or avoid injustice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 22⟩, [⟨.power, "court", "order trustee to pay reasonable costs", ["appropriate to redress or avoid injustice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold trustee personally liable for costs", [], ["trustee negligent or breached duty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s153_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustee of testamentary trust", "account under NRS chapter 165", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "order trustee to account upon cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "trustee accounting provisions", "apply to life tenant and representative", ["required by law or instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "trustee accounting provisions", "apply to tenant representatives", ["no accounting obligation imposed during tenancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "clerk of court", "set petition for distribution for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "expenses and compensation of trustee", "governed by will terms or order", [], [], "initially", "", "", [], ""⟩,
        ⟨.duty, "court", "allow just expenses and reasonable compensation", [], ["contrary trust terms or order"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apportion compensation according to services rendered", ["several trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "review and settle trustee expenses compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "order under chapter", "conclusive upon all interested persons", ["order becomes final"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "named trustee", "decline to act as trustee", [], [], "before distribution of estate", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order accepting resignation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "accept declination of qualified trustee", [], ["ongoing jurisdiction and petition filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "named trustee", "resign pursuant to trust or petition", ["no ongoing court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "enter orders necessary to preserve estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "appoint qualified person to fill vacancy", [], [], "before final distribution of trust", "", "", [], ""⟩,
        ⟨.right, "person named in will", "priority for vacancy appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "court", "appoint upon petition of interested person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "appoint temporary trustee without notice", ["necessary to preserve trust estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "require appointed trustee to give bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "cost of bond allowed from estate", ["bond is required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "holder of power of appointment", "no fiduciary duty or liability owed", [], ["otherwise provided in will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s153_010, c_s153_020, c_s153_031, c_s153_041, c_s153_050, c_s153_060, c_s153_070, c_s153_080, c_s153_090, c_s153_100, c_s153_120, c_s153_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_010, c_s153_020, c_s153_031, c_s153_041, c_s153_050, c_s153_060, c_s153_070, c_s153_080, c_s153_090, c_s153_100, c_s153_120, c_s153_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T153.N0
