import UsLaw.Kernel.Norm
import States.NC.Code.T23.S0

namespace States.NC.Rules.Code.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T23.«s23-18»
noncomputable abbrev x1 : Sec := States.NC.Code.T23.«s23-19»
noncomputable abbrev x2 : Sec := States.NC.Code.T23.«s23-20»
noncomputable abbrev x3 : Sec := States.NC.Code.T23.«s23-21»
noncomputable abbrev x4 : Sec := States.NC.Code.T23.«s23-22»
noncomputable abbrev x5 : Sec := States.NC.Code.T23.«s23-23»
noncomputable abbrev x6 : Sec := States.NC.Code.T23.«s23-24»
noncomputable abbrev x7 : Sec := States.NC.Code.T23.«s23-25»
noncomputable abbrev x8 : Sec := States.NC.Code.T23.«s23-26»
noncomputable abbrev x9 : Sec := States.NC.Code.T23.«s23-27»
noncomputable abbrev x10 : Sec := States.NC.Code.T23.«s23-28»
noncomputable abbrev x11 : Sec := States.NC.Code.T23.«s23-29»
noncomputable abbrev x12 : Sec := States.NC.Code.T23.«s23-30»
noncomputable abbrev x13 : Sec := States.NC.Code.T23.«s23-30.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T23.«s23-31»
noncomputable abbrev x15 : Sec := States.NC.Code.T23.«s23-32»
noncomputable abbrev x16 : Sec := States.NC.Code.T23.«s23-33»
noncomputable abbrev x17 : Sec := States.NC.Code.T23.«s23-34»
noncomputable abbrev x18 : Sec := States.NC.Code.T23.«s23-35»
noncomputable abbrev x19 : Sec := States.NC.Code.T23.«s23-36»
noncomputable abbrev x20 : Sec := States.NC.Code.T23.«s23-37»
noncomputable abbrev x21 : Sec := States.NC.Code.T23.«s23-38»
noncomputable abbrev x22 : Sec := States.NC.Code.T23.«s23-39»
noncomputable abbrev x23 : Sec := States.NC.Code.T23.«s23-40»
noncomputable abbrev x24 : Sec := States.NC.Code.T23.«s23-41»
noncomputable abbrev x25 : Sec := States.NC.Code.T23.«s23-42»
noncomputable abbrev x26 : Sec := States.NC.Code.T23.«s23-43»
noncomputable abbrev x27 : Sec := States.NC.Code.T23.«s23-44»
noncomputable abbrev x28 : Sec := States.NC.Code.T23.«s23-45»
noncomputable abbrev x29 : Sec := States.NC.Code.T23.«s23-46»
noncomputable abbrev x30 : Sec := States.NC.Code.T23.«s23-47»
noncomputable abbrev x31 : Sec := States.NC.Code.T23.«s23-48»

noncomputable def c_s23_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "creditor, debtor, spouse, or relatives", "petition for trustee of imprisoned debtor", ["debtor imprisoned for specified term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "creditor, debtor, spouse, or relatives", "apply to superior court of conviction", [], [], "", "", "with certified sentence and affidavit", [], ""⟩,
        ⟨.power, "clerk or judge", "immediately appoint trustee of debtor's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "trustee", "pay debts pro rata; apply surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver remaining estate upon debtor's discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "submit returns and accounts for audit", [], [], "", "", "clerk of superior court", [], ""⟩,
        ⟨.duty, "trustee", "take and file oath before acting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "appoint more than one trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple trustees", "deemed one person in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "fill trustee vacancy upon disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor trustee", "continue proceedings in like manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "prisoner seeking discharge", "take prescribed insolvent debtor's oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person committed for fines and costs", "discharge from imprisonment upon compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "imprisoned person", "petition for discharge after 20 days", [], [], "after remaining in prison 20 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve 10 days' notice on sheriff", [], [], "10 days' notice", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "administer oath and discharge prisoner", ["conviction before magistrate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of superior court", "issue warrant requiring sheriff bring prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or prison keeper", "obey warrant to bring prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerk of superior court", "administer oath and discharge prisoner", ["no visible estate and takes oath"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "enter discharge in court docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "board chair or interested officer", "oppose debtor's oath and suggest fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "person taken on arrest order", "entitled to benefit of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "person charged in execution of arrest", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person arrested or charged", "petition issuing court for discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_30_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "custodian", "bring petitioner before judge within 72 hours", [], [], "within 72 hours of filing", "", "", [], ""⟩,
        ⟨.duty, "judge", "provisionally release petitioner", [], ["hearing establishes fraudulent concealment"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for indigent prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "oppose discharge by suggesting fraud", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "provisionally release debtor without actual service", ["72 hours passed since sheriff delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "petitioner", "state imprisonment cause, attach account and oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "debtor", "personally serve 20 days' notice", [], [], "20 days notice", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "serve officer or publish two weeks", ["person resides out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "noticed creditor", "suggest fraud at petition hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try issues respecting fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk of superior court", "discharge debtor; appoint trustee if estate surrendered", ["no creditor suggests fraud"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "enter discharge and appointment in docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "continue case for sickness or cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor's bond", "discharged upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "debtor", "discharge self as to issue creditors", [], ["trial and verdict, or consent discharge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "sentence debtor to imprisonment until full disclosure", ["jury finds fraud or concealment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "order of discharge", "exempts debtor from arrest for prior debts", [], ["valid against after-acquired property"], "", "", "", [], ""⟩,
        ⟨.effect, "order of discharge", "frees body from arrest regarding noticed creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file notices in superior court clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "court", "enter issue of fraud on trial docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "discharge debtor upon favorable verdict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "commit debtor to jail upon adverse verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "insolvent debtor", "tender appearance bond with sufficient surety", [], [], "", "double the amount due creditors", "", [], ""⟩,
        ⟨.duty, "sheriff", "release debtor from custody upon satisfactory bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "surety or principal", "surrender principal in discharge of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "jailer", "furnish confined debtor necessary food", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jailer", "recover fees from confining party", ["debtor unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or jailer", "demand security for fees from plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "discharge debtor if plaintiff fails security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person swearing falsely to oath", "Class I felony and loses statutory benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_44 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "trustee appointed under last four articles", "invested with powers of personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay all debts pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "imprisoned debtor", "take benefit of prison bounds by security", [], ["fraud found", "imprisoned until disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_46 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person or entity", "solicit creditor claims to represent in insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_47 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of G.S. 23-46", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_48 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "local taxing or improvement district", "avail itself of federal bankruptcy provisions", ["approved by Local Government Commission", "consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_18, c_s23_19, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_29, c_s23_30, c_s23_30_1, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_36, c_s23_37, c_s23_38, c_s23_39, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_18, c_s23_19, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_29, c_s23_30, c_s23_30_1, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_36, c_s23_37, c_s23_38, c_s23_39, c_s23_40, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T23.N0
