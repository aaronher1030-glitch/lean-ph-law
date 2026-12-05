import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N36
open UsLaw

noncomputable def c_s404_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "withdraw application before determination", cond := ["written request filed", "claimant alive"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.640», "a/2", some 2⟩], quote := "An application may be withdrawn before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "withdraw application after determination", cond := ["a/1", "a/2", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T20.«s404.640», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩], quote := "An application may be withdrawn after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw old age benefit application", cond := ["filed within 12 months", "no previous withdrawal"], when := "within 12 months of first entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.640», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/4/ii", some 9⟩], quote := "An old age benefit application may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c", some 10⟩, rules := [{ kind := .permission, who := "eligible widow or widower", what := "withdraw deceased claimant application for reduced old-age benefits", cond := ["c/1", "c/2", "c/3", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/4", some 14⟩], quote := "An application may be withdrawn after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "d", some 15⟩, rules := [{ kind := .effect, who := "approved application withdrawal", what := "deemed as though application was never filed", quote := "considered as though it was never filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "cancel withdrawal request and reinstate application", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s404.641», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.641», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.641», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "A request to withdraw an application may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe basic evidence rules for benefit claims", quote := "This subpart contains the Social Security" }] }],
    worded := [none] }

noncomputable def c_s404_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, rules := [{ kind := .definition, who := "Apply", what := "sign accepted form or statement as benefit application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Benefits", what := "old-age, disability, dependents' and survivors' insurance benefits", quote := "Benefits means any old-age, disability, dependents'" },
        { kind := .definition, who := "Convincing evidence", what := "evidence proving claimant meets eligibility requirement", refs := [⟨UsLaw.Cfr.T20.«s404.708», "", none⟩], quote := "Convincing evidence means one or more" },
        { kind := .definition, who := "Eligible", what := "meeting entitlement requirements for period but not yet applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Entitled", what := "applied and proven right to benefits for period", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Evidence", what := "record, document, or statement showing eligibility or entitlement", quote := "Evidence means any record, document, or" },
        { kind := .definition, who := "Insured person", what := "person with enough social security earnings for benefits", quote := "Insured person means someone who has" },
        { kind := .definition, who := "Participating payroll data provider", what := "payroll data provider establishing information exchange with SSA", quote := "Participating payroll data provider means a" },
        { kind := .definition, who := "Payroll data provider", what := "entity collecting and maintaining employment and wage information", quote := "Payroll data provider means payroll providers," },
        { kind := .definition, who := "We or Us", what := "Social Security Administration", quote := "We or Us refers to the" },
        { kind := .definition, who := "You", what := "person who applied or for whom application filed", quote := "You refers to the person who" }] }],
    worded := [none] }

noncomputable def c_s404_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of eligibility or continuing entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.401», "", none⟩], quote := "will ask for evidence that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for written authorization to obtain payroll data", when := "needed for initial or ongoing entitlement determination", quote := "will ask you for a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain authorization scope and duration when asking authorization", refs := [⟨UsLaw.Cfr.T20.«s404.703», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii", some 5⟩], quote := "explain the authorization's scope and duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "explain permitted uses and disclosures of payroll data", quote := "explain to you that we will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "payroll data provider authorization", what := "remains effective until revocation, termination lapse, or denial lapse", refs := [⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/C", some 8⟩], quote := "authorization will remain effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/C", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.704», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain and give needed evidence to SSA", quote := "responsible for obtaining and giving the" }] }],
    worded := [none] }

noncomputable def c_s404_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.705», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "decide claimant ineligible if evidence not timely submitted", exc := ["delay excused for good cause"], quote := "decide you are not eligible for" }] }],
    worded := [none] }

noncomputable def c_s404_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.706», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "give evidence to SSA, VA Manila, or Foreign Service", quote := "Evidence should be given to the" }] }],
    worded := [none] }

noncomputable def c_s404_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "return original records to claimant after photocopying", quote := "original records or documents will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit copies certified by specified officials", refs := [⟨UsLaw.Cfr.T20.«s404.707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/5", some 6⟩], quote := "copies of original records or extracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "submit uncertified birth registration notification photocopy", cond := ["local birth registrar practice"], quote := "uncertified photocopy of a birth registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate convincingness of evidence using listed factors", refs := [⟨UsLaw.Cfr.T20.«s404.708», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.708», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.708», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.708», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.708», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.708», "f", some 5⟩], quote := "In deciding if evidence is convincing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.709», "", none⟩, rules := [{ kind := .effect, who := "preferred evidence", what := "generally found convincing; other evidence of fact not needed", exc := ["records raise a doubt about evidence"], quote := "generally find it is convincing evidence." },
        { kind := .procedure, who := "SSA", what := "consider any other evidence given", cond := ["preferred evidence is not available"], quote := "consider any other evidence you give" },
        { kind := .power, who := "SSA", what := "decide other evidence is convincing if records show same information", quote := "decide it is convincing evidence" },
        { kind := .duty, who := "SSA", what := "ask for additional evidence", cond := ["other evidence is not convincing by itself"], quote := "ask for additional evidence." },
        { kind := .duty, who := "SSA", what := "make formal decision about benefit rights", when := "convincing evidence obtained or clear evidence fails", quote := "make a formal decision about your benefit" }] }],
    worded := [none] }

noncomputable def c_s404_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for lump-sum death payment"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for wife's benefit with child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for mother's or father's benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["disability benefit where eligibility/amount age-independent"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "give evidence of date of birth of insured's children", cond := ["applying wife under 62 or mother/father"], quote := "asked for evidence of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of deceased person's age", cond := ["needed to decide insured status or benefit amount"], quote := "may be asked for evidence of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.716», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of age", what := "birth record or religious record showing DOB recorded before age 5", quote := "recorded before age 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.716», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other convincing evidence of date of birth or age", cond := ["cannot obtain preferred evidence of age"], quote := "asked for other convincing evidence that shows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of date and place of death", cond := ["applicant applies on deceased person's record"], quote := "ask for evidence of the date and" },
        { kind := .power, who := "SSA", what := "ask for evidence of another person's death", cond := ["needed to prove applicant is eligible for benefits"], quote := "ask for evidence of another person's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "certified public record copy/extract, coroner's report/verdict, or custodian's certificate", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "public record of death, coroner's report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "statement of funeral director, attending physician, or institution intern", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "statement of the funeral director, attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "certified copy or extract of official US agency report of death", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "official report or finding of death made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/4", some 5⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "consular/State Department report or foreign public record copy", cond := ["death occurred outside the United States"], refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "official report of death by a United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give other convincing evidence of death", cond := ["preferred evidence of death cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_721 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "a", some 0⟩, rules := [{ kind := .effect, who := "missing person", what := "presumed dead on date reported missing", cond := ["official US report finding presumption under 5 USC 5565"], exc := ["other evidence shows actual date of death"], refs := [⟨UsLaw.Usc.T5.«s5565», "", none⟩], quote := "missing person is presumed to be dead" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩, rules := [{ kind := .effect, who := "absent person", what := "presumed dead at most likely date based on evidence", cond := ["absent from residence and unheard from 7+ years"], exc := ["presumption rebutted pursuant to 20 CFR 404.722"], refs := [⟨UsLaw.Cfr.T20.«s404.722», "", none⟩], quote := "absent from his or her residence and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "c", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "presumed died first month insured person became entitled to benefits", cond := ["grandchild/stepgrandchild application and parent unidentified"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_722 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.722», "", none⟩, rules := [{ kind := .effect, who := "presumption of death under 404.721(b)", what := "rebutted by evidence establishing person alive or explaining absence", refs := [⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩], quote := "can be rebutted by evidence that establishes" }] }],
    worded := [none] }

noncomputable def c_s404_723 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.723», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of marriage and place and time", cond := ["applying as spouse, surviving spouse, or divorced spouse"], quote := "ask for evidence of the marriage and" },
        { kind := .power, who := "SSA", what := "ask for evidence of marriage", cond := ["applying for child's benefits or lump-sum payment"], quote := "may also ask for this evidence if" },
        { kind := .power, who := "SSA", what := "ask for evidence of remarriage", cond := ["widow, widower, or divorced wife remarried after termination"], quote := "may also ask for evidence of the" },
        { kind := .power, who := "SSA", what := "ask for evidence of someone else's marriage", cond := ["necessary to prove applicant's marriage to insured valid"], quote := "may be asked for evidence of someone" },
        { kind := .procedure, who := "SSA", what := "apply law of State of insured's permanent home", refs := [⟨UsLaw.Cfr.T20.«s404.770», "", none⟩], quote := "follow the law of the State where" }] }],
    worded := [none] }

noncomputable def c_s404_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "a", some 0⟩, rules := [{ kind := .definition, who := "valid ceremonial marriage", what := "marriage following procedures set by law where it takes place", quote := "follows procedures set by law in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "applicant and insured signed statements, or widow/widower lump-sum statement", cond := ["wife, husband, or widow/widower lump-sum application"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩], quote := "signed statements from you and the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "public record, religious record, or original marriage certificate", cond := ["other benefit application or doubt exists"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩], quote := "copy of the public record of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give officiant statement or convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "a", some 0⟩, rules := [{ kind := .definition, who := "common-law marriage", what := "marriage valid under State law absent formal ceremony", quote := "valid under certain State laws even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "signed statements of both spouses and two blood relatives", cond := ["both spouses are alive"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements and those of two blood" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "statements of living spouse and two deceased spouse's relatives", cond := ["either spouse is dead"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements of the one who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "signed statements of one blood relative of each spouse", cond := ["both spouses are dead"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements of one blood relative of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give other convincing evidence of marriage", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" },
        { kind := .permission, who := "SSA", what := "waive asking for statements from blood relative or others", cond := ["other presented evidence proves common-law marriage"], quote := "may not ask you for statements from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_727 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "a", some 0⟩, rules := [{ kind := .definition, who := "deemed valid marriage", what := "ceremonial marriage considered valid despite procedural flaws or prior marriage", quote := "ceremonial marriage we consider valid even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "evidence of ceremonial marriage under 20 CFR 404.725(b)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.725», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "described in § 404.725(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "living insured's signed statement regarding other party's good faith", cond := ["insured person is alive"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "his or her signed statement that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "other party's signed statement regarding good faith belief", refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "other party's signed statement that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/4", some 5⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "signed statements of others showing good faith belief", cond := ["needed to remove a reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "signed statements of others who might have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/5", some 6⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "evidence parties lived in same household at application or death", refs := [⟨UsLaw.Cfr.T20.«s404.760», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "living in the same household when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and provide other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_728 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of divorce", cond := ["applying as divorced wife or divorced husband"], quote := "asked for evidence of your divorce." },
        { kind := .duty, who := "applicant", what := "provide evidence of subsequent husband's death", cond := ["widow or divorced wife remarried and husband died"], quote := "ask you for evidence of his death." },
        { kind := .power, who := "SSA", what := "ask for evidence previous marriage was ended before current", cond := ["needed to show latter marriage was valid"], quote := "ask for evidence that a previous marriage" },
        { kind := .duty, who := "applicant", what := "provide evidence of annulment", cond := ["applying as unmarried person having annulled marriage"], quote := "ask for evidence of the annulment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence marriage has ended", what := "certified copy of divorce or annulment decree", refs := [⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩], quote := "certified copy of the decree of divorce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence marriage has ended", what := "evidence person married has died under 20 CFR 404.720", refs := [⟨UsLaw.Cfr.T20.«s404.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩], quote := "Evidence the person you married has died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and provide other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.730», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence showing relationship to insured", cond := ["person applies for parent's or child's benefits"], quote := "ask for evidence showing your relationship" }] }],
    worded := [none] }

noncomputable def c_s404_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for public or religious birth record before age 5", cond := ["applicant is natural parent or child of insured"], quote := "ask for a copy of his or" },
        { kind := .effect, who := "birth record before age 5", what := "convincing evidence of relationship", cond := ["record shows same last name for insured and parent/child"], exc := ["other evidence raises doubt or cannot be gotten"], quote := "convincing evidence of the relationship." },
        { kind := .power, who := "SSA", what := "ask for marriage evidence, inheritance evidence, statement, or court order", cond := ["doubt exists or proving child status"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "", none⟩], quote := "may also ask for evidence of marriage" }] }],
    worded := [none] }

noncomputable def c_s404_732 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.732», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for relationship evidence and marriage evidence", cond := ["applicant is stepparent or stepchild of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩], quote := "ask for the evidence described in § 404.731" }] }],
    worded := [none] }

noncomputable def c_s404_733 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for post-adoption birth certificate, other adoption evidence, and date", cond := ["applicant is adopting parent or adopted child"], quote := "copy of the birth certificate made following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for household, support, and deemed marriage evidence", cond := ["surviving spouse adopted child after insured died"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.760», "", none⟩], quote := "widow or widower adopted the child after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence showing pre-adoption relationship", cond := ["child was insured's stepchild, grandchild, or stepgrandchild"], quote := "may also ask you for evidence to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_734 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.734», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for written adoption agreement, statements, and relationship evidence", cond := ["equitably adopted child relationship claimed"], quote := "ask for evidence of the agreement if" }] }],
    worded := [none] }

noncomputable def c_s404_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.735», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence showing applicant-to-parent and parent-to-insured relationship", cond := ["applicant is grandchild or stepgrandchild of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩], quote := "ask you for the kind of evidence" }] }],
    worded := [none] }

noncomputable def c_s404_736 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of dependency at specific time", cond := ["applicant applies for child's benefits"], quote := "may ask for evidence you were the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "ask for relationship statement, non-adoption info, or annulment decree", cond := ["child is insured's natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩], quote := "signed statement by someone who knows the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "ask for statement showing cohabitation history and insured's support contributions", cond := ["child is insured's natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩], quote := "signed statement by someone in a position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for statement showing cohabitation and separation details", cond := ["applicant is insured person's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "signed statement by someone in a position to know—showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for statement showing one-half support over one-year period", cond := ["applicant is insured person's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "statement by someone in a position to know showing you received at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for stepchild-type dependency evidence and parent death/disability evidence", cond := ["applicant is insured person's grandchild or stepgrandchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "ask for evidence described in paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask for school attendance evidence or school status evidence", cond := ["applicant applies for child's benefits as student age 18+"], quote := "may ask for evidence you are attending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of full-time attendance without employer pay", cond := ["applying for child's benefits as student age 18+"], quote := "signed statement that you are attending school" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acceptance letter, receipted bill, or enrollment evidence", cond := ["applying before school year starts for non-high-school"], quote := "letter of acceptance from the school, receipted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for one-half support evidence over one-year period", cond := ["applicant applies for parent's benefits"], quote := "ask you for evidence to show that" },
        { kind := .power, who := "SSA", what := "ask others for signed statement about sources of support", cond := ["applicant applies for parent's benefits"], quote := "may also ask others who know the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide parent's signed statement of income and support amounts", quote := "parent's signed statement showing his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other convincing evidence of one-half support", cond := ["paragraph (a) statement cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.750», "a", some 0⟩], quote := "other convincing evidence that the parent received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for signed statements from insured and applicant", cond := ["insured living and lump-sum/deemed-valid marriage benefit sought"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "his or her signed statement and yours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for applicant's signed statement of cohabitation", cond := ["insured dead and lump-sum/deemed-valid marriage benefit sought"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "your signed statement showing whether you were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed statement explaining temporary separation", cond := ["applicant and insured were temporarily living apart"], quote := "signed statement explaining where each was living" },
        { kind := .power, who := "SSA", what := "ask for others' statements or other convincing cohabitation evidence", cond := ["needed to remove reasonable doubt about temporary separation"], quote := "may ask for the signed statements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_762 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement that child lives with applicant", cond := ["child is living with applicant"], quote := "signed statement showing that the child is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement explaining child's living arrangements and support", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "statement showing with whom he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of care", what := "signed statement of caregiver or institutional official", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "signed statement of the one with whom" },
        { kind := .power, who := "SSA", what := "ask for copy of custody court order or agreement", cond := ["custody order or written agreement exists"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "may be asked to give us a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for other convincing evidence of care", cond := ["preferred evidence under (b)(2) cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "ask for other convincing evidence that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of insured person's permanent home", cond := ["relationship depends on State law of permanent home"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.770», "a/2", some 2⟩], quote := "may ask for evidence of where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement showing insured's permanent home", refs := [⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩], quote := "signed statement showing where the insured considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for tax, voting, or other convincing domicile evidence", cond := ["reasonable doubt raised about insured's permanent home"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩], quote := "evidence of where he or she paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of good cause", cond := ["proof of support or lump-sum delayed"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b", some 7⟩], quote := "We may ask for evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a/1", some 1⟩, rules := [{ kind := .other, who := "insured person's parent", what := "give proof over 2 years after death", quote := "You are the insured person's parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "apply over 2 years after death", quote := "applying for the lump-sum death payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed statement explaining delay within 2 years", quote := "Your signed statement explaining why you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other convincing evidence", cond := ["statement or evidence raises reasonable doubt"], quote := "other convincing evidence of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.801», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "maintain earnings records to determine benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.802», "", none⟩, rules := [{ kind := .definition, who := "Earnings", what := "wages and self-employment income earned under social security", quote := "Earnings means wages and self-employment income" },
        { kind := .definition, who := "Period", what := "taxable year or calendar quarter or calendar year", quote := "Period means a taxable year when" },
        { kind := .definition, who := "Record of earnings", what := "SSA records of wages, self-employment income, quarters", quote := "Record of earnings, earnings record, or record" },
        { kind := .definition, who := "Survivor", what := "spouse, divorced wife, child, or parent surviving", quote := "Survivor means your spouse, divorced wife" },
        { kind := .definition, who := "Tax return", what := "tax return of wages or self-employment income", quote := "Tax return means, as appropriate, a tax" },
        { kind := .definition, who := "Time limit", what := "3 years, 3 months, and 15 days", quote := "Time limit means a period of time" },
        { kind := .definition, who := "Wage report", what := "statement filed by State under section 218", quote := "Wage report means a statement filed by" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "We, us, or our means the" },
        { kind := .definition, who := "Year", what := "calendar year for wages, taxable for self-employment", quote := "Year means a calendar year when referring" },
        { kind := .definition, who := "You or your", what := "any person for whom SSA maintains earnings record", quote := "You or your means any person for" }] }],
    worded := [none] }

noncomputable def c_s404_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA records", what := "evidence of earnings amounts and periods", quote := "SSA records are evidence of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA records", what := "evidence but not conclusive evidence of earnings", when := "before time limit ends for a year", quote := "evidence, but not conclusive evidence, of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence of earnings shown", exc := ["exception in § 404.822 applies"], when := "after time limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "our records are conclusive evidence of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence that no wages were paid", exc := ["exception in § 404.822 applies"], when := "after time limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "our records are conclusive evidence that no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence no self-employment income received", exc := ["exception in § 404.822(b)(2)(i) or (iii) applies"], when := "after time limit ends", quote := "conclusive evidence that you did not receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.810», "a", some 0⟩, rules := [{ kind := .right, who := "individual or survivor or representative", what := "obtain statement of earnings and benefit estimate", quote := "You or your legal representative or, after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual or survivor or representative", what := "request statement on prescribed form or written equivalent", quote := "When you request a statement of your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide statement of earnings and benefit estimates", exc := ["lack required credits for any benefit"], quote := "we will provide you or your authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include social security taxed earnings from records", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "Your social security taxed earnings as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include estimate of social security and medicare taxes", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "An estimate of the social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include number of credits had and needed", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "The number of credits, i.e., quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/4", some 5⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include statement whether credit requirements are met", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A statement as to whether you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/5", some 6⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include estimates of monthly insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "Estimates of the monthly retirement (old-age)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/6", some 7⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include description of medicare program coverage", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A description of the coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/7", some 8⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include reminder of right to request correction", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A reminder of your right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/8", some 9⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include remark that annual update is available", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A remark that an annually updated statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send unrequested statement of earnings and estimates", exc := ["condition in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩], quote := "we will send you, without request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "have social security account number", quote := "You have a social security account number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "have wages or net earnings from self-employment", quote := "You have wages or net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual", what := "have attained age 25 or older", refs := [⟨UsLaw.Cfr.T20.«s404.812», "c/3", some 15⟩], quote := "You have attained age 25 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/4", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "can determine current mailing address", quote := "We can determine your current mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["conditions of paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "a", some 0⟩], quote := "You do not meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["records contain notation of death"], quote := "Our records contain a notation of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["entitled to benefits under title II"], quote := "You are entitled to benefits under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["requested statement already sent in fiscal year"], quote := "We have already sent you a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["address cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "c/2", some 14⟩], quote := "We cannot obtain your address (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["earnings record is being corrected"], quote := "We are correcting your social security earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "identify individuals using assigned social security account numbers", quote := "We will use our records of assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "obtain addresses from IRS or territory taxpayer records", refs := [⟨UsLaw.Usc.T26.«s6103», "m/7", some 528⟩], quote := "get your address from individual taxpayer files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/3", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "send statement annually to individuals age 25+", when := "beginning October 1, 1999", quote := "we will send you a statement each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/4", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "send statement in first qualifying fiscal year thereafter", cond := ["previously disqualified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩], quote := "we will send a statement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "SSA", what := "remail statement returned by Post Office as undeliverable", quote := "we will not remail it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate benefit estimates using recorded earnings", quote := "To prepare your statement and estimate your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/1", some 19⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include taxed earnings shown by records", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "Your social security taxed earnings as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/2", some 20⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include estimate of social security and medicare taxes", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "An estimate of the social security and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/3", some 21⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include number of credits had and needed", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "The number of credits, i.e., quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/4", some 22⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include statement whether credit requirements are met", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A statement as to whether you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/5", some 23⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include estimates of monthly benefits or general description", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "Estimates of the monthly retirement (old-age)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/6", some 24⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include description of medicare coverage", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A description of the coverage provided under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/7", some 25⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include reminder of right to request correction", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A reminder of your right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/8", some 26⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include remark that annual update is available", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A remark that an annually updated statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or survivor", what := "file request for correction within time limit", exc := ["exception in § 404.822 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "must file a request for correction of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "submit request for correction in writing stating error", quote := "A request for correction of an earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign request directly or via authorized representative", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "A request must be signed by you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "state period being questioned in request", quote := "A request should state the period being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "describe or attach evidence showing record incorrect", quote := "A request should describe, or have attached" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with SSA employee, VA, or Foreign Service", quote := "A request may be filed with an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "d", some 7⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on day received or postmark date", quote := "A request is considered filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "e", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "withdraw request for correction", refs := [⟨UsLaw.Cfr.T20.«s404.640», "", none⟩], quote := "may be withdrawn as described in § 404.640" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "f", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "cancel request to withdraw correction request", refs := [⟨UsLaw.Cfr.T20.«s404.641», "", none⟩], quote := "may be cancelled as described in § 404.641" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "g", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination to grant or deny correction request", quote := "we will make a determination to grant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.821», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "correct earnings record for any reason upon evidence", when := "before time limit ends for year", refs := [⟨UsLaw.Cfr.T20.«s404.820», "", none⟩], quote := "Before the time limit ends for any" }] }],
    worded := [none] }

noncomputable def c_s404_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record after time limit ends", cond := ["evidence shows incorrect and circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "b", some 1⟩], quote := "we may correct the record of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "correct records to agree with correct tax return", quote := "We will correct SSA records to agree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record to agree with tax return", quote := "We may correct the earnings record to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "correct record to agree with timely self-employment return", quote := "We may correct the earnings record to agree with a tax return of self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "ii", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "remove or reduce self-employment income to agree with return", quote := "We may remove or reduce, but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "ii/A", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "enter self-employment income replacing erroneously entered wages", cond := ["amended return filed before time limit ends"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "ii", some 4⟩], quote := "An amended tax return is filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "ii/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record for federal employment", cond := ["correction permitted and remuneration determinations made"], refs := [⟨UsLaw.Cfr.T20.«s404.823», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.823», "b", some 1⟩], quote := "We may correct the record of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b/1", some 2⟩, rules := [{ kind := .other, who := "earnings record", what := "determination shown by section 3122 tax return", refs := [⟨UsLaw.Usc.T26.«s3122», "", none⟩], quote := "A tax return filed under section 3122" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b/2", some 3⟩, rules := [{ kind := .other, who := "earnings record", what := "determination shown by agency head certification", quote := "A certification by the head of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.830», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual or survivor of wage reduction", cond := ["previously notified of wages for period"], quote := "we will notify you of this correction" }] }],
    worded := [none] }

noncomputable def c_s404_831 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.831», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify you of correction", cond := ["SSA removes or reduces self-employment income"], quote := "we will notify you of this correction" },
        { kind := .duty, who := "SSA", what := "notify survivor of correction", cond := ["SSA previously notified of earnings amount"], refs := [⟨UsLaw.Cfr.T20.«s404.831», "", none⟩], quote := "We will notify your survivor if we" }] }],
    worded := [none] }

noncomputable def c_s404_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about entitlement or right to review", refs := [⟨UsLaw.Cfr.T20.«s404.902», "", none⟩], quote := "This is a determination we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/2", some 2⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "ask SSA to reconsider initial determination", quote := "you may ask us to reconsider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request hearing before administrative law judge", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/4", some 4⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request Appeals Council review decision", quote := "you may request that the Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "final decision made", when := "steps (a)(1) through (a)(4) completed", refs := [⟨UsLaw.Cfr.T20.«s404.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.900», "a/4", some 4⟩], quote := "we will have made our final decision" },
        { kind := .permission, who := "dissatisfied person", what := "request judicial review in Federal district court", quote := "you may request judicial review by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "a/6", some 6⟩, rules := [{ kind := .permission, who := "person without factual dispute", what := "use expedited appeals process", cond := ["believes part of law is unconstitutional"], quote := "you may use the expedited appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.900», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct review in informal nonadversarial manner", quote := "we conduct the administrative review process" },
        { kind := .duty, who := "SSA", what := "consider presented information and record information", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "we will consider at each step" },
        { kind := .penalty, who := "dissatisfied person", what := "lose rights to administrative and judicial review", exc := ["good cause shown for late request"], when := "not taking step within time period", quote := "you will lose your right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "5 days after date on notice", exc := ["shown not received within 5 days"], quote := "Date you receive notice means 5 days" },
        { kind := .definition, who := "Decision", what := "decision made by ALJ or Appeals Council", quote := "Decision means the decision made by" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "Determination means the initial determination or" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence making fact more likely", quote := "Preponderance of the evidence means such" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "Remand means to return a case" },
        { kind := .definition, who := "Substantial evidence", what := "relevant evidence reasonable mind accepts as adequate", quote := "Substantial evidence means such relevant evidence" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "Vacate means to set aside a" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly voluntarily", quote := "Waive means to give up a" },
        { kind := .definition, who := "We, us, or our", what := "the Social Security Administration", quote := "We, us, or our refers to" },
        { kind := .definition, who := "You or your", what := "person claiming right under Title II", quote := "You or your refers to any person" }] }],
    worded := [none] }

noncomputable def c_s404_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "", none⟩, rules := [{ kind := .effect, who := "initial determinations", what := "subject to administrative and judicial review", quote := "Initial determinations are the determinations we" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of evidence", quote := "We will base our initial determination" },
        { kind := .duty, who := "SSA", what := "state important facts and give reasons", quote := "We will state the important facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about entitlement or continuing entitlement", quote := "Your entitlement or your continuing entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about reentitlement to benefits", quote := "Your reentitlement to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "c", some 2⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about amount of benefit", quote := "The amount of your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "d", some 3⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about recomputation of benefit", quote := "A recomputation of your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "e", some 4⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination reducing disability benefits for workers' compensation", quote := "A reduction in your disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "f", some 5⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination deducting from benefits for work", quote := "A deduction from your benefits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "h", some 7⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination terminating benefits", quote := "Termination of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "i", some 8⟩, rules := [{ kind := .effect, who := "initial determination", what := "penalty deduction for failure to report events", quote := "Penalty deductions imposed because you failed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "j", some 9⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination of overpayment or underpayment", quote := "Any overpayment or underpayment of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "k", some 10⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether overpayment must be repaid", quote := "Whether an overpayment of benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "l", some 11⟩, rules := [{ kind := .effect, who := "initial determination", what := "how underpayment due deceased person is paid", quote := "How an underpayment of benefits due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "m", some 12⟩, rules := [{ kind := .effect, who := "initial determination", what := "establishment or termination of disability period", quote := "The establishment or termination of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "n", some 13⟩, rules := [{ kind := .effect, who := "initial determination", what := "revision of earnings record", quote := "A revision of your earnings record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "o", some 14⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether payment made to representative payee", quote := "Whether the payment of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "p", some 15⟩, rules := [{ kind := .effect, who := "initial determination", what := "determination about drug addiction or alcoholism", quote := "Your drug addiction or alcoholism" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "q", some 16⟩, rules := [{ kind := .effect, who := "initial determination", what := "who will act as representative payee", quote := "Who will act as your payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "r", some 17⟩, rules := [{ kind := .effect, who := "initial determination", what := "offset of benefits under § 404.408b", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "", none⟩], quote := "An offset of your benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "s", some 18⟩, rules := [{ kind := .effect, who := "initial determination", what := "continuation of benefits during vocational rehabilitation", quote := "Whether your completion of, or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "t", some 19⟩, rules := [{ kind := .effect, who := "initial determination", what := "nonpayment under § 404.468 due to confinement", refs := [⟨UsLaw.Cfr.T20.«s404.468», "", none⟩], quote := "Nonpayment of your benefits under § 404.468" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "u", some 20⟩, rules := [{ kind := .effect, who := "initial determination", what := "whether disabling impairment exists under § 404.1511", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩], quote := "Whether or not you have a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "v", some 21⟩, rules := [{ kind := .effect, who := "initial determination", what := "nonpayment under § 404.469 for lacking SSN", refs := [⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "Nonpayment of your benefits under § 404.469" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "w", some 22⟩, rules := [{ kind := .effect, who := "initial determination", what := "claim under § 404.633 for alleged misinformation", refs := [⟨UsLaw.Cfr.T20.«s404.633», "", none⟩], quote := "A claim for benefits under § 404.633" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.902», "x", some 23⟩, rules := [{ kind := .effect, who := "initial determination", what := "negligence determination regarding representative payee", quote := "Whether we were negligent in investigating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "review administrative actions not initial determinations", quote := "Administrative actions that are not initial" },
        { kind := .exemption, who := "administrative actions not initial determinations", what := "not subject to review process or judicial", quote := "they are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "a", some 0⟩, rules := [{ kind := .effect, who := "not initial determination", what := "suspending benefits pending work deduction investigation", quote := "Suspending benefits pending an investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "b", some 1⟩, rules := [{ kind := .effect, who := "not initial determination", what := "suspending benefits pending disability cessation investigation", quote := "Suspending benefits pending an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "c", some 2⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to be representative payee", quote := "Denying a request to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "d", some 3⟩, rules := [{ kind := .effect, who := "not initial determination", what := "certifying two or more for joint payment", quote := "Certifying two or more family members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "e", some 4⟩, rules := [{ kind := .effect, who := "not initial determination", what := "withholding partial monthly benefit for overpayment", quote := "Withholding less than the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "f", some 5⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining representative fee", quote := "Determining the fee that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "g", some 6⟩, rules := [{ kind := .effect, who := "not initial determination", what := "refusing, disqualifying, or suspending representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "", none⟩], quote := "Refusing to recognize, disqualifying, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "h", some 7⟩, rules := [{ kind := .effect, who := "not initial determination", what := "compromising, suspending, or terminating overpayment collection", quote := "Compromising, suspending or terminating collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "i", some 8⟩, rules := [{ kind := .effect, who := "not initial determination", what := "extending or not extending earnings report time", quote := "Extending or not extending the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "j", some 9⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to extend review time period", quote := "Denying your request to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "k", some 10⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request for expedited appeals process", quote := "Denying your request to use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "l", some 11⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to reopen determination or decision", quote := "Denying your request to reopen a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "m", some 12⟩, rules := [{ kind := .effect, who := "not initial determination", what := "temporarily withholding benefits based on estimated earnings", quote := "Withholding temporarily benefits based on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "n", some 13⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining travel expense reimbursement", quote := "Determining whether (and the amount of)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "o", some 14⟩, rules := [{ kind := .effect, who := "not initial determination", what := "denying request to readjudicate and apply ruling", quote := "Denying your request to readjudicate your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "p", some 15⟩, rules := [{ kind := .effect, who := "not initial determination", what := "findings on tax refund offset overpayment collection", refs := [⟨UsLaw.Cfr.T20.«s404.523», "", none⟩], quote := "Findings on whether we can collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "q", some 16⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining representative payee organization expense fee", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "", none⟩], quote := "Determining whether an organization may collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "r", some 17⟩, rules := [{ kind := .effect, who := "not initial determination", what := "declining under § 404.633(f) misinformation claim determination", refs := [⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩], quote := "Declining under § 404.633(f) to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "s", some 18⟩, rules := [{ kind := .effect, who := "not initial determination", what := "assignment of monthly payment day", refs := [⟨UsLaw.Cfr.T20.«s404.1807», "", none⟩], quote := "The assignment of a monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "t", some 19⟩, rules := [{ kind := .effect, who := "not initial determination", what := "referring overpayment to consumer reporting agency", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.305», "", none⟩], quote := "Determining whether we will refer information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "u", some 20⟩, rules := [{ kind := .effect, who := "not initial determination", what := "referring overpayment to Treasury for offset", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "", none⟩], quote := "Determining whether we will refer your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "v", some 21⟩, rules := [{ kind := .effect, who := "not initial determination", what := "ordering employer withholding from disposable pay", quote := "Determining whether we will order your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "w", some 22⟩, rules := [{ kind := .effect, who := "not initial determination", what := "determining provisional benefits amount and termination", refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "", none⟩], quote := "Determining whether provisional benefits are payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "x", some 23⟩, rules := [{ kind := .effect, who := "not initial determination", what := "selecting claim for quick disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩], quote := "Determining whether to select your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "y", some 24⟩, rules := [{ kind := .effect, who := "not initial determination", what := "removing claim from quick disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩], quote := "The removal of your claim from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "z", some 25⟩, rules := [{ kind := .effect, who := "not initial determination", what := "starting or discontinuing continuing disability review", quote := "Starting or discontinuing a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "aa", some 26⟩, rules := [{ kind := .effect, who := "not initial determination", what := "issuing receipt for work activity change report", quote := "Issuing a receipt in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.903», "bb", some 27⟩, rules := [{ kind := .effect, who := "not initial determination", what := "non-attorney representative eligibility for direct fee", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "", none⟩], quote := "Determining whether a non-attorney representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s404_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination", exc := ["entitlement ended because of death"], quote := "We will mail a written notice" },
        { kind := .duty, who := "SSA", what := "explain determination, reasons, and effect", quote := "The written notice will explain in" },
        { kind := .duty, who := "SSA", what := "include statement of case setting forth evidence", cond := ["disability determination is unfavorable"], quote := "written notice also will contain in" },
        { kind := .duty, who := "SSA", what := "inform of right to reconsideration", quote := "notice also will inform you of" }] }],
    worded := [none] }

noncomputable def c_s404_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.905», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["timely reconsideration requested or revised"], quote := "An initial determination is binding unless" }] }],
    worded := [none] }

noncomputable def c_s404_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "test modifications to disability determination process", quote := "establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register", when := "prior to commencing test or group", quote := "we will publish a notice in" },
        { kind := .duty, who := "SSA", what := "randomly assign participating individuals to test group", quote := "will be randomly assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "disability claim manager", what := "assume primary responsibility for claim processing", quote := "will assume primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "make disability determination after consultation", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1617», "", none⟩], quote := "decisionmaker will make the disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/3", some 4⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "mail predecision notice", cond := ["evidence insufficient or denial required"], quote := "a predecision notice will be mailed" },
        { kind := .procedure, who := "applicant", what := "request predecision interview and submit evidence", when := "within 10 days after notice", quote := "You must request a predecision interview" },
        { kind := .duty, who := "decisionmaker", what := "extend deadline", cond := ["written good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "the decisionmaker(s) will extend the deadline" },
        { kind := .duty, who := "decisionmaker", what := "conduct predecision interview", cond := ["interview requested"], quote := "decisionmaker(s) will conduct the predecision" },
        { kind := .procedure, who := "decisionmaker", what := "make initial determination based on file evidence", quote := "initial determination based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.906», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant of ALJ hearing request right", cond := ["dissatisfied with initial determination"], quote := "we will notify you that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, rules := [{ kind := .right, who := "dissatisfied person", what := "reconsideration as first review step", exc := ["situation described in § 404.930(a)(6) or (a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩], quote := "reconsideration is the first step in" },
        { kind := .permission, who := "dissatisfied person", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsidered determination"], quote := "you may request a hearing before" }] }],
    worded := [none] }

noncomputable def c_s404_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request reconsideration of initial determination", quote := "you may request that we reconsider" },
        { kind := .permission, who := "person adversely affected", what := "request reconsideration of initial determination", cond := ["shows adverse effect in writing"], quote := "person who shows in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.908», "b", some 1⟩, rules := [{ kind := .effect, who := "person requesting or adversely affected", what := "party to reconsideration", quote := "will be parties to the reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination", cond := ["written request filed within required parameters"], refs := [⟨UsLaw.Cfr.T20.«s404.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.909», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩], quote := "We shall reconsider an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party to reconsideration", what := "file request within 60 days of notice", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party to reconsideration", what := "file request at designated office", quote := "At one of our offices, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.909», "b", some 3⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "ask SSA for more time", quote := "you may ask us for more" },
        { kind := .duty, who := "SSA", what := "extend reconsideration time period", cond := ["good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will extend the time period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩], quote := "In determining whether you have shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/1", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "consider circumstances keeping requester from timely filing", quote := "What circumstances kept you from making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/2", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "consider whether SSA action misled requester", quote := "Whether our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/3", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "consider lack of understanding of statutory requirements", quote := "Whether you did not understand the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", quote := "Whether you had any physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "apply non-exhaustive good cause example situations", refs := [⟨UsLaw.Cfr.T20.«s404.911», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b/9", some 14⟩], quote := "Examples of circumstances where good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/1", some 6⟩, rules := [{ kind := .effect, who := "serious illness preventing contact", what := "circumstance where good cause may exist", quote := "You were seriously ill and were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/2", some 7⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "circumstance where good cause may exist", quote := "There was a death or serious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/3", some 8⟩, rules := [{ kind := .effect, who := "accidental destruction or damage of records", what := "circumstance where good cause may exist", quote := "Important records were destroyed or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/4", some 9⟩, rules := [{ kind := .effect, who := "unable to find necessary info despite effort", what := "circumstance where good cause may exist", quote := "You were trying very hard to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/5", some 10⟩, rules := [{ kind := .effect, who := "timely requested explanation and acted within window", what := "circumstance where good cause may exist", quote := "You asked us for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/6", some 11⟩, rules := [{ kind := .effect, who := "incorrect or incomplete SSA information provided", what := "circumstance where good cause may exist", quote := "We gave you incorrect or incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/7", some 12⟩, rules := [{ kind := .effect, who := "notice of determination or decision not received", what := "circumstance where good cause may exist", quote := "You did not receive notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good faith timely request to wrong agency", what := "circumstance where good cause may exist", quote := "You sent the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.911», "b/9", some 14⟩, rules := [{ kind := .effect, who := "unusual or unavoidable circumstances preventing timely filing", what := "circumstance where good cause may exist", refs := [⟨UsLaw.Cfr.T20.«s404.911», "a/4", some 4⟩], quote := "Unusual or unavoidable circumstances exist, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.913», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsideration process", what := "case review", exc := ["case described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.913», "b", some 1⟩], quote := "reconsideration process consists of a case" },
        { kind := .duty, who := "SSA", what := "give opportunity to present additional evidence", quote := "we will give you and the" },
        { kind := .duty, who := "reviewing official", what := "make reconsidered determination based on all evidence", quote := "The official who reviews your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.913», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity for disability hearing", cond := ["disability ceased based on medical factors"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "we will give you and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "provide opportunity for disability hearing", refs := [⟨UsLaw.Cfr.T20.«s404.914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.914», "a/3", some 6⟩], quote := "will provide you with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "b", some 7⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "address only medical determination that individual is not disabled", refs := [⟨UsLaw.Cfr.T20.«s404.913», "a", some 0⟩], quote := "hearing will address only the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "c", some 8⟩, rules := [{ kind := .duty, who := "State agency or Associate Commissioner", what := "set time and place of disability hearing", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.936», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩], quote := "will set the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "d", some 9⟩, rules := [{ kind := .power, who := "SSA or State agency", what := "combine issues on both claims and issue combined determination", cond := ["disability hearing available", "new application filed while reconsideration pending"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "a", some 0⟩], quote := "may combine the issues on both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.914», "e", some 10⟩, rules := [{ kind := .definition, who := "we, us or our", what := "Social Security Administration or State agency", scope := "/us/cfr/t20/s404.914 through /us/cfr/t20/s404.918", quote := "we, us or our means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "conduct disability hearing if not involved in appealed determination", refs := [⟨UsLaw.Cfr.T20.«s404.915», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.915», "c", some 2⟩], quote := "conducted by a disability hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "b", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "appoint disability hearing officer employed by another adjudicatory unit", cond := ["State agency made appealed determination"], quote := "may be appointed by a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "appoint disability hearing officer", cond := ["appealed determination by non-State office", "State agency does not appoint officer"], refs := [⟨UsLaw.Cfr.T20.«s404.915», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.915», "c/2", some 4⟩], quote := "will be appointed by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.915», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "introduce evidence and present views to disability hearing officer", cond := ["dissatisfied with determination described in § 404.914(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.914», "a/2", some 2⟩], quote := "enable you to introduce evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "advise claimant of procedural rights in hearing process", refs := [⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/5", some 6⟩], quote := "will advise you that you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request evidence assistance and subpoena issuance", refs := [⟨UsLaw.Cfr.T20.«s404.950», "d", some 3⟩], quote := "may request that we assist you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "have appointed representative or represent self", quote := "may have a representative at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "review case file evidence and present additional evidence", quote := "may review the evidence in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/4", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "present witnesses and question witnesses at hearing", quote := "may present witnesses and question any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "b/5", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "waive right to appear at hearing", quote := "may waive your right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩, rules := [{ kind := .procedure, who := "preparing component", what := "prepare case file and forward to disability hearing officer", refs := [⟨UsLaw.Cfr.T20.«s404.916», "d", some 8⟩], quote := "case file will be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "d", some 8⟩, rules := [{ kind := .duty, who := "preparing component or hearing officer", what := "issue written favorable reconsideration determination without hearing", cond := ["all evidence supports finding claimant is disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩], quote := "will issue a written favorable reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e", some 9⟩, rules := [{ kind := .permission, who := "disability hearing officer", what := "allow up to 15 days after hearing for evidence receipt", cond := ["evidence directly bears on outcome", "could not obtain before hearing"], when := "up to 15 days after hearing", refs := [⟨UsLaw.Cfr.T20.«s404.916», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.916», "e/2", some 11⟩], quote := "may allow up to 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.916», "f", some 12⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "notify claimant and give 10 days to review adverse post-hearing evidence", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "will notify you, in writing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_917 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "prepare and issue written reconsidered determination", exc := ["returned for favorable determination", "engaging in SGA", "reviewed under § 404.918"], refs := [⟨UsLaw.Cfr.T20.«s404.917», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.917», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.917», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "will prepare and will also issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "b", some 4⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "base determination on preponderance of evidence and give findings", quote := "must base the reconsidered determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "mail notice of reconsidered determination to parties", refs := [⟨UsLaw.Cfr.T20.«s404.922», "", none⟩], quote := "will mail you and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.917», "d", some 6⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding subject to § 404.921 exceptions", refs := [⟨UsLaw.Cfr.T20.«s404.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.921», "", none⟩], quote := "is binding in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Commissioner or delegate", what := "review sample of reconsidered determinations before issuance", refs := [⟨UsLaw.Cfr.T20.«s404.918», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.918», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.918», "a/3", some 3⟩], quote := "may select a sample of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "correct deficiency by returning case file or issuing written determination", cond := ["reconsidered determination found deficient"], refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩], quote := "will take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "govern proceedings under § 404.916(f) or schedule supplementary hearing", cond := ["case sent back under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.916», "f", some 12⟩], quote := "additional proceedings in your case will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.918», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Commissioner or delegate", what := "provide notice, file access, and 10 days for comments before adverse determination", cond := ["proposing unfavorable determination under (b)(2)"], when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.918», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "will send you a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_919 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.919», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual and permit evidence presentation upon third-party reconsideration request", quote := "shall notify you at your last" }] }],
    worded := [none] }

noncomputable def c_s404_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.920», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review evidence and determine reconsideration on preponderance of evidence", quote := "will review the evidence we considered" }] }],
    worded := [none] }

noncomputable def c_s404_921 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "", none⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding", exc := ["hearing requested and decided", "EAP used", "determination revised"], refs := [⟨UsLaw.Cfr.T20.«s404.921», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.921», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.921», "c", some 2⟩], quote := "reconsidered determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.921», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.922», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination stating reasons and hearing rights", quote := "shall mail a written notice of" }] }],
    worded := [none] }

noncomputable def c_s404_923 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.923», "", none⟩, rules := [{ kind := .right, who := "party", what := "bypass administrative review to Federal district court via expedited appeals process", quote := "may go directly to a Federal" }] }],
    worded := [none] }

noncomputable def c_s404_924 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "", none⟩, rules := [{ kind := .permission, who := "party", what := "use expedited appeals process", cond := ["determinations made", "party to determination", "written request", "constitutional challenge sole issue", "all parties agree"], refs := [⟨UsLaw.Cfr.T20.«s404.924», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.924», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.924», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.924», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.924», "e", some 4⟩], quote := "may use the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.924», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request expedited appeals process at specified procedural times", refs := [⟨UsLaw.Cfr.T20.«s404.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.925», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.925», "c", some 6⟩], quote := "may request the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file written EAP request at authorized office", quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.925», "c", some 6⟩, rules := [{ kind := .right, who := "party", what := "extension of time to request EAP upon showing good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_926 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, rules := [{ kind := .duty, who := "SSA authorized representative", what := "prepare EAP agreement containing required terms", cond := ["all EAP requirements met"], refs := [⟨UsLaw.Cfr.T20.«s404.926», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.926», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.926», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.926», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.926», "e", some 4⟩], quote := "authorized representative shall prepare an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.926», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_927 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.927», "", none⟩, rules := [{ kind := .right, who := "party", what := "file action in Federal district court within 60 days of notice", when := "within 60 days after notice receipt", quote := "may file an action in a" }] }],
    worded := [none] }

noncomputable def c_s404_928 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.928», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "deny EAP and treat request as hearing or Appeals Council review request", cond := ["claimant does not meet EAP requirements"], quote := "shall tell you that your request" }] }],
    worded := [none] }

noncomputable def c_s404_929 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "request hearing before administrative law judge appointed by Deputy Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.956», "", none⟩], quote := "may request a hearing" }] }],
    worded := [none] }

noncomputable def c_s404_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request hearing before ALJ after specified determinations or decisions", refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩], quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.930», "b", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "hold hearing only if party files written request", quote := "will hold a hearing only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_932 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "request ALJ hearing upon showing rights may be adversely affected", refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩], quote := "adversely affected by the decision may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.932», "b", some 1⟩, rules := [{ kind := .effect, who := "person whose rights are affected", what := "party to hearing", quote := "are parties to the hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_933 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request hearing by filing written request with required details", refs := [⟨UsLaw.Cfr.T20.«s404.933», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.933», "a/4", some 4⟩], quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file hearing request within 60 days at designated offices", when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.933», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.933», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩], quote := "request must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩, rules := [{ kind := .right, who := "party", what := "extension of time to request hearing upon showing good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_935 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "a", some 0⟩, rules := [{ kind := .procedure, who := "each party", what := "submit evidence or summary to administrative law judge", when := "with request for hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "you should also submit information or evidence" },
        { kind := .duty, who := "each party", what := "ensure judge receives evidence and inform or submit written evidence", when := "at least 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "Each party must make every effort" },
        { kind := .power, who := "administrative law judge", what := "decline to consider or obtain written evidence", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "administrative law judge may decline to consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept late-submitted evidence", cond := ["decision not yet issued", "reason in 1 through 3 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b/3", some 4⟩], quote := "administrative law judge will accept the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.935», "b/3/iv", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_936 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "set hearing time and manners of appearance", quote := "We set the time and manner(s)" },
        { kind := .power, who := "SSA", what := "set hearing place for in-person or agency video", quote := "We will set the place" },
        { kind := .power, who := "SSA", what := "change hearing time, manner, or place", cond := ["necessary"], quote := "We may change the time" },
        { kind := .power, who := "administrative law judge", what := "adjourn, postpone, or reopen hearing for additional evidence", when := "before hearing decision notice; after reasonable notice", quote := "may adjourn or postpone the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "b", some 1⟩, rules := [{ kind := .definition, who := "place of the hearing", what := "site where parties located during in-person or agency video appearance", scope := "50 States, DC, territories", quote := "The “place” of the hearing is" },
        { kind := .prohibition, who := "party to a hearing", what := "appear from outside specified geographic areas", scope := "50 States, DC, territories", quote := "may only appear from the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "schedule appearance by audio, agency video, online video, or in-person", quote := "We will schedule you or any other" },
        { kind := .permission, who := "SSA", what := "schedule appearance by online video", cond := ["party agrees"], quote := "only if you agree to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider efficiency and case-specific facts", when := "determining manner of appearance", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/1/ii", some 5⟩], quote := "we consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "direct witnesses to appear by audio, agency video, or online", refs := [⟨UsLaw.Cfr.T20.«s404.950», "e", some 8⟩], quote := "We will generally direct any person" },
        { kind := .permission, who := "SSA", what := "direct witness to appear in person", cond := ["condition in (i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2/iii", some 9⟩], quote := "consider directing witnesses to appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow safety procedures in 404.937", refs := [⟨UsLaw.Cfr.T20.«s404.937», "", none⟩], quote := "We follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party before scheduling hearing of potential audio, video options", quote := "we will notify you that we may" },
        { kind := .procedure, who := "party", what := "notify SSA in writing objecting to audio, agency video, or both", when := "within 30 days after receiving notice", quote := "you must notify us in writing within" },
        { kind := .power, who := "SSA", what := "schedule in person, agency video, or agreed online video", cond := ["party only objects to audio"], quote := "we may schedule you to appear in" },
        { kind := .power, who := "SSA", what := "schedule in person, audio, or agreed online video", cond := ["party only objects to agency video"], quote := "we may schedule you to appear in" },
        { kind := .duty, who := "SSA", what := "schedule in person or agreed online video", cond := ["party objects to both", "residence unchanged"], quote := "we will schedule you to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/1", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "extend objection time period", cond := ["good cause shown under 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule appearance by audio", cond := ["video unavailable", "extraordinary circumstances prevent in person"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "d/3", some 14⟩], quote := "we will schedule you or any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule incarcerated party by audio", cond := ["agency and online video unavailable"], exc := ["good reason for in-person or postponed release appearance"], quote := "we will schedule you to appear by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/4", some 15⟩, rules := [{ kind := .power, who := "SSA", what := "determine manner of appearance under paragraph (c)", cond := ["party changed residence", "submitted verification"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c", some 2⟩], quote := "we will determine how you will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "d/5", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule party to appear by audio", cond := ["circumstances under 404.937(b)(2)(ii) or (c) exist"], refs := [⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.937», "c", some 6⟩], quote := "will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "e", some 17⟩, rules := [{ kind := .procedure, who := "party", what := "agree to online video by written notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "you must notify us in writing within" },
        { kind := .right, who := "party", what := "withdraw agreement to online video appearance", when := "anytime before hearing start", quote := "You may withdraw your agreement any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1", some 19⟩, rules := [{ kind := .duty, who := "party", what := "object to time or place in writing and state reason and preference", when := "earlier of 5 days pre-hearing or 30 days post-notice", refs := [⟨UsLaw.Cfr.T20.«s404.936», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.936», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "change hearing time or place", cond := ["administrative law judge finds good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩], quote := "we will change the time or place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider late objection to time or place", cond := ["good cause shown under 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "will consider this objection only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g", some 23⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether good cause exists to change time or place", refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g/2", some 27⟩], quote := "administrative law judge will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "find good cause to change time or place", cond := ["severe travel condition, injury, death, or weather"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.936», "g/1/ii", some 26⟩], quote := "judge will find good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider reasons, facts, and hearing administration impact", cond := ["circumstances other than (g)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "g/1", some 24⟩], quote := "administrative law judge will consider your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.936», "g/2/vi", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s404_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain that benefits are based on covered earnings", quote := "your social security benefits are based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "covered work performed by an employee", quote := "your covered work is called employment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "wages", what := "covered earnings from employment", quote := "your covered earnings are called wages." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "self-employed", what := "person who works for himself or herself", quote := "If you work for yourself, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/5", some 5⟩, rules := [{ kind := .definition, who := "self-employment income", what := "covered earnings based on net earnings from self-employment", quote := "covered earnings are called self-employment income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "b", some 6⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain inclusion of rules applying to current work", quote := "We include basically only the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "c", some 7⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain relationship between Social Security Act and Tax Code", quote := "Social Security Act and the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d", some 8⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe organization of subpart rules", refs := [⟨UsLaw.Cfr.T20.«s404.1001», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/4", some 12⟩], quote := "rules are organized in the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/4", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security" },
        { kind := .definition, who := "The Code", what := "Internal Revenue Code of 1954, as amended", quote := "The Code means the Internal Revenue" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" },
        { kind := .definition, who := "You or your", what := "person whose earnings are included or excluded under social security", quote := "You or your means any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1002», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "notes placement of other definitions in subpart sections", quote := "we have placed other definitions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1003», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "service covered by social security performed by employee for employer", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "Employment means, generally, any service covered" }] }],
    worded := [none] }

noncomputable def c_s404_1004 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "perform the work within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["employee citizen or resident of US", "employer is an American employer"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "An American employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["employee citizen or resident of US", "employer is covered foreign affiliate"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "foreign affiliate of an American employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3", some 5⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["conditions in (a)(3)(i) and (ii) are met"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], refs := [⟨UsLaw.Cfr.T20.«s404.1004», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "on or in connection with an American vessel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets vessel or aircraft contract condition", cond := ["contract in US or vessel touches US port"], quote := "enter into the contract of employment within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets vessel or aircraft location condition", cond := ["employed on and in connection outside US"], quote := "employed on and in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/4", some 8⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["designated or recognized under totalization agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "designated as employment or recognized as equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5", some 9⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["pursuant to 5 USC 3582 transfer", "conditions in (i) and (ii) met"], when := "after December 31, 1994", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/ii", some 11⟩], quote := "in the employ of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets international organization pre-transfer condition", cond := ["work for Federal agency was covered employment"], quote := "work for the Federal agency was covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets international organization reemployment condition", cond := ["entitled upon separation to reemployment under 3582"], quote := "entitled, upon separation from the international organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/i", some 13⟩, rules := [{ kind := .definition, who := "American employer", what := "includes United States or any of its instrumentalities", quote := "The United States or any of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/ii", some 14⟩, rules := [{ kind := .definition, who := "American employer", what := "includes State, political subdivision, or instrumentality thereof", quote := "A State, a political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/iii", some 15⟩, rules := [{ kind := .definition, who := "American employer", what := "includes individual who is a resident of US", quote := "individual who is a resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/iv", some 16⟩, rules := [{ kind := .definition, who := "American employer", what := "includes partnership if two-thirds partners US residents", quote := "partnership, if at least two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/v", some 17⟩, rules := [{ kind := .definition, who := "American employer", what := "includes trust if all trustees US residents", quote := "trust, if all of the trustees are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/vi", some 18⟩, rules := [{ kind := .definition, who := "American employer", what := "includes corporation organized under US or State law", quote := "corporation organized under the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "", none⟩, rules := [{ kind := .effect, who := "worker", what := "must be employee for work to be covered", quote := "You must be an employee for your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "includes corporation officer described in § 404.1006", refs := [⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩], quote := "A corporation officer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "includes common-law employee described in § 404.1007", exc := ["qualified real estate agent or direct seller"], refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "", none⟩], quote := "A common-law employee as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes four specific agent or salesman categories", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "", none⟩], quote := "agent-driver or commission-driver, a full-time life" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1006 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩, rules := [{ kind := .effect, who := "corporation officer", what := "deemed employee if paid or entitled to pay; director self-employed", quote := "officer of a corporation, you are an" }] }],
    worded := [none] }

noncomputable def c_s404_1007 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "evaluated under common-law right of control test", refs := [⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "", none⟩], quote := "common-law rules on employer-employee status are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["person you work for may fire you"], quote := "The person you work for may fire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["person furnishes tools, equipment, or workplace"], quote := "furnishes you with tools or equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/3", some 4⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker receives training or must follow instructions"], quote := "receive training from the person you work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/4", some 5⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker must do the work personally"], quote := "You must do the work yourself." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/5", some 6⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker does not hire, supervise, or pay"], exc := ["employed as foreman, manager, or supervisor"], quote := "not hire, supervise, or pay assistants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/6", some 7⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["hours set, full-time required, or outside restricted"], quote := "sets your hours of work, requires you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/7", some 8⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["employer pays business or traveling expenses"], quote := "pays your business or traveling expenses." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/8", some 9⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["paid by hour, week, or month"], quote := "paid by the hour, week or month." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/1", some 11⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["worker makes profit or suffers loss"], quote := "make a profit or suffer a loss." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/2", some 12⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["worker hired to complete job under liability"], quote := "hired to complete a certain job and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/3", some 13⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["working for multiple persons simultaneously"], quote := "work for a number of persons or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/4", some 14⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["advertising services to general public"], quote := "advertise to the general public that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/5", some 15⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["paying own expenses with own equipment"], quote := "pay your own expenses and have your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "d", some 16⟩, rules := [{ kind := .power, who := "Social Security Administration or IRS", what := "determine whether worker is employee or self-employed", quote := "we or the Internal Revenue Service will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1008 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "worker in paragraph (b) through (e) job", what := "considered employee", cond := ["conditions in (a)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "e", some 7⟩], quote := "consider workers in the four types of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "worker", what := "must be expected to do work personally", quote := "expected to do substantially all of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "must not have substantial investment in facilities", quote := "must not have a substantial investment in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/3", some 3⟩, rules := [{ kind := .effect, who := "work relationship", what := "must be continuing work relationship not single transaction", quote := "part of a continuing work relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "b", some 4⟩, rules := [{ kind := .definition, who := "agent-driver or commission-driver", what := "driver distributing specified goods or services for commission", quote := "driver hired by another person to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩, rules := [{ kind := .definition, who := "full-time life insurance salesman", what := "worker whose main activity is selling life insurance", quote := "main activity is selling life insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, rules := [{ kind := .definition, who := "home worker", what := "person working away from business place under instructions", quote := "person who works away from the place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "e", some 7⟩, rules := [{ kind := .definition, who := "traveling or city salesman", what := "person taking orders for resale or business use", quote := "main activity of a traveling or city" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1009 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1009», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "person who employs at least one employee", refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "person is an employer if he or" }] }],
    worded := [none] }

noncomputable def c_s404_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩, rules := [{ kind := .effect, who := "farm crew leader", what := "deemed employer and self-employed if paying workers", exc := ["written agreement names crew leader as employee"], refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "crew leader is deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s404_1012 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, rules := [{ kind := .exemption, who := "employee work", what := "excluded from employment as described in §§ 404.1014-404.1038", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1013», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1014», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "kinds of work performed by an employee" }] }],
    worded := [none] }

noncomputable def c_s404_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work", what := "deemed all covered or all excluded by proportion", quote := "all of your work during that period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "b", some 1⟩, rules := [{ kind := .definition, who := "pay period", what := "period for which employer ordinarily pays employee", amt := "at most 31 consecutive days", quote := "period for which your employer ordinarily pays" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employee work", what := "exempt from included-excluded rule", cond := ["split between Railroad Retirement and Social Security"], quote := "Part of your work is covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employee work", what := "exempt from included-excluded rule", cond := ["no 31-day pay period or separate periods"], quote := "have no usual pay period of 31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1014», "a", some 0⟩, rules := [{ kind := .exemption, who := "student household work", what := "excluded from employment", cond := ["student attending school", "work for college club"], refs := [⟨UsLaw.Cfr.T20.«s404.1014», "b", some 1⟩], quote := "your work is not covered as employment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1014», "b", some 1⟩, rules := [{ kind := .definition, who := "work of a household nature", what := "specified services; excludes alumni clubs and commercial lodging", quote := "Work of a household nature means the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "child work", what := "excluded from employment", cond := ["under age 18 in parent's employ"], quote := "under age 18 in the employ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "child nonbusiness or domestic work", what := "excluded from employment", cond := ["under age 21 in parent's employ"], refs := [⟨UsLaw.Cfr.T20.«s404.1057», "b", some 1⟩], quote := "employee of your parent while under age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "relative nonbusiness work", what := "excluded from employment", cond := ["work for son, daughter, or spouse"], quote := "nonbusiness work as an employee of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "domestic service", what := "excluded from employment", cond := ["service in private home of child/spouse"], exc := ["conditions in (a)(4)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1015», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/ii", some 6⟩], quote := "domestic service in the private home of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "domestic service exception", what := "child in home requires adult care", cond := ["child under 18 or disabled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "domestic service exception", what := "parent status condition", cond := ["widowed, divorced, or spouse is disabled"], quote := "widower or widow, or is divorced and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "b", some 7⟩, rules := [{ kind := .effect, who := "family work", what := "not excluded for corporation; partnership requires relationship all", quote := "Work for a corporation is not excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1016», "", none⟩, rules := [{ kind := .exemption, who := "foreign agricultural workers", what := "farm work by temporary foreign workers excluded", quote := "Farm work done by foreign workers lawfully" }] }],
    worded := [none] }

noncomputable def c_s404_1017 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "sharefarmer", what := "services not covered as employment but self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1017», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1017», "c", some 5⟩], quote := "your services are not covered as employment," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "must provide production of commodities on land", quote := "produce agricultural or horticultural commodities on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "must divide commodities or income between parties", quote := "commodities you produce or the income from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "share must depend on commodities produced", quote := "amount of your share depends on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "c", some 5⟩, rules := [{ kind := .effect, who := "worker", what := "not a sharefarmer", cond := ["paid specific rate, fixed sum, or invariant"], quote := "not a sharefarmer for social security purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1018 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine remuneration amount and payment periods", quote := "" },
        { kind := .duty, who := "SSA", what := "determine coverage, covered periods, and wage status", quote := "" },
        { kind := .effect, who := "civilian Federal service", what := "covered under Social Security", exc := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civilian Federal service", what := "excluded from covered service", cond := ["a/1/i or a/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "continuously performing service since December 31, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "receiving annuity from CSRDF or another retirement system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/2", some 4⟩, rules := [{ kind := .effect, who := "judicial service", what := "excluded under 28 USC 294 active duty", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal official service", what := "covered by Social Security after 1983", cond := ["b/i or b/ii or b/iii or b/iv or b/v or b/vi"], refs := [⟨UsLaw.Cfr.T20.«s404.1018», "b/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/v", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/i", some 6⟩, rules := [{ kind := .effect, who := "service", what := "covered if performed as President or Vice President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "service", what := "covered if in Executive Schedule position", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/iii", some 8⟩, rules := [{ kind := .effect, who := "service", what := "covered if noncareer SES or Senior Foreign Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/iv", some 9⟩, rules := [{ kind := .effect, who := "service", what := "covered if appointed at Executive Schedule Level V", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s106», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s107», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s107», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/v", some 10⟩, rules := [{ kind := .effect, who := "service", what := "covered if performed as Federal judge or magistrate", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/vi", some 11⟩, rules := [{ kind := .effect, who := "service", what := "covered if Member, Delegate, or Resident Commissioner", exc := ["covered by CSRS or pre-1984 system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "i", some 12⟩, rules := [{ kind := .effect, who := "Federal employee", what := "service covered upon timely election after June 1987", when := "after June 30, 1987", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Usc.T5.«s8479», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii", some 13⟩, rules := [{ kind := .effect, who := "Federal employee", what := "service covered upon timely election after June 1987", exc := ["ii/1", "ii/2", "ii/3", "ii/4"], when := "after June 30, 1987", refs := [⟨UsLaw.Usc.T22.«s4071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/1", some 14⟩, rules := [{ kind := .effect, who := "penal inmate work", what := "excluded from covered service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/2", some 15⟩, rules := [{ kind := .effect, who := "student hospital employee", what := "excluded from covered service", exc := ["medical or dental intern or resident"], refs := [⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/3", some 16⟩, rules := [{ kind := .effect, who := "emergency employee", what := "excluded from covered service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4", some 17⟩, rules := [{ kind := .effect, who := "statutory excluded work", what := "excluded from covered service", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T22.«s2523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4/i", some 18⟩, rules := [{ kind := .effect, who := "detached employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩, ⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4/ii", some 19⟩, rules := [{ kind := .effect, who := "AIT employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T22.«s3310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4/iii", some 20⟩, rules := [{ kind := .effect, who := "uniformed service member", what := "considered continuously performing service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "ii/4/iv", some 21⟩, rules := [{ kind := .effect, who := "tribal organization employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1018a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-1984 Federal civilian work", what := "excluded from employment", cond := ["covered by retirement system or exempt"], when := "prior to 1984", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-1984 Federal work", what := "excluded from employment if work covered by retirement", when := "prior to 1984", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c", some 2⟩, rules := [{ kind := .effect, who := "specified Federal work", what := "excluded from employment prior to 1984", cond := ["c/1 or c/2 or c/3 or c/4 or c/5 or c/6 or c/7 or c/8"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pre-1984 presidential work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/2", some 4⟩, rules := [{ kind := .effect, who := "pre-1984 congressional member work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "pre-1984 legislative branch work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/4", some 6⟩, rules := [{ kind := .effect, who := "pre-1984 student health work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/5", some 7⟩, rules := [{ kind := .effect, who := "pre-1984 student employee work", what := "excluded from employment", exc := ["medical or dental intern or resident"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/6", some 8⟩, rules := [{ kind := .effect, who := "pre-1984 emergency employee work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/7", some 9⟩, rules := [{ kind := .effect, who := "pre-1984 other retirement work", what := "excluded from employment", exc := ["TVA retirement system approved 1956"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/8", some 10⟩, rules := [{ kind := .effect, who := "pre-1984 penal inmate work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1", some 12⟩, rules := [{ kind := .effect, who := "pre-1984 exempt instrumentality work", what := "excluded from employment", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "instrumentality", what := "exempt from employer tax", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "tax exemption", what := "authorized by specific referring statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2", some 15⟩, rules := [{ kind := .effect, who := "pre-1984 instrumentality retirement work", what := "excluded from employment", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "work for US wholly-owned corporation", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "work for Federal farm or home banks", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iii", some 18⟩, rules := [{ kind := .effect, who := "work for agricultural committees", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv", some 19⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality work", what := "not excluded under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/A", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/B", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/C", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/D", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/E", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/3", some 25⟩, rules := [{ kind := .effect, who := "employee choice", what := "work not covered until choice exercised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "e", some 26⟩, rules := [{ kind := .effect, who := "pre-1984 Peace Corps volunteer work", what := "covered as employment", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T22.«s2523», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "f", some 27⟩, rules := [{ kind := .effect, who := "pre-1984 Job Corps enrollee work", what := "deemed performed in employ of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "g", some 28⟩, rules := [{ kind := .effect, who := "pre-1984 VISTA volunteer work", what := "deemed in employ of US if enrolled 1 year", refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_1018b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "a", some 0⟩, rules := [{ kind := .definition, who := "Medicare qualified government employment", what := "title II employment except performed by government employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal employee service", what := "Medicare qualified government employment", exc := ["excluded under § 404.1018(c)"], when := "remuneration paid after 1982", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local government service", what := "Medicare qualified government employment", exc := ["c/1", "c/2"], when := "performed after March 31, 1986", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual's service", what := "not treated as employment", cond := ["c/1/i or c/1/ii or c/1/iii or c/1/iv or c/1/v"], refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "relief employment", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "inmate or patient hospital service", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "temporary emergency service", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "student hospital employee", what := "not treated as employment", exc := ["medical or dental intern or resident"], refs := [⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "election worker paid under threshold", what := "not treated as employment", amt := "$1000 base amount", refs := [⟨UsLaw.Usc.T42.«s418», "c/8/B", some 27⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "publish adjusted election worker amount in Federal Register", when := "on or before November 1 preceding", refs := [⟨UsLaw.Usc.T42.«s418», "c/8/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2", some 9⟩, rules := [{ kind := .effect, who := "continuous employee service", what := "not treated as employment", cond := ["c/2/i", "c/2/ii", "c/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_1019 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a", some 0⟩, rules := [{ kind := .effect, who := "uniformed service member work", what := "covered under Social Security", cond := ["a/1 or a/2"], exc := ["creditable under Railroad Retirement Act"], refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩, rules := [{ kind := .effect, who := "active duty service", what := "covered under Social Security", exc := ["leave without pay"], when := "on or after January 1, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inactive duty training", what := "covered under Social Security", when := "on or after January 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b", some 3⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual meeting any condition of b/1 through b/6", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1", some 4⟩, rules := [{ kind := .effect, who := "armed service personnel or retiree", what := "member of a uniformed service", cond := ["b/1/i or b/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1019», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "armed service member", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "armed service reserve component member", what := "member of a uniformed service", exc := ["Coast Guard Reserve temporary member"], refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NOAA or PHS officer", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Fleet Reserve member", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/4", some 9⟩, rules := [{ kind := .effect, who := "service academy cadet or midshipman", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/5", some 10⟩, rules := [{ kind := .effect, who := "ROTC member on annual training", what := "member of a uniformed service", when := "ordered to duty 14 days or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/6", some 11⟩, rules := [{ kind := .effect, who := "provisional or selective service inductee", what := "member of a uniformed service", when := "en route or at induction station", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work", what := "excluded from employment", exc := ["covered under agreement under section 218", "covered transportation service", "meets a/3", "covered under § 404.1021 or § 404.1022"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/4", some 9⟩], quote := "your work is excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered under agreement under section 218"], quote := "covered under an agreement under section 218" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered transportation service"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c", some 11⟩], quote := "covered transportation service as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩, rules := [{ kind := .effect, who := "services after July 1, 1991", what := "not excluded from employment", cond := ["not member of state retirement system"], exc := ["service described in a/3/i through a/3/v"], when := "after July 1, 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/v", some 8⟩], quote := "You perform services after July 1, 1991" },
        { kind := .definition, who := "Retirement system", what := "meaning given in section 218(b)(4) of Act", quote := "Retirement system has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["employed to relieve you from unemployment"], quote := "employed to relieve you from unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["patient or inmate of institution"], quote := "where you are a patient or inmate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["serving temporarily in fire or other emergency"], quote := "serving on a temporary basis in case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "election official or worker services", what := "excluded from social security coverage", cond := ["remuneration is less than applicable dollar limit"], amt := "$1000 base amount adjusted", quote := "As an election official or election worker" },
        { kind := .duty, who := "SSA", what := "publish adjustment of $1000 base amount in Federal Register", when := "on or before November 1 preceding year", quote := "We will publish this adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "fee basis services", what := "excluded from social security coverage", cond := ["treated as trade or business under 211(c)(2)(E)"], quote := "compensated solely on a fee basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/4", some 9⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered under § 404.1021 or § 404.1022"], refs := [⟨UsLaw.Cfr.T20.«s404.1021», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "", none⟩], quote := "covered under § 404.1021 or § 404.1022" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "b", some 10⟩, rules := [{ kind := .effect, who := "government employment", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c", some 11⟩, rules := [{ kind := .effect, who := "public transportation work after 1950", what := "covered transportation service", cond := ["acquired after 1936 and before 1951", "no general retirement system on 1950-12-31"], when := "after 1950", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "c/ii", some 13⟩], quote := "All work after 1950 for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/ii", some 13⟩, rules := [{ kind := .effect, who := "transportation work operated 1950-12-31", what := "not covered transportation service", exc := ["conditions described in paragraph (c)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/ii", some 13⟩], quote := "work for that public transportation system is" },
        { kind := .effect, who := "work for post-1950 addition", what := "covered transportation service", cond := ["conditions of (i), (ii), (iii), (iv) met"], when := "third calendar quarter following addition acquisition", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "ii", some 17⟩], quote := "Work for a public transportation system part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B", some 19⟩, rules := [{ kind := .effect, who := "public transportation work acquired post-1950", what := "covered transportation service", cond := ["conditions (i), (ii), (iii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/iii", some 22⟩], quote := "All work for a public transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "ii/B/iii", some 22⟩, rules := [{ kind := .definition, who := "general retirement system", what := "pension, annuity, or retirement fund for employees", quote := "general retirement system means any pension" },
        { kind := .definition, who := "acquired from private ownership", what := "acquisition satisfying employee employment and transfer conditions", quote := "considered to have been acquired from private" },
        { kind := .definition, who := "political subdivision", what := "includes instrumentality of State or political subdivisions", quote := "political subdivision includes an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "", none⟩, rules := [{ kind := .effect, who := "DC employee work", what := "covered as employment", exc := ["covered by federal retirement", "or b/1 through b/4 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/4", some 5⟩], quote := "your work is covered as employment unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "a", some 0⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["covered by United States retirement system"], quote := "covered by a retirement system established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["patient or inmate of hospital or prison"], quote := "patient or inmate of a hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["student employee described"], quote := "A student employee (a student nurse, dietitian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["serving temporarily in emergency"], quote := "serving temporarily in case of fire, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["member of board, committee, or council paid fee"], quote := "member of a board, committee, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "c", some 6⟩, rules := [{ kind := .effect, who := "uncovered DC employee work", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "work for private employer", what := "covered as employment same as 50 States", scope := "American Samoa, Guam, or CNMI", quote := "covered as employment the same as in" },
        { kind := .exemption, who := "temporary work by Philippines resident in Guam", what := "excluded from coverage", cond := ["admitted under INA 101(a)(15)(H)(ii)"], scope := "Guam", quote := "excluded from coverage regardless of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "work for American Samoa", what := "covered as employment", exc := ["covered by federal retirement system"], scope := "American Samoa", quote := "covered as employment (unless the work is" },
        { kind := .effect, who := "American Samoa officer or employee", what := "not considered employee of United States", quote := "not considered as an employee of the" },
        { kind := .effect, who := "pay for American Samoa work", what := "deemed paid by American Samoa or instrumentality", quote := "consider any pay for this work to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c", some 2⟩, rules := [{ kind := .effect, who := "work for CNMI", what := "covered as employment", when := "beginning October 1, 2012", scope := "CNMI", quote := "covered as employment beginning October 1, 2012" },
        { kind := .exemption, who := "work for Guam", what := "excluded from coverage as employment", exc := ["temporary or intermittent employee"], scope := "Guam", refs := [⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩], quote := "excluded from coverage as employment" },
        { kind := .exemption, who := "Guam temporary or intermittent work", what := "excluded from coverage as employment", cond := ["meets c/1, c/2, c/3, or c/4"], refs := [⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩], quote := "exclusion does not apply to employees classified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["covered by Guam or CNMI retirement system"], quote := "Covered by a retirement system established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done by elected official"], quote := "Done by an elected official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done by member of legislature"], quote := "Done by a member of the legislature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done in hospital or prison by inmate"], quote := "patient or inmate of the hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "d", some 7⟩, rules := [{ kind := .effect, who := "uncovered work", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1023 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "a", some 0⟩, rules := [{ kind := .exemption, who := "work by minister in ministry", what := "excluded from employment", quote := "excluded from employment" },
        { kind := .effect, who := "work by minister in ministry", what := "treated as self-employment for social security", refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩], quote := "treated as self-employment for social security" },
        { kind := .exemption, who := "work by religious order member without poverty vow", what := "excluded from employment and treated as self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩], quote := "same rule applies to the work you" },
        { kind := .effect, who := "work by religious order member with poverty vow", what := "covered as employment", cond := ["order filed effective election under IRC 3121(r)"], quote := "covered as employment only if the order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "b", some 1⟩, rules := [{ kind := .definition, who := "ordained, commissioned, or licensed", what := "procedures to vest ministerial status upon qualified individuals", quote := "describe the procedures followed by recognized churches" },
        { kind := .effect, who := "commissioning or licensing", what := "recognized as ordination only if equal ecclesiastical qualification", quote := "commissioning or licensing must be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "minister working in exercise of ministry", what := "ministering sacerdotal functions or conducting religious worship", exc := ["described in d/2"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "Ministering sacerdotal functions or conducting religious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "minister working in exercise of ministry", what := "working in control, conduct, maintenance of religious organization", quote := "control, conduct, and maintenance of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine worship or sacerdotal functions by religious tenets", quote := "depends on the tenets and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "control, conduct, and maintenance", what := "directing, managing, or promoting religious organization activities", quote := "directing, managing, or promoting the activities" },
        { kind := .definition, who := "religious organization", what := "same meaning as under the Code", quote := "religious organization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "worship or sacerdotal service", what := "in exercise of ministry regardless of employer", exc := ["described in d/2"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "whether or not it is performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "work for integral agency of religious organization", what := "in exercise of ministry", quote := "all work by the minister in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "work under ecclesiastical assignment for non-religious organization", what := "in exercise of ministry", quote := "all service performed by him or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/vi", some 12⟩, rules := [{ kind := .effect, who := "unassigned work for non-religious organization", what := "in exercise of ministry only for worship/sacerdotal", refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "only the work done by the minister" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "d/1", some 14⟩, rules := [{ kind := .effect, who := "minister work not in exercise of ministry", what := "not excluded from employment", quote := "not excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩, rules := [{ kind := .effect, who := "minister work as government employee", what := "not in exercise of ministry", quote := "not in the exercise of the ministry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩, rules := [{ kind := .definition, who := "work in exercise of duties required by religious order", what := "all duties member is required to perform", quote := "includes all duties required of the member" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s404_1024 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩, rules := [{ kind := .power, who := "religious order with vow of poverty", what := "elect social security coverage for members", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "", none⟩], quote := "may elect to have social security coverage" }] }],
    worded := [none] }

noncomputable def c_s404_1025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "work for 501(c)(3) tax-exempt organization", what := "covered as employment", exc := ["church or church-controlled organization elected exclusion"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "covered as employment unless the work is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1025», "b", some 1⟩, rules := [{ kind := .exemption, who := "work for 501(c)(3) tax-exempt organization", what := "excluded from employment", exc := ["form SS-15 waiving exemption was filed"], when := "before 1984", refs := [⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩], quote := "which was done before 1984 is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1026 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "a", some 0⟩, rules := [{ kind := .power, who := "church or qualified church-controlled organization", what := "elect to have employee services excluded from employment", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "employer may elect to have your services" },
        { kind := .effect, who := "employee of electing church organization", what := "considered self-employed", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "considered to be self-employed and special" },
        { kind := .procedure, who := "employer", what := "file election stating religious opposition to employment taxes", quote := "must be made with the Internal Revenue" },
        { kind := .effect, who := "church election of exclusion", what := "applies to current and future employees", exc := ["work is in unrelated trade or business"], quote := "applies to current and future employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "b", some 1⟩, rules := [{ kind := .definition, who := "church", what := "church, convention/association of churches, or controlled school", quote := "church means a church, a convention or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified church-controlled organization", what := "501(c)(3) church-controlled organization not disqualified under (1)-(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1026», "c/2", some 4⟩], quote := "qualified church-controlled organization means any church-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c/1", some 3⟩, rules := [{ kind := .effect, who := "church-controlled organization", what := "disqualified from qualified church-controlled organization status", cond := ["offers non-incidental goods or services for sale"], quote := "Offers goods, services, or facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c/2", some 4⟩, rules := [{ kind := .effect, who := "church-controlled organization", what := "disqualified from qualified church-controlled organization status", cond := ["normally receives over 25 percent public support"], amt := "25 percent", quote := "Normally receives more than 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1027 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1027», "", none⟩, rules := [{ kind := .exemption, who := "Railroad Retirement Tax Act employee work", what := "excluded from employment", quote := "We exclude from employment any work you" }] }],
    worded := [none] }

noncomputable def c_s404_1028 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "a", some 0⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "usual accepted meaning excluding section 218 entities", quote := "school, college, or university has its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "b", some 1⟩, rules := [{ kind := .exemption, who := "student work for school, college, or university", what := "excluded from employment", cond := ["enrolled in and regularly attending classes"], quote := "any work you do as an employee" },
        { kind := .exemption, who := "student work for private nonprofit auxiliary organization", what := "excluded from employment", cond := ["organized and operated exclusively for school"], quote := "exclusion also applies to work you do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "c", some 2⟩, rules := [{ kind := .definition, who := "student", what := "individual whose main purpose is pursuing course of study", quote := "consider you to be a student and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1029 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1029», "", none⟩, rules := [{ kind := .exemption, who := "student nurse work", what := "excluded from employment", cond := ["enrolled and attending classes in approved school"], quote := "work for a hospital or nurses training" }] }],
    worded := [none] }

noncomputable def c_s404_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee under age 18", what := "delivery of newspapers or shopping news excluded from employment", exc := ["delivery to point for further delivery"], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee of any age", what := "news or magazine sale work is excluded from employment", cond := ["sale at fixed price", "pay is difference from charged amount"], refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1030», "b/2", some 3⟩], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "c", some 4⟩, rules := [{ kind := .effect, who := "individual age 18 or older", what := "considered self-employed if working under paragraph (b) arrangement", refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩], quote := "you are self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1031 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a", some 0⟩, rules := [{ kind := .exemption, who := "fishing boat worker", what := "work is not employment", cond := ["no cash pay", "receives share of catch or proceeds", "share depends on catch size", "boat crew normally fewer than 10"], refs := [⟨UsLaw.Cfr.T20.«s404.1031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/4", some 4⟩], quote := "your work is not employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "b", some 5⟩, rules := [{ kind := .effect, who := "fishing boat worker", what := "work excluded under section considered self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩], quote := "considered to be self-employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1032 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1032», "", none⟩, rules := [{ kind := .exemption, who := "employee of foreign government", what := "work is excluded from employment", quote := "excluded from employment" },
        { kind := .effect, who := "US citizen employee of foreign government", what := "considered self-employed", cond := ["work performed in United States"], refs := [⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [none] }

noncomputable def c_s404_1033 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of foreign government instrumentality", what := "work is excluded from employment", cond := ["wholly owned", "work similar to US government employees", "equivalent exemption certified"], refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a/3", some 3⟩], quote := "excluded from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "b", some 4⟩, rules := [{ kind := .effect, who := "employee of foreign government instrumentality", what := "work not excluded if any paragraph (a) condition unmet", refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩], quote := "will not be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "c", some 5⟩, rules := [{ kind := .effect, who := "US citizen employee of instrumentality", what := "considered self-employed", cond := ["works in US", "paragraph (a) conditions met"], refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1034 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of international organization", what := "work is excluded from employment", exc := ["exception under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩], quote := "excluded from employment except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "b", some 4⟩, rules := [{ kind := .effect, who := "employee of international organization", what := "work not excluded if paragraph (a) conditions not met", refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩], quote := "will not be excluded under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, rules := [{ kind := .effect, who := "employee transferred from Federal agency", what := "work after 1994 not excluded under this section", cond := ["prior service covered", "reemployment entitlement under 5 USC 3582"], when := "after December 31, 1994", refs := [⟨UsLaw.Cfr.T20.«s404.1034», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s3582», "", none⟩], quote := "will not be excluded under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "d", some 8⟩, rules := [{ kind := .effect, who := "US citizen employee of international organization", what := "considered self-employed", cond := ["works in US", "paragraph (a) met", "paragraph (c) inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1035 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1035», "", none⟩, rules := [{ kind := .exemption, who := "employee of communist organization", what := "work is excluded from employment", when := "calendar year registered or final order effective", quote := "excluded from employment" }] }],
    worded := [none] }

noncomputable def c_s404_1036 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "F-1 foreign student", what := "on-campus or authorized work is excluded from employment", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "M-1 foreign student", what := "work to carry out admitted purpose is excluded", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "J-1 exchange visitor", what := "work to carry out admitted purpose is excluded", cond := ["permission granted by sponsor"], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Q-1 exchange visitor", what := "work to carry out admitted purpose is excluded", when := "effective October 1, 1994", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "c", some 6⟩, rules := [{ kind := .effect, who := "spouse or minor child", what := "work not excluded from employment", exc := ["conditions of paragraph (a) or (b) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1036», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "b/2", some 5⟩], quote := "not excluded from employment under this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s404_1037 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "", none⟩, rules := [{ kind := .exemption, who := "employee on non-American vessel or aircraft", what := "work within US is excluded from employment", cond := ["non-citizen or non-American employer", "employed on vessel outside US"], refs := [⟨UsLaw.Cfr.T20.«s404.1037», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1037», "b", some 1⟩], quote := "work is excluded from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1038 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩, rules := [{ kind := .exemption, who := "domestic employee under age 18", what := "domestic services in employer's private home excluded from employment", cond := ["domestic service is not principal occupation"], refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "excluded from employment, regardless of the amount" }] }],
    worded := [none] }

noncomputable def c_s404_1039 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a", some 0⟩, rules := [{ kind := .permission, who := "employee and employer", what := "may file application with IRS for FICA tax exemption", cond := ["members of recognized sect", "conscientiously opposed to insurance benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1039», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "a/2", some 2⟩], quote := "may file applications with the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must file IRS application with waiver of title II benefits", refs := [⟨UsLaw.Usc.T26.«s3127», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.305», "", none⟩], quote := "must be filed with and approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "will not be approved without SSA findings regarding sect", refs := [⟨UsLaw.Cfr.T20.«s404.1039», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c/3", some 9⟩], quote := "will not be approved unless we find" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "d", some 10⟩, rules := [{ kind := .effect, who := "IRS", what := "will approve exemption application only if no prior benefits payable", refs := [⟨UsLaw.Usc.T42.«s403», "", none⟩], quote := "approved by the Internal Revenue Service only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "e", some 11⟩, rules := [{ kind := .effect, who := "tax exemption", what := "ceases effective calendar quarter requirement failed", when := "beginning with calendar quarter", refs := [⟨UsLaw.Cfr.T20.«s404.1039», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c", some 6⟩], quote := "tax exemption ceases to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1041 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "a", some 0⟩, rules := [{ kind := .definition, who := "wages", what := "remuneration paid to employee for employment unless specifically excluded", quote := "wages means remuneration paid to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "b", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "salaries, fees, bonuses, commissions are wages", cond := ["paid for employment"], quote := "are wages if they are remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "c", some 2⟩, rules := [{ kind := .effect, who := "remuneration", what := "piecework, profit percentage, hourly, daily, weekly, monthly, yearly payments count", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "The way in which you are paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩, rules := [{ kind := .effect, who := "non-cash payment", what := "counted as wages based on fair value when paid", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1041», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "b", some 5⟩], quote := "counted as wages on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "e", some 4⟩, rules := [{ kind := .effect, who := "agricultural, domestic, non-business work", what := "cash payments alone count as wages", quote := "cash payments alone count as wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "f", some 5⟩, rules := [{ kind := .effect, who := "home worker pay", what := "cash pay must equal or exceed $100 per year", amt := "$100", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩], quote := "must amount to $100 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s404_640, c_s404_641, c_s404_701, c_s404_702, c_s404_703, c_s404_704, c_s404_705, c_s404_706, c_s404_707, c_s404_708, c_s404_709, c_s404_715, c_s404_716, c_s404_720, c_s404_721, c_s404_722, c_s404_723, c_s404_725, c_s404_726, c_s404_727, c_s404_728, c_s404_730, c_s404_731, c_s404_732, c_s404_733, c_s404_734, c_s404_735, c_s404_736, c_s404_745, c_s404_750, c_s404_760, c_s404_762, c_s404_770, c_s404_780, c_s404_801, c_s404_802, c_s404_803, c_s404_810, c_s404_811, c_s404_812, c_s404_820, c_s404_821, c_s404_822, c_s404_823, c_s404_830, c_s404_831, c_s404_900, c_s404_901, c_s404_902, c_s404_903, c_s404_904, c_s404_905, c_s404_906, c_s404_907, c_s404_908, c_s404_909, c_s404_911, c_s404_913, c_s404_914, c_s404_915, c_s404_916, c_s404_917, c_s404_918, c_s404_919, c_s404_920, c_s404_921, c_s404_922, c_s404_923, c_s404_924, c_s404_925, c_s404_926, c_s404_927, c_s404_928, c_s404_929, c_s404_930, c_s404_932, c_s404_933, c_s404_935, c_s404_936, c_s404_1001, c_s404_1002, c_s404_1003, c_s404_1004, c_s404_1005, c_s404_1006, c_s404_1007, c_s404_1008, c_s404_1009, c_s404_1010, c_s404_1012, c_s404_1013, c_s404_1014, c_s404_1015, c_s404_1016, c_s404_1017, c_s404_1018, c_s404_1018a, c_s404_1018b, c_s404_1019, c_s404_1020, c_s404_1021, c_s404_1022, c_s404_1023, c_s404_1024, c_s404_1025, c_s404_1026, c_s404_1027, c_s404_1028, c_s404_1029, c_s404_1030, c_s404_1031, c_s404_1032, c_s404_1033, c_s404_1034, c_s404_1035, c_s404_1036, c_s404_1037, c_s404_1038, c_s404_1039, c_s404_1041]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_640, c_s404_641, c_s404_701, c_s404_702, c_s404_703, c_s404_704, c_s404_705, c_s404_706, c_s404_707, c_s404_708, c_s404_709, c_s404_715, c_s404_716, c_s404_720, c_s404_721, c_s404_722, c_s404_723, c_s404_725, c_s404_726, c_s404_727, c_s404_728, c_s404_730, c_s404_731, c_s404_732, c_s404_733, c_s404_734, c_s404_735, c_s404_736, c_s404_745, c_s404_750, c_s404_760, c_s404_762, c_s404_770, c_s404_780, c_s404_801, c_s404_802, c_s404_803, c_s404_810, c_s404_811, c_s404_812, c_s404_820, c_s404_821, c_s404_822, c_s404_823, c_s404_830, c_s404_831, c_s404_900, c_s404_901, c_s404_902, c_s404_903, c_s404_904, c_s404_905, c_s404_906, c_s404_907, c_s404_908, c_s404_909, c_s404_911].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_913, c_s404_914, c_s404_915, c_s404_916, c_s404_917, c_s404_918, c_s404_919, c_s404_920, c_s404_921, c_s404_922, c_s404_923, c_s404_924, c_s404_925, c_s404_926, c_s404_927, c_s404_928, c_s404_929, c_s404_930, c_s404_932, c_s404_933, c_s404_935, c_s404_936, c_s404_1001, c_s404_1002, c_s404_1003, c_s404_1004, c_s404_1005, c_s404_1006, c_s404_1007, c_s404_1008, c_s404_1009, c_s404_1010, c_s404_1012, c_s404_1013, c_s404_1014, c_s404_1015, c_s404_1016, c_s404_1017, c_s404_1018, c_s404_1018a, c_s404_1018b, c_s404_1019].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1020, c_s404_1021, c_s404_1022, c_s404_1023, c_s404_1024, c_s404_1025, c_s404_1026, c_s404_1027, c_s404_1028, c_s404_1029, c_s404_1030, c_s404_1031, c_s404_1032, c_s404_1033, c_s404_1034, c_s404_1035, c_s404_1036, c_s404_1037, c_s404_1038, c_s404_1039, c_s404_1041].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N36
