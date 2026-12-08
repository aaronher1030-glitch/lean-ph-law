import UsLaw.Kernel.Norm
import States.NV.Code.T151.S0

namespace States.NV.Rules.Code.T151.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T151.«s151.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T151.«s151.005»
noncomputable abbrev x2 : Sec := States.NV.Code.T151.«s151.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T151.«s151.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T151.«s151.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T151.«s151.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T151.«s151.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T151.«s151.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T151.«s151.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T151.«s151.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T151.«s151.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T151.«s151.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T151.«s151.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T151.«s151.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T151.«s151.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T151.«s151.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T151.«s151.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T151.«s151.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T151.«s151.161»
noncomputable abbrev x19 : Sec := States.NV.Code.T151.«s151.162»
noncomputable abbrev x20 : Sec := States.NV.Code.T151.«s151.163»
noncomputable abbrev x21 : Sec := States.NV.Code.T151.«s151.167»
noncomputable abbrev x22 : Sec := States.NV.Code.T151.«s151.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T151.«s151.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T151.«s151.190»
noncomputable abbrev x25 : Sec := States.NV.Code.T151.«s151.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T151.«s151.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T151.«s151.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T151.«s151.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T151.«s151.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T151.«s151.260»

noncomputable def c_s151_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "property expressly appropriated by will", "first order of payment for devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "property not disposed of by will", "second order of payment for devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "property devised to residuary devisee", "third order of payment for devises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "distributees", "alter interests by unanimous written agreement", [], [], "", "", "subject to creditor and tax rights", [], ""⟩,
        ⟨.duty, "personal representative", "abide by terms of distributees agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "oversee trusts if willing trustee accepts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distributees", "includes trustees of a testamentary trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not relieve trustees of beneficiary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "personal representative, heir, or devisee", "petition court for partial distribution", [], [], "after 3 months from letters; with bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "dispense with bond", ["bond made to appear unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "period and manner under NRS 155.010", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "personal representative or interested person", "object to petition for partial distribution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heir or devisee", "submit similar petition for partial distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "enter order in conformity with petition", ["estate has little debt", "creditors uninjured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "direct delivery of estate portion to petitioner", ["sufficient property remains or liability assumed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose just conditions, security interest or bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "payable to personal representative for estate debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "each heir or devisee", "file signed agreement assuming debt liability", ["directed by court under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal liability of heir or devisee", "joint, several, capped at net value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "personal representative", "petition court and cause citation to issue", ["money payment secured by bond necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "enter order designating amount and time", ["satisfied of necessity for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "personal representative", "maintain action on bond or security", ["money not paid within time allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "personal representative", "initiate similar proceedings against heir or devisee", ["no bond or other security given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "court", "partition between parties under chapter 152", ["necessary in execution of order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "heir or devisee", "pay costs of partial distribution proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "personal representative", "request distribution in final account petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order distribution of residue of estate", [], [], "upon settlement of final account", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "personal representative, heir, or devisee", "petition court for order distributing estate", [], [], "after final account settled without distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "clerk", "set final distribution petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "period and manner under NRS 155.010", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "order further notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "personal representative", "distribute in divided or undivided interests", [], ["subsection 2 or will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "personal representative", "distribute with or without proration", [], ["subsection 2 or will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "personal representative", "obtain agreement of affected beneficiaries", ["distributing without proration", "will silent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "personal representative", "distribute remaining estate as directed by order", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court", "name persons and proportions in order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "named person", "demand and recover share from possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "personal representative", "record certified copy with county recorder", [], [], "within 10 days after entry of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "gift or grant before death", "not deemed advancement", [], ["subdivisions 1, 2, or 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "gift or grant before death", "deemed advancement", ["expressed in gift or grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "gift or grant before death", "deemed advancement", ["charged in writing by decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "gift or grant before death", "deemed advancement", ["acknowledged in writing by donee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "advancement to donee", "considered part of estate for computing shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "donee of excess advancement", "excluded from distribution; no refund required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "donee of lesser advancement", "receive additional estate property to equal share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "value of advancement", "used as expressed, or estimated when given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "advancement to predeceased descendant", "considered in distribution as made to issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "hear and determine advancement questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify advancements in distribution order and warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order of court", "binding on all interested persons", [], ["right to appeal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_161 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "gift or grant before death", "not deemed satisfaction of testamentary gift", [], ["subdivisions 1, 2, or 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "gift or grant before death", "deemed satisfaction of testamentary gift", ["expressed in instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "gift or grant before death", "deemed satisfaction of testamentary gift", ["charged in writing by decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "gift or grant before death", "deemed satisfaction of testamentary gift", ["acknowledged in writing by donee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "value of testamentary gift satisfaction", "as expressed, or valued at earlier event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_163 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "abatement", "takes place only within class", [], ["different intention expressed in will"], "", "", "", [], ""⟩,
        ⟨.effect, "devises to spouse or kindred", "chargeable only after nonrelatives", [], ["different intention expressed in will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_167 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "all devisees", "contribute proportionally to devisee whose devise sold", ["nonresiduary property sold for debts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "settle liabilities and order withholding from shares", [], [], "when distribution is made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "personal representative", "deposit money with county treasurer", ["distributee unfound, refuses, or lacks guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give receipt for deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "liable upon official bond for money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer receipt", "received by court as valid voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "personal representative", "distribute share to foreign appointed guardian", ["assignee is nonresident minor or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian receipt and certificate", "received by court as complete voucher", [], [], "", "", "when filed with clerk of court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "order unclaimed personal property sold", ["unclaimed 1 year or distributee unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "personal representative", "pay sale proceeds into State Treasury", [], ["expenses of sale allowed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "depositor", "take receipt from Treasurer and file", [], [], "", "", "with the court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court making distribution", "inquire into claim to treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court making distribution", "enter order for State Treasurer", ["court satisfied of claimant right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "life tenant", "sign and deliver inventory of property", [], [], "", "", "to remainderman or personal representative", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "enter order discharging sureties from liability", ["estate fully administered and receipts shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "court", "excuse filing of receipt", ["reasonable effort failed and property delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "successful appellant", "not barred from recovering distributed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "final settlement of estate", "does not prevent reopening to administer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "final settlement of estate", "does not prevent subsequent letters issuance", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.prohibition, "court", "reopen estate upon discovered will", ["administered as intestate", "absence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.prohibition, "court", "reopen estate upon later-dated will", ["absence of fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s151_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "interested person", "petition for reopening of an estate", [], [], "", "", "grounds in NRS 151.240", [], ""⟩,
        ⟨.procedure, "petitioner", "state names and addresses in petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "court", "reopen the estate", ["hearing petition and good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "court", "order administration of other discovered property", ["hearing petition and good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "court", "enter orders correcting description errors", ["hearing petition and good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "take proceedings after reopening", [], ["fraud", "administering discovered property", "correcting errors"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate reopening orders as supplemental orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s151_003, c_s151_005, c_s151_010, c_s151_020, c_s151_030, c_s151_040, c_s151_050, c_s151_060, c_s151_070, c_s151_080, c_s151_090, c_s151_095, c_s151_110, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_160, c_s151_161, c_s151_162, c_s151_163, c_s151_167, c_s151_170, c_s151_180, c_s151_190, c_s151_210, c_s151_220, c_s151_230, c_s151_240, c_s151_250, c_s151_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s151_003, c_s151_005, c_s151_010, c_s151_020, c_s151_030, c_s151_040, c_s151_050, c_s151_060, c_s151_070, c_s151_080, c_s151_090, c_s151_095, c_s151_110, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_160, c_s151_161, c_s151_162, c_s151_163, c_s151_167, c_s151_170, c_s151_180, c_s151_190, c_s151_210, c_s151_220, c_s151_230, c_s151_240, c_s151_250, c_s151_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T151.N0
