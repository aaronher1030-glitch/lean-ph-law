import UsLaw.Kernel.Norm
import States.ND.Code.T22.S0

namespace States.ND.Rules.Code.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T22.«s22-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T22.«s22-01-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T22.«s22-01-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T22.«s22-01-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T22.«s22-01-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T22.«s22-01-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T22.«s22-01-06.3»
noncomputable abbrev x7 : Sec := States.ND.Code.T22.«s22-01-07»
noncomputable abbrev x8 : Sec := States.ND.Code.T22.«s22-01-08»
noncomputable abbrev x9 : Sec := States.ND.Code.T22.«s22-01-09»
noncomputable abbrev x10 : Sec := States.ND.Code.T22.«s22-01-10»
noncomputable abbrev x11 : Sec := States.ND.Code.T22.«s22-01-11»
noncomputable abbrev x12 : Sec := States.ND.Code.T22.«s22-01-12»
noncomputable abbrev x13 : Sec := States.ND.Code.T22.«s22-01-13»
noncomputable abbrev x14 : Sec := States.ND.Code.T22.«s22-01-14»
noncomputable abbrev x15 : Sec := States.ND.Code.T22.«s22-01-15»
noncomputable abbrev x16 : Sec := States.ND.Code.T22.«s22-01-16»
noncomputable abbrev x17 : Sec := States.ND.Code.T22.«s22-01-17»
noncomputable abbrev x18 : Sec := States.ND.Code.T22.«s22-01-18»
noncomputable abbrev x19 : Sec := States.ND.Code.T22.«s22-01-19»
noncomputable abbrev x20 : Sec := States.ND.Code.T22.«s22-01-20»
noncomputable abbrev x21 : Sec := States.ND.Code.T22.«s22-01-21»
noncomputable abbrev x22 : Sec := States.ND.Code.T22.«s22-02-01»
noncomputable abbrev x23 : Sec := States.ND.Code.T22.«s22-02-02»
noncomputable abbrev x24 : Sec := States.ND.Code.T22.«s22-02-03»
noncomputable abbrev x25 : Sec := States.ND.Code.T22.«s22-02-04»
noncomputable abbrev x26 : Sec := States.ND.Code.T22.«s22-02-05»
noncomputable abbrev x27 : Sec := States.ND.Code.T22.«s22-02-06»
noncomputable abbrev x28 : Sec := States.ND.Code.T22.«s22-02-07»
noncomputable abbrev x29 : Sec := States.ND.Code.T22.«s22-02-08»
noncomputable abbrev x30 : Sec := States.ND.Code.T22.«s22-02-09»
noncomputable abbrev x31 : Sec := States.ND.Code.T22.«s22-02-10»
noncomputable abbrev x32 : Sec := States.ND.Code.T22.«s22-03-01»
noncomputable abbrev x33 : Sec := States.ND.Code.T22.«s22-03-02»
noncomputable abbrev x34 : Sec := States.ND.Code.T22.«s22-03-03»
noncomputable abbrev x35 : Sec := States.ND.Code.T22.«s22-03-04»
noncomputable abbrev x36 : Sec := States.ND.Code.T22.«s22-03-05»
noncomputable abbrev x37 : Sec := States.ND.Code.T22.«s22-03-06»
noncomputable abbrev x38 : Sec := States.ND.Code.T22.«s22-03-07»
noncomputable abbrev x39 : Sec := States.ND.Code.T22.«s22-03-08»
noncomputable abbrev x40 : Sec := States.ND.Code.T22.«s22-03-09»
noncomputable abbrev x41 : Sec := States.ND.Code.T22.«s22-03-10»
noncomputable abbrev x42 : Sec := States.ND.Code.T22.«s22-03-11»
noncomputable abbrev x43 : Sec := States.ND.Code.T22.«s22-03-12»
noncomputable abbrev x44 : Sec := States.ND.Code.T22.«s22-03-13»
noncomputable abbrev x45 : Sec := States.ND.Code.T22.«s22-03-14»
noncomputable abbrev x46 : Sec := States.ND.Code.T22.«s22-03-15»

noncomputable def c_s22_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "continuing guaranty", "guaranty relating to future liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "guaranty", "promise to answer for debt of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person", "become guarantor without knowledge of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "original obligation consideration", "sufficient consideration for contemporaneous guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontemporaneous guaranty consideration", "requires consideration distinct from original obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "guarantor", "sign written guaranty", [], ["deemed original obligation under 22-01-05"], "", "", "", [], ""⟩,
        ⟨.exemption, "written guaranty", "express consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "promise to apply property", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "promise where creditor parts with value", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "promise for antecedent obligation on consideration", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "factor guaranteeing sale for commission", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "instrument transfer promise", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "offer to guaranty", "not binding until notice of acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absolute guaranty", "binding upon guarantor without acceptance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_06_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "supplier", "furnish monthly account statement to guarantor", ["written request by guarantor"], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "guaranty of unsettled contract", "implies terms not exposing guarantor greater", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "guaranty of collectibility", "imports debtor is solvent and demand collectible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guarantor", "discharge by omission if uncollectible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of principal from state", "equivalent to principal insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "guaranty", "deemed unconditional", [], ["terms import condition precedent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "guarantor of payment", "liable immediately upon principal's default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "guarantor of conditional obligation", "liability commensurate with principal's liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guarantor of conditional obligation", "notice of principal's default", [], ["diligent inquiry fails and creditor notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "guarantor obligation", "not larger or more burdensome than principal's", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stockholder or partner of entity", "guaranty real estate mortgage debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excessive obligation", "reducible in proportion to principal obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "guarantor", "liability if principal's contract is unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor", "liable notwithstanding personal disability of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "guarantor", "revoke continuing guaranty as to future transactions", [], ["continuing consideration not renounced"], "", "", "", [], ""⟩,
        ⟨.procedure, "guarantor", "deliver written revocation", ["contract so states"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guarantee", "request written revocation to invalidate oral revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "guarantor", "exonerated by creditor's alteration of obligation", [], ["guarantor indemnified", "guarantor consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "guarantor", "exonerated by creditor's impairment of remedies", [], ["guarantor indemnified", "guarantor consented"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_01_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "void or voidable creditor promise", "does not exonerate guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "rescission of alteration agreement", "does not revive exonerated guarantor's liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "creditor accepting partial satisfaction", "reduces guarantor's obligation proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "mere delay by creditor", "does not exonerate guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "indemnified guarantor", "liable to extent of indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_01_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "guarantor", "exoneration upon principal's legal discharge", [], ["creditor intervention or omission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Indemnity", "contract saving another from legal consequence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "agreement to indemnify future act", "void if known to be unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "agreement to indemnify past act", "valid even if known wrongful", [], ["felony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "indemnity against person's acts", "applies to acts of agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "indemnity of several persons", "applies to each person", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "indemnitor against future act", "liable jointly and separately to injured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "person indemnified against liability", "recover upon becoming liable", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "person indemnified against damages", "recover only after payment", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "indemnity against claims or liability", "embraces good-faith defense costs", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "person indemnifying", "defend actions upon request", [], ["contrary intention appears"], "", "", "", [], ""⟩,
        ⟨.right, "person indemnified", "conduct defense", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "good-faith recovery against indemnified", "conclusive against neglectful indemnifying person", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "judgment against indemnified", "presumptive evidence against indemnitor without notice", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.effect, "conclusive judgment stipulation", "inapplicable if good defense failed ordinarily", [], ["contrary intention appears"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_02_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person answering for another's violation", "reimbursed as surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "bail", "sureties in undertakings or recognizances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Motor carrier transportation contract", "contract for property transport or incidental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Promisee", "agent, employee, servant, or direct contractor", [], ["contracting motor carrier or its agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "promisee indemnity clause", "void and unenforceable", ["loss from promisee's acts or omissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.effect, "promisee indemnity clause", "void and unenforceable", ["occurs on promisee's premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "promisee indemnity clause", "void and unenforceable", ["results from transport equipment defects"], ["subdivision 2 b 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 6⟩, [⟨.exemption, "equipment defects indemnity", "not void", ["carrier owns or must check equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 7⟩, [⟨.exemption, "equipment defects indemnity", "not void", ["carrier's negligent or intentional acts caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.duty, "motor carrier", "visually and audibly check listed equipment", [], [], "before use of equipment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_03_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "surety", "one responsible for another's act or hypothecating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "apparent principal", "show status as surety", [], ["against persons relying on apparent status"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "surety", "be held beyond express contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety's liability", "cannot exceed prescribed contract penalty", ["contract prescribes penalty for breach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "interpreter", "observe general contract rules for suretyship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "surety", "occupies position of surety after judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_06 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "surety", "exonerated in like manner with guarantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "surety", "exonerated by performance or duly tendered performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "surety", "exonerated to extent prejudiced by creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "surety", "exonerated to extent prejudiced by omission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_03_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "surety", "all the rights of a guarantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "surety", "require creditor to proceed against principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "exonerated to extent prejudiced by neglect", ["creditor neglects to proceed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_09 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "surety", "compel principal to perform obligation", [], [], "when due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "principal", "reimburse surety for disbursements and costs", ["surety satisfies principal obligation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "claim reimbursement against other persons", [], ["prescribed by section 22-03-11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "surety", "enforce creditor remedies against principal", [], [], "upon satisfying principal obligations", "", "", [], ""⟩,
        ⟨.power, "surety", "require contribution from cosureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "surety", "benefit of creditor or cosurety security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "surety", "principal's hypothecated property applied first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "creditor", "benefit of debtor's security to surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "compel application of security to obligation", [], [], "upon maturity of obligation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "obligee on bond", "agree with surety for asset deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint control deposit agreement", "does not alter principal or surety liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_01_01, c_s22_01_02, c_s22_01_03, c_s22_01_04, c_s22_01_05, c_s22_01_06, c_s22_01_06_3, c_s22_01_07, c_s22_01_08, c_s22_01_09, c_s22_01_10, c_s22_01_11, c_s22_01_12, c_s22_01_13, c_s22_01_14, c_s22_01_15, c_s22_01_16, c_s22_01_17, c_s22_01_18, c_s22_01_19, c_s22_01_20, c_s22_01_21, c_s22_02_01, c_s22_02_02, c_s22_02_03, c_s22_02_04, c_s22_02_05, c_s22_02_06, c_s22_02_07, c_s22_02_08, c_s22_02_09, c_s22_02_10, c_s22_03_01, c_s22_03_02, c_s22_03_03, c_s22_03_04, c_s22_03_05, c_s22_03_06, c_s22_03_07, c_s22_03_08, c_s22_03_09, c_s22_03_10, c_s22_03_11, c_s22_03_12, c_s22_03_13, c_s22_03_14, c_s22_03_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_01_01, c_s22_01_02, c_s22_01_03, c_s22_01_04, c_s22_01_05, c_s22_01_06, c_s22_01_06_3, c_s22_01_07, c_s22_01_08, c_s22_01_09, c_s22_01_10, c_s22_01_11, c_s22_01_12, c_s22_01_13, c_s22_01_14, c_s22_01_15, c_s22_01_16, c_s22_01_17, c_s22_01_18, c_s22_01_19, c_s22_01_20, c_s22_01_21, c_s22_02_01, c_s22_02_02, c_s22_02_03, c_s22_02_04, c_s22_02_05, c_s22_02_06, c_s22_02_07, c_s22_02_08, c_s22_02_09, c_s22_02_10, c_s22_03_01, c_s22_03_02, c_s22_03_03, c_s22_03_04, c_s22_03_05, c_s22_03_06, c_s22_03_07, c_s22_03_08, c_s22_03_09, c_s22_03_10, c_s22_03_11, c_s22_03_12, c_s22_03_13, c_s22_03_14, c_s22_03_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T22.N0
