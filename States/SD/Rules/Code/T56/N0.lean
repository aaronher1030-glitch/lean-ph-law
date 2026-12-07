import UsLaw.Kernel.Norm
import States.SD.Code.T56.S0

namespace States.SD.Rules.Code.T56.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T56.«s56-1-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T56.«s56-1-10»
noncomputable abbrev x2 : Sec := States.SD.Code.T56.«s56-1-11»
noncomputable abbrev x3 : Sec := States.SD.Code.T56.«s56-1-12»
noncomputable abbrev x4 : Sec := States.SD.Code.T56.«s56-1-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T56.«s56-1-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T56.«s56-1-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T56.«s56-1-16»
noncomputable abbrev x8 : Sec := States.SD.Code.T56.«s56-1-17»
noncomputable abbrev x9 : Sec := States.SD.Code.T56.«s56-1-18»
noncomputable abbrev x10 : Sec := States.SD.Code.T56.«s56-1-19»
noncomputable abbrev x11 : Sec := States.SD.Code.T56.«s56-1-2»
noncomputable abbrev x12 : Sec := States.SD.Code.T56.«s56-1-20»
noncomputable abbrev x13 : Sec := States.SD.Code.T56.«s56-1-21»
noncomputable abbrev x14 : Sec := States.SD.Code.T56.«s56-1-22»
noncomputable abbrev x15 : Sec := States.SD.Code.T56.«s56-1-23»
noncomputable abbrev x16 : Sec := States.SD.Code.T56.«s56-1-24»
noncomputable abbrev x17 : Sec := States.SD.Code.T56.«s56-1-25»
noncomputable abbrev x18 : Sec := States.SD.Code.T56.«s56-1-26»
noncomputable abbrev x19 : Sec := States.SD.Code.T56.«s56-1-27»
noncomputable abbrev x20 : Sec := States.SD.Code.T56.«s56-1-28»
noncomputable abbrev x21 : Sec := States.SD.Code.T56.«s56-1-3»
noncomputable abbrev x22 : Sec := States.SD.Code.T56.«s56-1-4»
noncomputable abbrev x23 : Sec := States.SD.Code.T56.«s56-1-5»
noncomputable abbrev x24 : Sec := States.SD.Code.T56.«s56-1-6»
noncomputable abbrev x25 : Sec := States.SD.Code.T56.«s56-1-7»
noncomputable abbrev x26 : Sec := States.SD.Code.T56.«s56-1-8»
noncomputable abbrev x27 : Sec := States.SD.Code.T56.«s56-1-9»
noncomputable abbrev x28 : Sec := States.SD.Code.T56.«s56-2-1»
noncomputable abbrev x29 : Sec := States.SD.Code.T56.«s56-2-10»
noncomputable abbrev x30 : Sec := States.SD.Code.T56.«s56-2-11»
noncomputable abbrev x31 : Sec := States.SD.Code.T56.«s56-2-12»
noncomputable abbrev x32 : Sec := States.SD.Code.T56.«s56-2-13»
noncomputable abbrev x33 : Sec := States.SD.Code.T56.«s56-2-14»
noncomputable abbrev x34 : Sec := States.SD.Code.T56.«s56-2-17»
noncomputable abbrev x35 : Sec := States.SD.Code.T56.«s56-2-2»
noncomputable abbrev x36 : Sec := States.SD.Code.T56.«s56-2-3»
noncomputable abbrev x37 : Sec := States.SD.Code.T56.«s56-2-4»
noncomputable abbrev x38 : Sec := States.SD.Code.T56.«s56-2-5»
noncomputable abbrev x39 : Sec := States.SD.Code.T56.«s56-2-6»
noncomputable abbrev x40 : Sec := States.SD.Code.T56.«s56-2-7»
noncomputable abbrev x41 : Sec := States.SD.Code.T56.«s56-2-8»
noncomputable abbrev x42 : Sec := States.SD.Code.T56.«s56-2-9»
noncomputable abbrev x43 : Sec := States.SD.Code.T56.«s56-3-1»
noncomputable abbrev x44 : Sec := States.SD.Code.T56.«s56-3-10»
noncomputable abbrev x45 : Sec := States.SD.Code.T56.«s56-3-11»
noncomputable abbrev x46 : Sec := States.SD.Code.T56.«s56-3-12»
noncomputable abbrev x47 : Sec := States.SD.Code.T56.«s56-3-13»
noncomputable abbrev x48 : Sec := States.SD.Code.T56.«s56-3-14»
noncomputable abbrev x49 : Sec := States.SD.Code.T56.«s56-3-15»
noncomputable abbrev x50 : Sec := States.SD.Code.T56.«s56-3-16»
noncomputable abbrev x51 : Sec := States.SD.Code.T56.«s56-3-17»
noncomputable abbrev x52 : Sec := States.SD.Code.T56.«s56-3-18»
noncomputable abbrev x53 : Sec := States.SD.Code.T56.«s56-3-2»
noncomputable abbrev x54 : Sec := States.SD.Code.T56.«s56-3-3»
noncomputable abbrev x55 : Sec := States.SD.Code.T56.«s56-3-4»
noncomputable abbrev x56 : Sec := States.SD.Code.T56.«s56-3-5»
noncomputable abbrev x57 : Sec := States.SD.Code.T56.«s56-3-6»
noncomputable abbrev x58 : Sec := States.SD.Code.T56.«s56-3-7»
noncomputable abbrev x59 : Sec := States.SD.Code.T56.«s56-3-8»
noncomputable abbrev x60 : Sec := States.SD.Code.T56.«s56-3-9»

noncomputable def c_s56_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "guaranty", "promise to answer for debt, default, miscarriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "offer to guarantee", "not binding until acceptance communicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absolute guaranty", "binding without notice of acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "guaranty of unsettled contract", "implies terms not exposing guarantor greater risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "guaranty of collectibility", "imports debtor solvency and collectible by diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "principal's removal from state without property", "equivalent to insolvency of principal", [], [], "", "", "cases under § 56-1-12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "guaranty under § 56-1-12", "not discharged by omitted proceedings", ["no debt could be collected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "guaranty", "deemed unconditional", [], ["terms import condition precedent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "guarantor of payment or performance", "liable immediately upon principal's default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "liability on conditional obligation", "commensurate with that of principal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guarantor of conditional obligation", "notice of default of principal", ["unable to acquire information", "creditor knows"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "obligation of guarantor", "neither larger nor more burdensome than principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation of guarantor", "reducible in proportion to principal obligation", ["exceeds principal obligation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "guarantor", "not liable if principal contract unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor", "liable notwithstanding personal disability of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person", "become guarantor without principal's knowledge or consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "continuing guaranty", "guaranty relating to future successive transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "guarantor", "revoke continuing guaranty for future transactions", [], ["continuing consideration not renounced"], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "guarantor", "exonerated by creditor's unauthorized alteration or impairment", [], ["indemnified by principal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "creditor's void or voidable promise", "does not alter obligation or exonerate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "rescission of altering agreement", "does not restore exonerated guarantor liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "creditor's acceptance of partial satisfaction", "reduces guarantor's obligation proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "mere delay in creditor enforcement", "does not exonerate guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "indemnified guarantor", "liable to creditor to indemnity extent", ["creditor modified contract or released principal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "guarantor", "not exonerated by principal's legal discharge", [], ["intervention or omission of creditor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "guaranty", "needs no distinct consideration", ["entered at time with original obligation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranty", "must have consideration distinct from original obligation", ["entered into in all other cases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "guarantor", "sign guaranty in writing", [], ["prescribed by §§ 56-1-5 to 56-1-9"], "", "", "", [], ""⟩,
        ⟨.exemption, "writing", "need not express consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "promise to answer for obligation", "deemed original obligation needing no writing", ["received property or discharge for promise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "promise to answer for obligation", "deemed original obligation needing no writing", ["promiser rendered principal and debtor surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "promise for antecedent obligation", "deemed original obligation needing no writing", ["made on cancellation, release, or beneficial consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "promise to answer for obligation", "deemed original obligation needing no writing", ["factor undertakes to sell and guarantee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "promise respecting transferred instrument", "deemed original obligation needing no writing", ["transferred for precedent debt or consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "suretyship", "contract to be responsible for another's act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "surety", "exonerated to extent prejudiced by creditor's act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "surety", "exonerated to extent prejudiced by creditor's omission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "surety liability", "limited by express terms of contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to penalty amount", ["contract prescribes penalty for breach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "surety", "still occupies relation of surety after judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "principal", "reimburse surety for disbursed satisfaction amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "claim reimbursement against other benefited persons", [], ["prescribed by § 56-2-15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "surety", "subrogated to creditor's rights against principal", ["principal's duty to creditor fully satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "surety", "subrogated to creditor's non-continuing security interests", ["principal's duty to creditor fully satisfied"], ["subject to subdivision (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "surety", "subrogated to creditor's rights against liable third-parties", ["principal's duty to creditor fully satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "surety", "subrogated to creditor's rights against cosureties", ["principal's duty to creditor fully satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_2_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "apparent principal", "show that he is surety", [], ["against persons acting on apparent character"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "obligor", "agree with surety for joint deposit control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint deposit control agreement", "does not release or change liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "surety", "all rights of a guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "surety", "compel principal to perform obligation", [], [], "when due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "surety", "require creditor proceed against principal or remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "exonerated to extent prejudiced by neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "surety", "have principal's hypothecated property applied first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "surety", "exonerated in like manner with guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "surety", "exonerated by performance or duly tendered performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "indemnity", "contract to save another from legal consequence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "indemnity against claims, demands, or liability", "embraces costs of defense in good faith", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "person indemnifying", "defend actions against person indemnified", [], ["contrary intention appears"], "", "", "", [], ""⟩,
        ⟨.right, "person indemnified", "conduct defenses if he chooses", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "recovery against indemnified", "conclusive against person indemnifying", ["indemnifying neglects defense after request", "good faith"], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "judgment against person indemnified", "presumptive evidence against indemnifying", ["no reasonable notice or defense control denied"], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "judgment conclusiveness stipulation", "inapplicable upon person indemnifying", ["good defense not established through ordinary care"], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person answering in damages", "reimbursement as surety for amounts paid", ["answers at request for duty violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "contracting parties", "include architect/engineer liability limitation provision", [], [], "", "", "construction contracts, plans, specifications", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "contractor obligations", "exclude architect or engineer design liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "contractor obligations", "exclude architect or engineer instructions liability", ["giving or failure is primary cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_3_17 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "conflicting indemnification provision", "unlawful and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_18 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "construction indemnity covenant", "void and unenforceable", ["indemnifies promisee for sole negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "agreement to indemnify future act", "void", ["act known unlawful involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "agreement to indemnify past wrongful act", "valid", [], ["act was a felony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "agreement to indemnify certain person's acts", "applies to person's acts and agent's", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "agreement to indemnify several persons", "applies to each", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "indemnitor against future act of another", "liable jointly and severally for injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "rules in §§ 56-3-8 to 56-3-15", "apply to indemnity interpretation", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "person indemnified against liability", "recover upon becoming liable", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "person indemnified against claims or damages", "not entitled to recover without payment", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56_1_1, c_s56_1_10, c_s56_1_11, c_s56_1_12, c_s56_1_13, c_s56_1_14, c_s56_1_15, c_s56_1_16, c_s56_1_17, c_s56_1_18, c_s56_1_19, c_s56_1_2, c_s56_1_20, c_s56_1_21, c_s56_1_22, c_s56_1_23, c_s56_1_24, c_s56_1_25, c_s56_1_26, c_s56_1_27, c_s56_1_28, c_s56_1_3, c_s56_1_4, c_s56_1_5, c_s56_1_6, c_s56_1_7, c_s56_1_8, c_s56_1_9, c_s56_2_1, c_s56_2_10, c_s56_2_11, c_s56_2_12, c_s56_2_13, c_s56_2_14, c_s56_2_17, c_s56_2_2, c_s56_2_3, c_s56_2_4, c_s56_2_5, c_s56_2_6, c_s56_2_7, c_s56_2_8, c_s56_2_9, c_s56_3_1, c_s56_3_10, c_s56_3_11, c_s56_3_12, c_s56_3_13, c_s56_3_14, c_s56_3_15, c_s56_3_16, c_s56_3_17, c_s56_3_18, c_s56_3_2, c_s56_3_3, c_s56_3_4, c_s56_3_5, c_s56_3_6, c_s56_3_7, c_s56_3_8, c_s56_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_1_1, c_s56_1_10, c_s56_1_11, c_s56_1_12, c_s56_1_13, c_s56_1_14, c_s56_1_15, c_s56_1_16, c_s56_1_17, c_s56_1_18, c_s56_1_19, c_s56_1_2, c_s56_1_20, c_s56_1_21, c_s56_1_22, c_s56_1_23, c_s56_1_24, c_s56_1_25, c_s56_1_26, c_s56_1_27, c_s56_1_28, c_s56_1_3, c_s56_1_4, c_s56_1_5, c_s56_1_6, c_s56_1_7, c_s56_1_8, c_s56_1_9, c_s56_2_1, c_s56_2_10, c_s56_2_11, c_s56_2_12, c_s56_2_13, c_s56_2_14, c_s56_2_17, c_s56_2_2, c_s56_2_3, c_s56_2_4, c_s56_2_5, c_s56_2_6, c_s56_2_7, c_s56_2_8, c_s56_2_9, c_s56_3_1, c_s56_3_10, c_s56_3_11, c_s56_3_12, c_s56_3_13, c_s56_3_14, c_s56_3_15, c_s56_3_16, c_s56_3_17, c_s56_3_18, c_s56_3_2, c_s56_3_3, c_s56_3_4, c_s56_3_5, c_s56_3_6, c_s56_3_7, c_s56_3_8, c_s56_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T56.N0
