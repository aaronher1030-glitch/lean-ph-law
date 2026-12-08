import UsLaw.Kernel.Norm
import States.KY.Code.T396.S0

namespace States.KY.Rules.Code.T396.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T396.«s396.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T396.«s396.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T396.«s396.026»
noncomputable abbrev x3 : Sec := States.KY.Code.T396.«s396.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T396.«s396.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T396.«s396.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T396.«s396.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T396.«s396.075»
noncomputable abbrev x8 : Sec := States.KY.Code.T396.«s396.085»
noncomputable abbrev x9 : Sec := States.KY.Code.T396.«s396.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T396.«s396.105»
noncomputable abbrev x11 : Sec := States.KY.Code.T396.«s396.115»
noncomputable abbrev x12 : Sec := States.KY.Code.T396.«s396.125»
noncomputable abbrev x13 : Sec := States.KY.Code.T396.«s396.135»
noncomputable abbrev x14 : Sec := States.KY.Code.T396.«s396.145»
noncomputable abbrev x15 : Sec := States.KY.Code.T396.«s396.155»
noncomputable abbrev x16 : Sec := States.KY.Code.T396.«s396.165»
noncomputable abbrev x17 : Sec := States.KY.Code.T396.«s396.175»
noncomputable abbrev x18 : Sec := States.KY.Code.T396.«s396.185»
noncomputable abbrev x19 : Sec := States.KY.Code.T396.«s396.195»
noncomputable abbrev x20 : Sec := States.KY.Code.T396.«s396.205»

noncomputable def c_s396_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "pre-death claims against estate", "barred unless timely presented", [], ["claims of US or Kentucky", "presented within six months", "presented within two years"], "", "6 months, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "proceeding to enforce security interest", "not affected by section", [], [], "", "", "extent of security only", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "proceeding establishing insured liability", "not affected by section", [], [], "", "", "limits of insurance protection", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "claimant", "deliver, mail, or file written claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "certify copy given to representative", ["claim filed with court clerk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed presented on receipt or filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "state due date, uncertainty, or security", ["not due, contingent, or secured"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to describe security or uncertainty", "does not invalidate presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "substitution of representative or motion", "constitutes presentation of claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed presented from substitution or motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s396_026 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "personal representative", "require affidavit of claimant or evidence", [], [], "", "", "claims presented under KRS 396.015(1)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "claimant", "bring action on unpresented claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation", "in addition to KRS 395.270", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "claim expiring within 6 months post-death", "not barred if presented within 6 months", [], ["statute of limitations in Chapter 396"], "within 6 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "proper presentment of claim", "equivalent to commencement of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s396_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "personal representative", "mail notice of allowance or disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "notify claimant of changed decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "change disallowance after action time run", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disallowed claim", "barred unless action commenced within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "failure to mail notice within 60 days", "has effect of notice of allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit representative to disallow claim", [], [], "before payment; for cause shown", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "judgment against personal representative", "constitutes allowance of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "personal representative", "consent to extension of 60-day period", ["unmatured, contingent, or unliquidated claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order extension of 60-day period", [], ["beyond applicable statute of limitations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s396_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "personal representative", "waive defense of limitations", ["estate solvent", "successors consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "allow or pay barred claim", [], ["defense of limitations waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "personal representative", "pay allowed claims in priority order", [], [], "after six months from appointment", "", "", [], ""⟩,
        ⟨.right, "claimant with allowed unpaid claim", "secure payment order by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "personal representative", "pay just unbarred claim at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal representative", "personally liable to injured claimant", ["subsections (2)(a) or (2)(b) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "personal liability condition", "payment early without adequate refund security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "personal liability condition", "payment depriving priority through fault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "allowed non-contract claim", "bear interest before 60 days post-presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "allowed non-contract claim", "bear interest at legal rate thereafter", ["claimant demanded interest in claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "allowed contract claim", "bear interest from death per contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "personal representative", "pay administration costs and expenses first", ["assets insufficient to pay in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "personal representative", "pay funeral expenses second", ["assets insufficient to pay in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "personal representative", "pay preferred debts and taxes third", ["assets insufficient to pay in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "personal representative", "pay all other claims fourth", ["assets insufficient to pay in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.prohibition, "personal representative", "give preference within same class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "give matured claim preference over unmatured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s396_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "payment of secured claim", "based on allowed amount if surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "payment of secured claim", "allowed amount less fair security value", ["creditor exhausts security before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "payment of secured claim", "allowed amount less value determined", ["creditor does not exhaust security"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s396_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "personal representative", "pay claim matured before distribution", [], [], "", "", "same manner as matured claims", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.permission, "personal representative", "pay present or agreed value", ["claimant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "personal representative or court", "arrange future payment on contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "personal representative", "deduct estate counterclaim from claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce claim by counterclaims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment against claimant for excess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counterclaim", "may arise from other transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counterclaim", "may exceed or differ from claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "issue execution or levy against estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enforcement of mortgages, pledges, or liens", "not prevented in appropriate proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "personal representative", "compromise claim for best estate interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "personal representative", "pay, renew, or satisfy encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of encumbrance", "does not increase distributee's share", [], ["distributee entitled to exoneration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "personal representative", "recover overpayment with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "assets administered in state", "subject to all claims and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "each allowed claimant", "receive equal proportion of claim", ["estate insufficient for prior charges"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefited creditor", "receive local assets only on balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "local personal representative", "pay local claims and transfer balance", ["total estate insufficient", "state not domicile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local personal representative", "marshal local assets to pay proportion", ["local assets insufficient for local claims"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s396_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "personal representative", "individually liable on fiduciary contract", [], ["contract provides otherwise", "failed to reveal representative capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "personal representative", "individually liable for obligations or torts", ["personally at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "claimant", "assert fiduciary claims against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "court", "determine liability between estate and representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "claimant", "prosecute undischarged unbarred claim against distributees", [], [], "after assets distributed", "", "", [], ""⟩,
        ⟨.exemption, "distributee", "liable for exempt property or excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributees", "bear cost of satisfaction proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributee", "loses contribution right", ["failed to give timely notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "claimant", "bring action after two years", [], [], "after 2 years from discharge order", "", "", [], ""⟩,
        ⟨.exemption, "action against representative or distributee", "two-year limitation does not bar fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s396_011, c_s396_015, c_s396_026, c_s396_035, c_s396_045, c_s396_055, c_s396_065, c_s396_075, c_s396_085, c_s396_095, c_s396_105, c_s396_115, c_s396_125, c_s396_135, c_s396_145, c_s396_155, c_s396_165, c_s396_175, c_s396_185, c_s396_195, c_s396_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s396_011, c_s396_015, c_s396_026, c_s396_035, c_s396_045, c_s396_055, c_s396_065, c_s396_075, c_s396_085, c_s396_095, c_s396_105, c_s396_115, c_s396_125, c_s396_135, c_s396_145, c_s396_155, c_s396_165, c_s396_175, c_s396_185, c_s396_195, c_s396_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T396.N0
