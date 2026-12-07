import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60F.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T60F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60F.«s60F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60F.«s60F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60F.«s60F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60F.«s60F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60F.«s60F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60F.«s60F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60F.«s60F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60F.«s60F.08»

noncomputable def c_s60F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "three or more authorized employers", "jointly self-insure for property, casualty, or automobile liability", [], ["state or political subdivision under section 471.617(1)"], "", "", "Minnesota", [⟨States.MN.Code.T471.«s471.617», "1", some 0⟩], "may jointly self-insure for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "joint self-insurance plan", "include aggregate and individual excess stop-loss coverage", [], [], "", "", "", [], "must include aggregate excess stop-loss coverage"⟩,
        ⟨.duty, "joint self-insurance plan", "provide surety bond for insolvent member risk", [], [], "", "one year's contribution", "", [], "must bear the risk of coverage"⟩,
        ⟨.duty, "joint self-insurance plan", "have participants fund up to attachment point", [], [], "", "", "", [], "must have participants fund an amount"⟩,
        ⟨.duty, "joint self-insurance plan", "submit proposed excess or stop-loss contract to commissioner", [], [], "at least 30 days prior or subsequent", "", "", [], "must submit its proposed excess or stop-loss"⟩,
        ⟨.duty, "commissioner of commerce", "review contract and respond", [], [], "within 30-day period", "", "", [], "commissioner shall review the contract"⟩,
        ⟨.effect, "excess or stop-loss insurance plan", "contract must be noncancelable for minimum term", [], [], "", "1 year", "", [], "must be noncancelable for a minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "joint self-insurance plan", "offer marketing, risk management, or administrative services", [], ["provided by licensed vendors"], "", "", "", [], "No joint self-insurance plan may offer"⟩,
        ⟨.prohibition, "vendor of administrative services", "serve as trustee of the joint self-insurance plan", [], [], "", "", "", [], "No vendor of these services may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "joint self-insurance plan", "comply with applicable insurance chapters and section 72A.20", [], ["specifically exempt"], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "", none⟩], "is subject to the requirements of the applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "elected board of trustees", "serve as fund managers on behalf of participants", [], [], "", "", "", [], "shall serve as fund managers on"⟩,
        ⟨.duty, "plan participants", "elect a board of trustees", [], [], "", "", "", [], "elected by the participants"⟩,
        ⟨.duty, "trustees", "be plan participants", [], [], "", "", "", [], "Trustees must be plan participants"⟩,
        ⟨.prohibition, "participants", "be represented by more than one trustee", [], [], "", "", "", [], "No participants may be represented by"⟩,
        ⟨.permission, "participants", "elect between three and seven trustees", [], [], "", "3 to 7 trustees", "", [], "A minimum of three and a"⟩,
        ⟨.prohibition, "trustees", "receive remuneration", [], [], "", "", "", [], "Trustees shall receive no remuneration"⟩,
        ⟨.permission, "trustees", "be reimbursed for actual and reasonable expenses", [], [], "", "", "", [], "they may be reimbursed for actual"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "trustees", "be bonded in specified amount by licensed bonding company", [], [], "", "$100,000 to $500,000", "", [], "Trustees must be bonded in an"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "investment of plan funds", "subject to restrictions applicable to political subdivisions", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "Investment of plan funds is subject"⟩,
        ⟨.duty, "plan fund investments", "be managed by licensed bank or investment organization", [], [], "", "", "Minnesota", [], "All investments must be managed by"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.procedure, "trustees", "file annual reports with commissioner of commerce", [], [], "within 30 days after calendar year end", "", "", [⟨x4, "d", some 3⟩], "file annual reports with the commissioner"⟩,
        ⟨.duty, "annual reports", "summarize financial condition, itemize collections, detail expenditures", [], [], "", "", "", [], "reports must summarize the financial condition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of commerce", "adopt rules ensuring solvency and operation of self-insured plans", [], [], "", "", "", [], "commissioner of commerce shall adopt rules"⟩,
        ⟨.power, "commissioner of commerce", "examine joint self-insurance plans", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "", none⟩, ⟨States.MN.Code.T60A.«s60A.031», "", none⟩], "commissioner may examine the joint self-insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "joint self-insurance plan", "pay a two percent revenue fee", [], [], "", "2% of paid claims level", "", [], "shall pay a two percent revenue"⟩,
        ⟨.effect, "revenue fee", "be computed based on 2% of paid claims", [], [], "most recently completed calendar year", "2% of paid claims level", "", [], "revenue must be computed based on"⟩,
        ⟨.duty, "collected revenue", "be deposited in the general fund", [], [], "", "", "", [], "revenue must be deposited in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s60F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "joint self-insurance plan", "is not an insurer for chapter 60C purposes", [], [], "", "", "", [], "is not an insurer for purposes"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60F_01, c_s60F_02, c_s60F_03, c_s60F_04, c_s60F_05, c_s60F_06, c_s60F_07, c_s60F_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60F_01, c_s60F_02, c_s60F_03, c_s60F_04, c_s60F_05, c_s60F_06, c_s60F_07, c_s60F_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60F.N0
