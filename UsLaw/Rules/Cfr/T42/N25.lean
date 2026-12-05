import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N25
open UsLaw

noncomputable def c_s488_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assess State survey and certification performance annually", when := "annually", quote := "CMS assesses the performance of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify survey agency of inadequacy and take action", cond := ["State demonstrates inadequate survey performance"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.320», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "CMS notifies the survey agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "reduce FFP for failure to identify deficiencies", cond := ["pattern of failure in Medicaid facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "e", some 13⟩], quote := "Reduces FFP, as specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "provide for training of survey teams", cond := ["pattern of failure in Medicaid facilities"], quote := "Provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide for training of survey teams", cond := ["other survey inadequacies occur in Medicaid facilities"], quote := "CMS provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "require State survey agency submit correction plan", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Requires that the State survey agency submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "provide for training of survey teams", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/3", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "provide technical assistance on scheduling and policies", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides technical assistance on scheduling and procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/4", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "provide CMS-directed scheduling", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides CMS-directed scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/5", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "initiate action to terminate section 1864 agreement", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Initiates action to terminate the agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e", some 13⟩, rules := [{ kind := .effect, who := "reduction of FFP", what := "equal 33 percent times noncompliant to total resident fraction", amt := "33 percent", refs := [⟨UsLaw.Cfr.T42.«s488.320», "e/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.320», "e/2", some 15⟩], quote := "33 percent multiplied by a fraction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "f", some 16⟩, rules := [{ kind := .right, who := "State", what := "appeal FFP reduction to Departmental Appeals Board", cond := ["dissatisfied with CMS determination to reduce FFP"], quote := "State may appeal the determination to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s488_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make deficiency statements and comments publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Statements of deficiencies and providers' comments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make list of minimal harm isolated deficiencies available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "A list of isolated deficiencies that constitute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make approved plans of correction publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Approved plans of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make statements of noncompliance or unacceptable plans available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Statements that the facility did not submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make final appeal results publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Final appeal results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make notice of facility termination publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Notice of termination of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make Medicare and Medicaid cost reports publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Medicare and Medicaid cost reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make names of SNF or NF owners available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩], quote := "Names of individuals with direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make names of convicted SNF or NF owners available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩], quote := "who have been found guilty by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b/1", some 11⟩, rules := [{ kind := .power, who := "CMS and State", what := "charge public for requests per Medicare rules", refs := [⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.140», "", none⟩], quote := "Section 401.140 of this chapter, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b/2", some 12⟩, rules := [{ kind := .power, who := "CMS and State", what := "charge public for requests per State Medicaid procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩], quote := "State procedures, for Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "c", some 13⟩, rules := [{ kind := .procedure, who := "public", what := "request information in accordance with specified disclosure procedures", quote := "public may request information in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "d", some 14⟩, rules := [{ kind := .duty, who := "disclosing agency", what := "make survey information available within 14 calendar days", when := "within 14 calendar days after availability", quote := "within 14 calendar days after each item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "respond to information requests per Medicare procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.136», "", none⟩], quote := "Section 401.136 of this chapter for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "respond to information requests per State procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩], quote := "State procedures for documents maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with deficiency statements and isolated deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "A statement of deficiencies reflecting facility noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with reports of adverse actions", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "Reports of adverse actions specified at § 488.406" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with written response by provider", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "Written response by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with provider appeal requests and results", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "A provider's request for an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1/i", some 25⟩, rules := [{ kind := .duty, who := "SNF or NF", what := "provide State list of substandard care residents", when := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "Each resident in the facility with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1/ii", some 26⟩, rules := [{ kind := .duty, who := "SNF or NF", what := "provide State name and address of attending physicians", when := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "The name and address of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/2", some 27⟩, rules := [{ kind := .penalty, who := "SNF or NF", what := "face participation termination or alternative remedies", cond := ["failure to disclose required information timely"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "Failure to disclose the information timely will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/1", some 29⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice of noncompliance to attending physicians", when := "not later than 20 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.325», "g", some 23⟩], quote := "attending physician of each resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/2", some 30⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice to administrator licensing board", when := "not later than 20 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.325», "g", some 23⟩], quote := "State board responsible for licensing the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "State", what := "provide survey and certification information to fraud unit", cond := ["requested in writing by Medicaid fraud unit"], quote := "State must provide access to any survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s488_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey facilities for compliance or noncompliance", quote := "State survey agency surveys all facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "State certification", what := "certify non-State NFs and be final except review", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "State certifies the compliance or noncompliance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "CMS certification", what := "certify compliance or noncompliance of State-operated facilities", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "CMS certifies the compliance or noncompliance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "State survey agency", what := "certify non-State SNF compliance subject to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "State survey agency certifies the compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "noncompliance finding", what := "take precedence over compliance in dually participating disagreements", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "finding of noncompliance takes precedence over that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "validation finding", what := "Secretary's determination of noncompliance is binding over State", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Secretary's determination as to the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "certification of noncompliance", what := "require termination of Medicare or Medicaid provider agreements", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Termination of any Medicare or Medicaid provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "certification of noncompliance", what := "permit application of alternative remedies", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Application of alternative remedies instead of, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "c", some 16⟩, rules := [{ kind := .duty, who := "CMS or State", what := "send notice of noncompliance and resulting action", refs := [⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩], quote := "notice of certification of noncompliance is sent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d/1", some 18⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include nature of noncompliance in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩], quote := "Nature of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d/2", some 19⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include alternative remedies to be imposed in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩], quote := "Any alternative remedies to be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d/3", some 20⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include termination or denial action in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩], quote := "Any termination or denial of participation action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d/4", some 21⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include available appeal rights in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩], quote := "appeal rights available to the facility under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "d/5", some 22⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include required enforcement and appeal timeframes in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "d", some 17⟩], quote := "Timeframes to be met by the provider" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s488_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "offer informal opportunity to dispute non-Federal survey findings", cond := ["requested by facility upon receipt of deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "a", some 0⟩], quote := "State must offer a facility an informal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "offer informal opportunity to dispute Federal survey findings", cond := ["requested by facility upon receipt of deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "a", some 0⟩], quote := "CMS offers a facility an informal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "offer independent informal dispute resolution for escrowed CMPs", when := "facility requests within 10 days of offer", refs := [⟨UsLaw.Cfr.T42.«s488.331», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.331», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.331», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩], quote := "CMS also offers the facility an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "b/1", some 5⟩, rules := [{ kind := .effect, who := "delay in IDR", what := "cannot delay effective date of enforcement action", quote := "cannot delay the effective date of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "seek delay of enforcement action based on incomplete IDR", refs := [⟨UsLaw.Cfr.T42.«s488.331», "b", some 4⟩], quote := "facility may not seek a delay of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "c", some 7⟩, rules := [{ kind := .effect, who := "successful IDR", what := "remove deficiencies and rescind resulting enforcement actions", cond := ["provider demonstrates deficiencies should not have been cited"], quote := "deficiencies are removed from the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "d", some 8⟩, rules := [{ kind := .duty, who := "CMS or State", what := "provide written notification of informal dispute resolution process", cond := ["requested by facility"], quote := "provide the facility with written notification of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State survey agency", what := "establish procedures and staff to investigate complaint violations", quote := "must establish procedures and maintain adequate staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State survey agency", what := "protect complainant anonymity and privacy if possible", quote := "takes appropriate precautions to protect a complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "communicate complaint information while survey agency retains responsibility", cond := ["arrangements made with other State components"], refs := [⟨UsLaw.Cfr.T42.«s488.332», "a", some 0⟩], quote := "State survey agency retains responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State survey agency", what := "act on neglect abuse or misappropriation complaints", cond := ["reason to believe identifiable individual committed violation"], refs := [⟨UsLaw.Cfr.T42.«s488.335», "", none⟩], quote := "State survey agency must act on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring during correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "facility is not in substantial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring to verify continued compliance", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "facility has corrected deficiencies and verification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring when substantial compliance is questioned", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "survey agency has reason to question the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "c", some 9⟩, rules := [{ kind := .power, who := "State", what := "use specialized team for survey evidence and remedies", quote := "State may use a specialized team, which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.334», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct periodic educational programs for staff and residents", quote := "State must conduct periodic educational programs for" }] }],
    worded := [none] }

noncomputable def c_s488_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review allegations of abuse neglect misappropriation per procedures", refs := [⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "State must review all allegations of resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "investigate allegations of abuse neglect or misappropriation", cond := ["reason to believe facility individual committed violation"], refs := [⟨UsLaw.Cfr.T42.«s488.335», "a", some 0⟩], quote := "State must investigate the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain written procedures for review and investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "a", some 0⟩], quote := "State must have written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review all allegations regardless of source", quote := "State must review all allegations regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify implicated individuals in writing of preliminary determination", when := "within 10 working days of investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "individuals implicated in the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify current facility administrator in writing of preliminary determination", when := "within 10 working days of investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "current administrator of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include nature of allegations in preliminary notice", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "Nature of the allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include date, time, rights, consequences in notice", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "Date and time of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to individual", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩], quote := "report the findings in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "f/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to incident facility administrator", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩], quote := "current administrator of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "f/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to current employing administrator", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩], quote := "administrator of the facility that currently employs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "f/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "report non-nurse-aide findings to licensing authority", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩], quote := "licensing authority for individuals used by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "f/5", some 28⟩, rules := [{ kind := .duty, who := "State survey agency", what := "report findings directly to nurse aide registry", when := "within 10 working days of findings", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s483.156», "c", some 11⟩], quote := "Only the State survey agency may report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s488_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national accrediting organization", what := "recommend CMS grant deemed status to fully compliant provider", refs := [⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩], quote := "the accrediting organization may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "deem provider or supplier in compliance with Medicare conditions", exc := ["entity is kidney transplant center or ESRD facility"], refs := [⟨UsLaw.Cfr.T42.«s488.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩], quote := "CMS may deem the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.400», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "remedies ensure prompt compliance prior to hearing", quote := "remedies that may be used" }] }],
    worded := [none] }

noncomputable def c_s488_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, rules := [{ kind := .definition, who := "Instance or instances of noncompliance", what := "factual occurrence when facility lacks substantial compliance", quote := "Instance or instances of noncompliance means" },
        { kind := .effect, who := "deficiency", what := "each instance of noncompliance constitutes deficiency", quote := "sufficient to constitute a deficiency" },
        { kind := .definition, who := "New admission", what := "resident admitted on or after effective date", quote := "New admission means a resident" },
        { kind := .exemption, who := "resident admitted before effective date", what := "resident admitted before effective date not new admission", quote := "not considered new admissions" },
        { kind := .definition, who := "Plan of correction", what := "approved plan describing actions correcting deficiencies", quote := "Plan of correction means a plan" }] }],
    worded := [none] }

noncomputable def c_s488_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "remedies", what := "remedies ensure prompt compliance with program requirements", quote := "ensure prompt compliance with program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "b", some 1⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies applied based on noncompliance found during surveys", refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "remedies are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "c", some 2⟩, rules := [{ kind := .power, who := "CMS or the State", what := "apply remedies for deficiencies constituting noncompliance", quote := "apply one or more remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility with deficiencies", what := "submit plan of correction for approval", exc := ["d/2"], quote := "must submit a plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility with isolated minimal-harm deficiencies", what := "submit plan of correction", quote := "not required to submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "e", some 6⟩, rules := [{ kind := .procedure, who := "State and CMS", what := "resolve disagreement over remedy under § 488.452", refs := [⟨UsLaw.Cfr.T42.«s488.452», "", none⟩], quote := "resolved in accordance with § 488.452" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify provider of remedy details", exc := ["State acts against non-State operated NF"], refs := [⟨UsLaw.Cfr.T42.«s488.402», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iv", some 12⟩], quote := "gives the provider notice" },
        { kind := .duty, who := "State", what := "include same required notice information for NF", cond := ["State acts against non-State operated NF"], refs := [⟨UsLaw.Cfr.T42.«s488.402», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iv", some 12⟩], quote := "notice must include the same information" },
        { kind := .duty, who := "CMS or the State", what := "give notice at least 2 days before action", cond := ["immediate jeopardy exists"], exc := ["civil money penalties or State monitoring"], when := "at least 2 calendar days before", refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "at least 2 calendar days before" },
        { kind := .duty, who := "CMS or the State", what := "give notice at least 15 days before action", exc := ["immediate jeopardy", "civil penalties", "State monitoring"], when := "at least 15 calendar days before", quote := "at least 15 calendar days before" },
        { kind := .effect, who := "notice period", what := "2-day and 15-day notice periods begin upon receipt", quote := "notice periods begin when the facility receives" },
        { kind := .procedure, who := "CMS or the State", what := "give civil money penalty notices under specified sections", refs := [⟨UsLaw.Cfr.T42.«s488.434», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "notices must be given in accordance" },
        { kind := .exemption, who := "State monitoring", what := "prior notice requirement", quote := "no prior notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/1/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s488_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "determine seriousness of deficiencies to select remedy", quote := "determine the seriousness of the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consider specified seriousness factors", refs := [⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩], quote := "State must consider at least the following" },
        { kind := .duty, who := "CMS", what := "consider specified seriousness factors", refs := [⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩], quote := "CMS considers and the State must consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c", some 11⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "consider other factors including history and relatedness", refs := [⟨UsLaw.Cfr.T42.«s488.404», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.404», "c/2", some 13⟩], quote := "may consider other factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s488_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or the State", what := "apply available remedies besides provider agreement termination", refs := [⟨UsLaw.Cfr.T42.«s488.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/8", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/9", some 13⟩], quote := "following remedies are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish specified remedies or approved alternatives", refs := [⟨UsLaw.Cfr.T42.«s488.406», "b/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/6", some 20⟩], quote := "State must establish the following remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "specify additional or alternative remedies in State plan", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b", some 14⟩], quote := "specify those remedies in the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate alternative remedies are as effective as federal remedies", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩], quote := "demonstrate to CMS's satisfaction that those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "d", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "impose approved unique State remedy against Medicare agreement", cond := ["remedy is unique and CMS-approved"], scope := "dually participating facility", quote := "may be imposed by CMS against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "a", some 0⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies grouped into categories applied by seriousness", refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩], quote := "grouped into categories and applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow selection criteria when imposing remedies", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩], quote := "State must follow the criteria set forth" },
        { kind := .duty, who := "CMS", what := "follow selection criteria when imposing remedies", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩], quote := "CMS does and the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "apply Category 1 remedies for isolated or pattern non-jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2/ii", some 9⟩], quote := "apply one or more of the remedies in Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/3", some 10⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "apply Category 1 remedies to any deficiency", exc := ["facility is in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩], quote := "may apply one or more of the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "apply Category 2 remedies for widespread or actual harm", refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩], quote := "CMS applies one or more of the remedies" },
        { kind := .duty, who := "State", what := "apply Category 2 remedies except all-individual payment denial", refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩], quote := "State must apply one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3", some 20⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "apply Category 2 remedies to any deficiency", exc := ["facility in substantial compliance", "upper-range immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.438», "a", some 0⟩], quote := "may apply one or more of the remedies in Category 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "impose temporary management or terminate agreement", cond := ["deficiency constitutes immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/B", some 32⟩], quote := "CMS does and the State must do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/ii", some 33⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "impose per-day or per-instance civil penalty", cond := ["deficiency constitutes immediate jeopardy"], amt := "up to $10,000 per day aggregate", refs := [⟨UsLaw.Cfr.T42.«s488.408», "e/2/i", some 30⟩], quote := "may impose a civil money penalty" },
        { kind := .power, who := "CMS", what := "impose combination of per instance or per day penalties", amt := "up to $10,000 per day aggregate", scope := "multiple instances within same survey", quote := "may impose any combination of per instance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/3", some 34⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "impose temporary management in addition to Category 2", cond := ["widespread deficiencies constituting actual harm without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩], quote := "may impose temporary management, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1", some 36⟩, rules := [{ kind := .duty, who := "facility with deficiency", what := "submit plan of correction for approval", exc := ["f/2"], quote := "must submit a plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/2", some 39⟩, rules := [{ kind := .exemption, who := "facility with isolated minimal-harm deficiencies", what := "submit plan of correction", quote := "facility need not submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "g/1", some 41⟩, rules := [{ kind := .right, who := "facility", what := "appeal certification of noncompliance leading to remedy", quote := "facility may appeal a certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "g/2", some 42⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal choice of remedy or factors considered", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩], quote := "facility may not appeal the choice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s488_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days or appoint manager", cond := ["immediate jeopardy to resident health or safety"], when := "within 23 calendar days", quote := "either terminate the provider agreement within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify facility that temporary manager is appointed", quote := "notify the facility that a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days if control unreleased", cond := ["facility fails to relinquish control", "jeopardy remains"], when := "within 23 calendar days", quote := "must terminate the provider agreement within" },
        { kind := .permission, who := "CMS or the State", what := "impose State monitoring pending termination", cond := ["facility fails to relinquish control"], quote := "State monitoring may be imposed pending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify facility of termination within 23 days unless jeopardy removed", cond := ["facility relinquishes control to temporary manager"], when := "within 23 calendar days", quote := "notify the facility that, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days if jeopardy unremoved", when := "within 23 calendar days", quote := "terminate the provider agreement within 23 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "impose other remedies as appropriate", quote := "may also impose other remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify the other entity of immediate jeopardy finding", scope := "NF or dually participating facility", quote := "must notify the other of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "remove jeopardy through temporary management or terminate participation", refs := [⟨UsLaw.Cfr.T42.«s488.410», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.410», "c/2/ii", some 10⟩], quote := "CMS will or the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate facility Medicare participation if State terminates Medicaid", scope := "dually participating facility", quote := "CMS will also terminate the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide safe and orderly transfer of residents", when := "facility is terminated", quote := "State must provide for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "e", some 12⟩, rules := [{ kind := .duty, who := "State survey agency", what := "notify attending physicians and administrator licensing board", cond := ["immediate jeopardy is substandard care"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩], quote := "State survey agency must notify attending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s488_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "terminate agreement or allow up to 6 months participation", cond := ["noncompliance without immediate jeopardy", "conditions met"], when := "no longer than 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/3", some 3⟩], quote := "may terminate the facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement", cond := ["criteria for continuation of payment unmet"], refs := [⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩], quote := "CMS will and the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions after 3 months noncompliance", when := "3 months after survey", quote := "must deny payment for new admissions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "d", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate agreement and stop NF FFP after 6 months noncompliance", when := "within 6 months of survey", refs := [⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩], quote := "CMS terminates the provider agreement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "deny payment for new admissions or all payments", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.418», "", none⟩], quote := "CMS imposes denial of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "deny payment for all new admissions", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "", none⟩], quote := "State must impose denial of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or State survey agency", what := "impose State monitoring until substantial compliance demonstrated", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.422», "", none⟩], quote := "must impose State monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "b", some 4⟩, rules := [{ kind := .effect, who := "repeated noncompliance", what := "based on repeated finding of substandard quality of care", quote := "repeated noncompliance is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "c", some 5⟩, rules := [{ kind := .effect, who := "standard surveys", what := "standard surveys completed on or after October 1, 1990 count", when := "completed on or after October 1, 1990", quote := "completed by the State survey agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/1", some 7⟩, rules := [{ kind := .effect, who := "repeated substandard care determination", what := "determination made regardless of Medicare or Medicaid participation variances", quote := "made without regard to any variances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/2", some 8⟩, rules := [{ kind := .effect, who := "termination", what := "termination restarts count of repeated substandard care surveys", quote := "allow the count of repeated substandard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "facility", what := "avoid remedy on basis of ownership change", quote := "may not avoid a remedy on" },
        { kind := .prohibition, who := "CMS and the State", what := "restart substandard survey count after ownership change", exc := ["new owner proves past performance no longer factor"], quote := "CMS does not and the State" },
        { kind := .effect, who := "penalty for repeated substandard care", what := "penalty continues until compliance and future compliance shown", quote := "will continue until the facility has" },
        { kind := .prohibition, who := "facility", what := "avoid remedies by alleging correction or achieving compliance", refs := [⟨UsLaw.Cfr.T42.«s488.414», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.414», "e/2/ii", some 14⟩], quote := "will not avoid the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "e/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s488_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "a", some 0⟩, rules := [{ kind := .definition, who := "Temporary management", what := "appointment of substitute manager with authority to correct deficiencies", quote := "Temporary management means the temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary manager", what := "satisfy state experience, education, conduct, and independence requirements", refs := [⟨UsLaw.Cfr.T42.«s488.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/4", some 5⟩], quote := "temporary manager must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "pay temporary manager salary directly during assignment", quote := "paid directly by the facility while" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "pay salary equivalent to prevailing local costs", amt := "sum of prevailing salary and costs", refs := [⟨UsLaw.Cfr.T42.«s488.415», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c/2/iii", some 11⟩], quote := "Must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/3", some 12⟩, rules := [{ kind := .permission, who := "State", what := "set salary exceeding prevailing amount to attract manager", refs := [⟨UsLaw.Cfr.T42.«s488.415», "c/2", some 8⟩], quote := "May exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "d", some 13⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement under § 488.456", cond := ["facility fails to relinquish authority"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "", none⟩], quote := "CMS will or the State must" },
        { kind := .effect, who := "failure to pay salary", what := "failure to pay salary deemed failure to relinquish authority", quote := "considered a failure to relinquish authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "e", some 16⟩, rules := [{ kind := .effect, who := "temporary management", what := "temporary management terminates upon conditions in § 488.454(c)", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c", some 6⟩], quote := "Temporary management ends when the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s488_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "deny payment to Medicare facility for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "CMS may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State", what := "deny payment to Medicaid facility for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "State may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "CMS", what := "deny Medicaid payment to State for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "CMS may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions after 3 months noncompliance", when := "3 months after survey identifying noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩], quote := "CMS does or the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions upon repeated substandard care", cond := ["substandard quality of care cited on 3 surveys"], quote := "CMS does or the State must deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c", some 8⟩, rules := [{ kind := .effect, who := "resumption of payments", what := "payments resume when substantial compliance achieved and sustainable", cond := ["repeated instances of substandard quality of care"], refs := [⟨UsLaw.Cfr.T42.«s488.417», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.417», "c/2", some 10⟩], quote := "payments to the facility or, under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "d", some 11⟩, rules := [{ kind := .effect, who := "resumption of payments", what := "payments resume prospectively upon achieving substantial compliance", cond := ["no repeated instances of substandard care"], quote := "resume prospectively on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e", some 12⟩, rules := [{ kind := .prohibition, who := "CMS and the State", what := "make facility payments during denial period before compliance", refs := [⟨UsLaw.Cfr.T42.«s488.417», "e/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.417», "e/2", some 14⟩], quote := "No payments to a facility or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deny further payment for all residents in facility", cond := ["facility has not met a requirement"], refs := [⟨UsLaw.Cfr.T42.«s488.417», "", none⟩], quote := "CMS may deny any further payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "resume payment prospectively from verified compliance date", cond := ["facility achieves substantial compliance"], exc := ["paragraph (d) applies", "paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩], quote := "CMS resumes payment prospectively from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make payment for period between denial and compliance", when := "payment resumes after denial for all residents", refs := [⟨UsLaw.Cfr.T42.«s488.418», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.418», "c/2", some 4⟩], quote := "no payment is made for the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "d", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "resume payment on date compliance achieved", cond := ["CMS or State finds substantial compliance prior"], exc := ["facility has repeated substandard quality of care"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩], quote := "payment is resumed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "resume payment when compliance achieved and maintained", cond := ["CMS denied payment for repeated substandard care"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.418», "e/2", some 8⟩], quote := "payment is resumed when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State monitor", what := "oversee deficiency correction and protect residents from harm", quote := "Oversees the correction of deficiencies specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State monitor", what := "be employee or contractor of survey agency", quote := "Is an employee or a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State monitor", what := "be identified as appropriate professional to monitor", quote := "Is identified by the State as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "be employee of the facility", quote := "Is not an employee of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "function as consultant to the facility", quote := "Does not function as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "have immediate family member residing in facility", quote := "Does not have an immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "b", some 7⟩, rules := [{ kind := .duty, who := "survey agency", what := "use State monitor", cond := ["facility cited substandard care last 3 surveys"], quote := "A State monitor must be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c/1", some 9⟩, rules := [{ kind := .effect, who := "State monitor", what := "discontinue monitoring", when := "facility demonstrates substantial compliance and retention", refs := [⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩], quote := "State monitoring is discontinued when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c/2", some 10⟩, rules := [{ kind := .effect, who := "State monitor", what := "discontinue monitoring", when := "termination procedures are completed", refs := [⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩], quote := "State monitoring is discontinued when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.424», "", none⟩, rules := [{ kind := .power, who := "CMS, State survey agency, or temporary manager", what := "develop plan of correction and require action", quote := "may develop a plan of correction" }] }],
    worded := [none] }

noncomputable def c_s488_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State agency", what := "require facility staff to attend inservice training", cond := ["pattern of deficiencies", "education likely to correct"], refs := [⟨UsLaw.Cfr.T42.«s488.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.425», "a/2", some 2⟩], quote := "may require the staff of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "b", some 3⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose one or more other remedies", cond := ["facility lacks substantial compliance after training"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "may impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "pay for directed inservice training", quote := "The facility pays for directed inservice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "transfer Medicaid and Medicare residents to another facility", cond := ["emergency"], quote := "Transfer Medicaid and Medicare residents to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "close facility and transfer Medicaid and Medicare residents", cond := ["emergency"], quote := "Close the facility and transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "arrange safe and orderly transfer of residents", when := "State or CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "State will arrange for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine appropriate date for notification", when := "State or CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "CMS determines the appropriate date for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.430», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose per day or per instance civil penalty", quote := "may impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.430», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose penalty for previously cited noncompliance", quote := "may impose a civil money penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide independent informal dispute resolution opportunity", when := "within 30 days of penalty notice", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b", some 8⟩], quote := "provides an opportunity for independent informal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "complete dispute resolution within 60 days of request", cond := ["timely requested by facility"], quote := "Be completed within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "generate written record prior to penalty collection", quote := "Generate a written record prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "notify resident, representative, and ombudsman for comment", quote := "Include notification to an involved resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "be approved by CMS without conflict of interest", refs := [⟨UsLaw.Cfr.T42.«s488.431», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.431», "a/4/ii", some 6⟩], quote := "Be approved by CMS and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "dispute resolution entity", what := "include findings previously subject of informal dispute resolution", exc := ["dispute resolution under § 488.331 completed prior"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "", none⟩], quote := "Not include the survey findings that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "collect and place penalty in escrow account", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.431», "b/1/ii", some 11⟩], quote := "may collect and place the imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "collect accrued per day penalty periodically into escrow", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩], quote := "may collect the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/3", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "provide escrow payment schedule not exceeding 12 months", cond := ["immediate payment creates substantial undue hardship"], refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩], quote := "may provide for an escrow payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/4", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "deduct penalty amount from sums owed to facility", cond := ["full penalty not escrowed within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩], quote := "CMS may deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/5", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "collect unescrowed penalties in accordance with § 488.432", refs := [⟨UsLaw.Cfr.T42.«s488.432», "", none⟩], quote := "CMS will collect such civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "c", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain collected penalties in escrow pending appeal", refs := [⟨UsLaw.Cfr.T42.«s488.431», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "CMS will maintain collected civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "d/1", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "request hearing on noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "A facility must request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "d/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "return collected penalty with interest upon final decision", cond := ["ALJ reverses deficiency findings"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/2", some 15⟩], quote := "Any collected civil money penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s488_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "request hearing within specified time", when := "State imposes penalty against non-State NF", refs := [⟨UsLaw.Cfr.T42.«s431.153», "", none⟩], quote := "facility must request a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty", when := "final administrative decision upholds noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty", when := "final administrative decision upholds noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty", cond := ["facility does not request hearing", "compliance or termination"], refs := [⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.432», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.432», "b/1/ii", some 8⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty", cond := ["facility does not request hearing", "time expires"], refs := [⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty after 60 days", cond := ["facility waives hearing", "no timely request"], refs := [⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "State initiates collection of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty after 60 days", cond := ["facility waives hearing", "no timely request"], refs := [⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "State initiates collection of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d/1", some 14⟩, rules := [{ kind := .other, who := "State", what := "compute penalty accrual under § 488.440", refs := [⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "Requests a hearing or does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d/2", some 15⟩, rules := [{ kind := .other, who := "State", what := "compute penalty accrual under specified sections", refs := [⟨UsLaw.Cfr.T42.«s488.436», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "Waives its right to a hearing" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_433 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit 10 percent of escrowed penalty to Treasury", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.442», "f", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b", some 1⟩], quote := "will be deposited with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior CMS approval for penalty fund activities", refs := [⟨UsLaw.Cfr.T42.«s488.433», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "must be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include outcomes, deliverables, sustainability, measures in proposals", quote := "proposed activities submitted to CMS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use penalty funds for activities disapproved by CMS", quote := "Civil money penalty funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain CMS-approved plan for use of funds", refs := [⟨UsLaw.Cfr.T42.«s488.433», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/3/ii", some 14⟩], quote := "State must maintain an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "f", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "withhold future disbursements of penalty funds to State", cond := ["State noncompliance with use or plan"], quote := "CMS may withhold future disbursements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of penalty to facility", exc := ["non-State operated NF with State penalty"], quote := "CMS sends a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include specified details in penalty notice", refs := [⟨UsLaw.Cfr.T42.«s488.434», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "The notice that CMS sends includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "notify non-State operated NF in accord with State procedures", quote := "State must notify the facility in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice containing paragraph (a)(2) information", refs := [⟨UsLaw.Cfr.T42.«s488.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.434», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.434», "b/2/ii", some 15⟩], quote := "The State's notice must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2/ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to waive right to hearing after 60 days", cond := ["CMS has not received hearing request"], when := "after 60 days from penalty notice", quote := "considered to have waived its right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS or State", what := "reduce civil money penalty by 35 percent", cond := ["facility waives hearing", "not reduced under § 488.438"], amt := "35%", refs := [⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.438», "", none⟩], quote := "CMS or the State reduces the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CMS or State", what := "reduce civil money penalty by 35 percent", cond := ["facility does not waive right to hearing"], amt := "35%", refs := [⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩], quote := "civil money penalty is not reduced" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s488_438 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-day penalty within upper range for immediate jeopardy", amt := "$3,050-$10,000 per day", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-day penalty within lower range for non-immediate jeopardy", amt := "$50-$3,000 per day", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-instance penalty within range for an instance", amt := "$1,000-$10,000 per instance", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "b", some 5⟩, rules := [{ kind := .effect, who := "penalty amount", what := "based on assessment of factors listed in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "shift per-day penalty to lower range", cond := ["immediate jeopardy removed", "noncompliance continues"], exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce civil money penalty by 50 percent", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v", "c/2/vi"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/v", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "facility", what := "receive both 50 percent and 35 percent reductions", refs := [⟨UsLaw.Cfr.T42.«s488.438», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "Under no circumstances will a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/1", some 19⟩, rules := [{ kind := .power, who := "CMS or the State", what := "propose to increase per-day penalty for immediate jeopardy", when := "before hearing requested", refs := [⟨UsLaw.Cfr.T42.«s488.431», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "increase per-day penalty for repeated deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩, rules := [{ kind := .definition, who := "repeated deficiencies", what := "deficiencies in same regulatory grouping found at last and next survey", refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩], quote := "Repeated deficiencies are deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "set penalty of zero or reduce penalty to zero", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "review discretion of CMS or State to impose penalty", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "consider factors other than those in paragraph (f)", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s488.438», "f/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/3", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/4", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s488_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "may start accruing on date facility first out of compliance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty per instance", what := "imposed in a specific amount per instance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b", some 3⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "computed and collectible until substantial compliance or termination", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.440», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.440», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.432», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.442», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "c/1", some 8⟩, rules := [{ kind := .effect, who := "entire penalty", what := "due and collectible as specified in notice", refs := [⟨UsLaw.Cfr.T42.«s488.440», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect penalty in accordance with § 488.431", refs := [⟨UsLaw.Cfr.T42.«s488.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1", some 11⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send separate notice containing specified per-day information", when := "facility achieves substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2", some 17⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send separate notice containing specified per-instance information", refs := [⟨UsLaw.Cfr.T42.«s488.440», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e", some 22⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send per-day penalty information after trigger", cond := ["provider agreement terminated"], when := "after e/1, e/2, or e/3", refs := [⟨UsLaw.Cfr.T42.«s488.440», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "accrues for prior days plus up to 6 months post-survey", cond := ["noncompliance does not pose immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "f/2", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["substantial compliance not achieved after paragraph (f)(1) period"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩], quote := "" },
        { kind := .power, who := "State", what := "terminate provider agreement", cond := ["substantial compliance not achieved after paragraph (f)(1) period"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "g/1", some 30⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement within 23 calendar days", cond := ["immediate jeopardy remains"], when := "within 23 days after survey", refs := [⟨UsLaw.Cfr.T42.«s488.440», "g/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "g/2", some 31⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on day provider agreement is terminated", refs := [⟨UsLaw.Cfr.T42.«s488.440», "g/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "h/1", some 33⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on date of correction with credible evidence", cond := ["on-site revisit necessary", "acceptable documentation supplied"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "h/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "h/2", some 34⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on date CMS or State accepts written credible evidence", cond := ["on-site revisit not necessary"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "h/2", some 34⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 33, some 34] }

noncomputable def c_s488_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty", exc := ["paragraph (a)(2) or (a)(3) applies"], when := "under § 488.431 or 15 days after State initiates", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.442», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty within 75 days after notice", cond := ["hearing waived", "hearing request not received", "substantial compliance or termination"], exc := ["§ 488.431 applies"], amt := "75 days", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.442», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty within 15 days after termination date", cond := ["termination date earlier than paragraph (a)(1) date"], amt := "15 days", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩, rules := [{ kind := .power, who := "CMS or the State", what := "deduct penalty from sum owing to facility", refs := [⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "assessed on unpaid balance beginning on due date", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "Medicare interest rate", what := "higher of Treasury rate or current value of funds", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.442», "d/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d/2/ii", some 12⟩, rules := [{ kind := .power, who := "State", what := "determine interest rate for Medicaid", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d/2/ii", some 12⟩], quote := "The interest rate for Medicaid is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "deposit and disburse collected penalties under § 488.433", refs := [⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "return collected penalties to State", refs := [⟨UsLaw.Cfr.T42.«s488.442», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "f", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit, disburse, and return collections in proportion to beds", refs := [⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g", some 18⟩, rules := [{ kind := .duty, who := "State", what := "apply collected penalties to protection of resident health or property", refs := [⟨UsLaw.Cfr.T42.«s488.442», "g/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.442», "g/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.442», "g/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/3", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s488_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.444», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "settle cases prior to final administrative decision", when := "prior to final administrative decision", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.444», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "settle cases prior to evidentiary hearing decision", when := "prior to evidentiary hearing decision", refs := [⟨UsLaw.Cfr.T42.«s488.444», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_446 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $500 penalty for first offense", cond := ["failed to comply with § 483.70(l)"], amt := "$500 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $1,500 penalty for second offense", cond := ["failed to comply with § 483.70(l)"], amt := "$1,500 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $3,000 penalty for third or subsequent offense", cond := ["failed to comply with § 483.70(l)"], amt := "$3,000 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "b", some 4⟩, rules := [{ kind := .penalty, who := "Secretary", what := "exclude individual from participation in Federal health care programs", cond := ["failed to comply with § 483.70(l)"], refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "c", some 5⟩, rules := [{ kind := .penalty, who := "administrator", what := "subject to any other penalties prescribed by law", cond := ["failed to comply with § 483.70(l)"], refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_447 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty of minimum $1,000 for first occurrence", amt := "$1,000 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s483.80», "g/1", some 51⟩, ⟨UsLaw.Cfr.T42.«s483.80», "g/2", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose increased penalty of prior plus $500 for subsequent occurrence", amt := "prior + $500", refs := [⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty amounts", what := "adjusted annually under 45 CFR part 102", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess compliance weekly", refs := [⟨UsLaw.Cfr.T42.«s483.80», "g/1", some 51⟩, ⟨UsLaw.Cfr.T42.«s483.80», "g/2", some 67⟩], quote := "" },
        { kind := .exemption, who := "noncompliant facilities", what := "submit a plan of correction", refs := [⟨UsLaw.Cfr.T42.«s488.408», "f/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s483.80», "g/1", some 51⟩, ⟨UsLaw.Cfr.T42.«s483.80», "g/2", some 67⟩], quote := "Facilities found out of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "d", some 5⟩, rules := [{ kind := .effect, who := "section 488.447", what := "in effect during PHE and up to one year after", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments to facility not in substantial compliance", cond := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS or the State", what := "terminate SNF or NF agreement before correction period ends", cond := ["criteria in paragraph (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "b", some 6⟩, rules := [{ kind := .effect, who := "facility or State", what := "receives no Medicare or Federal Medicaid payments from survey date", cond := ["termination not sought and criteria in (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments up to 6 months without immediate jeopardy", cond := ["paragraph (a)(1) conditions met"], when := "up to 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "continue payments during closure until residents relocated", cond := ["facility submitted notification of closure"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement of Medicare SNF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "discontinue Federal funding to SNF for Medicare", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "discontinue FFP to State for Medicaid NF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/2", some 15⟩, rules := [{ kind := .power, who := "State", what := "terminate provider agreement for NF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State finding of noncompliance", what := "takes precedence over CMS finding of compliance", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.452», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, rules := [{ kind := .effect, who := "CMS finding of noncompliance", what := "takes precedence over State finding of compliance", cond := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.452», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative remedies specified in § 488.406", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement subject to § 488.450", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/iii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "stop FFP to State for a NF", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1", some 12⟩, rules := [{ kind := .effect, who := "CMS decision to terminate", what := "takes precedence over State decision not to terminate", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.452», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2", some 15⟩, rules := [{ kind := .effect, who := "State decision to terminate", what := "takes precedence over CMS decision not to terminate", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.452», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.153», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c", some 18⟩, rules := [{ kind := .effect, who := "State timing of termination", what := "takes precedence if within 6 months after survey", cond := ["c/1", "c/2"], amt := "within 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.452», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.452», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1", some 22⟩, rules := [{ kind := .effect, who := "established remedies", what := "apply when established by CMS or State alone", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.452», "d/1/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/2", some 25⟩, rules := [{ kind := .effect, who := "CMS remedies", what := "only CMS remedies apply when both establish remedies", cond := ["both find lack of substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "e", some 26⟩, rules := [{ kind := .effect, who := "enforcement decision", what := "only one decision applies to Medicaid agreement and Medicare agreement", refs := [⟨UsLaw.Cfr.T42.«s488.452», "e", some 26⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s488_454 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a", some 0⟩, rules := [{ kind := .effect, who := "alternative remedies", what := "continue until substantial compliance achieved or agreement terminated", exc := ["paragraph (b) or (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.454», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.454», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b", some 3⟩, rules := [{ kind := .effect, who := "State monitoring and denial of payment", what := "continue until substantial compliance maintained or agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s488.454», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.454», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until substantial compliance maintained", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until noncompliant facility reassumes control", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "CMS or the State", what := "initiate termination when facility reassumes management control", cond := ["noncompliant facility reassumes management control"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩, rules := [{ kind := .effect, who := "civil money penalty per instance", what := "remedy is specific amount imposed", refs := [⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "e", some 11⟩, rules := [{ kind := .effect, who := "remedies", what := "terminate on date verifiable substantial compliance achieved", cond := ["acceptable documentation supplied preceding revisit"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "e", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_456 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "terminates payment to facility", refs := [⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "ends any alternative remedy", refs := [⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["not in substantial compliance", "regardless of immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩], quote := "may terminate a facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["fails to submit acceptable plan of correction"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩], quote := "may terminate a facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["fails to relinquish control to temporary manager"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩], quote := "terminate a facility's provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["does not meet continuation of payment criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩], quote := "terminate a facility's provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "notify facility and public at least 2 days prior", cond := ["facility has immediate jeopardy deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c/2", some 12⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "notify facility and public at least 15 days prior", cond := ["facility has non-immediate jeopardy noncompliance deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "d/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "terminate NF provider agreement under parts 431, 442", quote := "State must terminate the provider agreement" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s488_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "furnish CMS with listed information and materials", refs := [⟨UsLaw.Cfr.T42.«s488.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/6", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/7", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/9", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/10", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/11", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/12", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/13", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/14", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/15", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/16", some 30⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/18", some 35⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/19", some 36⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/20", some 39⟩], quote := "must furnish CMS with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit documentation demonstrating national accrediting organization definition", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Documentation that demonstrates the organization meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "specify type of provider or supplier accreditation program", quote := "The type of provider or supplier accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit detailed table crosswalk of accreditation standards", quote := "A detailed crosswalk (in table format)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide survey frequency and unannounced 36-month resurvey agreement", quote := "Frequency of surveys performed and an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide documentation demonstrating survey process comparability", quote := "Documentation demonstrating the comparability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide copies of survey forms guidelines and instructions", quote := "Copies of the organization's survey forms," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide documentation that reports identify comparable Medicare standards", quote := "Documentation demonstrating that the organization's survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of accreditation survey review process", quote := "Description of the organization's accreditation survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of facility non-compliance notification procedures", quote := "Description of the organization's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of monitoring procedures for correcting non-compliance", quote := "Description of the organization's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit statement agreeing to provide survey info to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/11/ii", some 23⟩], quote := "A statement acknowledging that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "notify CMS of immediate jeopardy within two business days", when := "within two business days", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩], quote := "the accrediting organization must notify CMS within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "hospice accrediting organization", what := "acknowledge inclusion and submission of statement of deficiencies", quote := "a statement acknowledging that the accrediting organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/5", some 15⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide survey team size and composition criteria", quote := "The criteria for determining the size" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/6", some 16⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide overall surveyor adequacy and growth plan", quote := "The overall adequacy of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/7", some 17⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe surveyor education and experience requirements", quote := "A description of the education and experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/8", some 18⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe survey personnel in-service training content and frequency", quote := "A description of the content and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/9", some 19⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe surveyor and team performance evaluation systems", quote := "A description of the organization's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/10", some 20⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide conflict of interest policies and procedures", quote := "The organization's policies and procedures to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11/i", some 22⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe data use for Medicare program compliance", quote := "A detailed description of how the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11/ii", some 23⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit necessary performance data timely accurately and completely", quote := "The organization must submit necessary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/12", some 24⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide complaint response and investigation procedures", quote := "The organization's procedures for responding to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13/i", some 26⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe accreditation decision types, categories, and durations", quote := "A description of all types and categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13/ii", some 27⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "notify CMS of adverse status changes within three days", when := "within three business days", quote := "notify CMS (in a manner CMS specifies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/14", some 28⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide list of currently accredited facilities and expirations", quote := "A list of all facilities currently accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/15", some 29⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide 6-month survey schedule following application submission", quote := "A schedule of all surveys expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/16", some 30⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide three most recent audited financial statements", quote := "The three most recent audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/i", some 32⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide 90 days advance written notice of voluntary termination", when := "at least 90 calendar days in advance", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g/2", some 31⟩], quote := "Provide written notification to CMS and to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/ii", some 33⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "adhere to involuntary termination written notice requirements", refs := [⟨UsLaw.Cfr.T42.«s488.8», "e", some 27⟩], quote := "Adhere to the requirements for written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/iii", some 34⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "continue facility accreditation upon voluntary withdrawal until effective date", quote := "the accrediting organization must continue the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/18", some 35⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "notify CMS and obtain approval before implementing program changes", exc := ["as provided for at § 488.8(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "agrees not to implement the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19/i", some 37⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit proposed program changes within 30 days or deadline", when := "within 30 calendar days or deadline", quote := "The proposed changes must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19/ii", some 38⟩, rules := [{ kind := .prohibition, who := "national accrediting organization", what := "implement proposed changes without prior CMS approval", exc := ["as provided for at § 488.8(b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1/iv", some 9⟩], quote := "The proposed changes will not be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/20", some 39⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "acknowledge surveyors may serve as witnesses and cooperate", quote := "A statement acknowledging that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "b", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "notify organization and afford opportunity to provide information", cond := ["additional information is necessary"], quote := "CMS will notify the organization and afford" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "c/1", some 42⟩, rules := [{ kind := .permission, who := "accrediting organization", what := "withdraw initial application before final notice publication", when := "before CMS publishes final notice", refs := [⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩], quote := "An accrediting organization may withdraw its initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "c/2", some 43⟩, rules := [{ kind := .permission, who := "accrediting organization", what := "voluntarily terminate CMS-approved accreditation program at any time", quote := "An accrediting organization may voluntarily terminate" },
        { kind := .duty, who := "accrediting organization", what := "provide 90 days advance notice to CMS and providers", when := "at least 90 calendar days in advance", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/17/i", some 32⟩], quote := "The accrediting organization must notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1", some 45⟩, rules := [{ kind := .permission, who := "denied organization", what := "resubmit application addressing denial issues in full", exc := ["paragraph (d)(2) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/1/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/2", some 49⟩], quote := "may resubmit its application if the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/2", some 49⟩, rules := [{ kind := .prohibition, who := "accrediting organization", what := "submit new application for provider type pending reconsideration", when := "until the reconsideration is administratively final", quote := "may not submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e", some 50⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register", cond := ["conditions in (e)(1) or (e)(2) are met"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "e/1", some 51⟩, ⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩], quote := "CMS publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/1", some 51⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed notice providing 30 days for comment", when := "complete application received", quote := "When CMS receives a complete application from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final notice specifying basis within 210 days", exc := ["application for skilled nursing facility program"], when := "within 210 calendar days", refs := [⟨UsLaw.Usc.T42.«s1395bb», "a/1/B", some 3⟩], quote := "it publishes a final notice within 210" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2/i", some 53⟩, rules := [{ kind := .effect, who := "CMS approval notice", what := "specifies reasonable assurance effective date and term up to 6 years", amt := "up to 6 years", quote := "The final notice specifies the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2/ii", some 54⟩, rules := [{ kind := .effect, who := "CMS disapproval notice", what := "describes failure to provide reasonable assurance and effective date", refs := [⟨UsLaw.Usc.T42.«s1395bb», "a/1/B", some 3⟩], quote := "the final notice describes, except in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩, rules := [{ kind := .definition, who := "change of ownership", what := "activities described in § 489.18(a)(1) through (3)", refs := [⟨UsLaw.Cfr.T42.«s489.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.18», "a/3", some 3⟩], quote := "are those activities described in § 489.18(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1", some 56⟩, rules := [{ kind := .duty, who := "CMS-approved accrediting organization", what := "notify CMS in writing of contemplated change of ownership", when := "at least 90 calendar days prior", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/1/i", some 57⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/1/ii", some 58⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iii", some 59⟩], quote := "Any CMS-approved accrediting organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iv", some 60⟩, rules := [{ kind := .duty, who := "CMS", what := "complete review of transfer request within 90 days", when := "within 90 days from receipt", quote := "CMS will complete their review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2", some 61⟩, rules := [{ kind := .duty, who := "acquiring person or organization", what := "seek CMS approval and meet requirements of (f)(2)(iii)-(f)(4)", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/2/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/ii", some 63⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii", some 64⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/3", some 75⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/4", some 80⟩], quote := "must do the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii", some 64⟩, rules := [{ kind := .duty, who := "transferee", what := "submit listed information to CMS in transfer request", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/A", some 65⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/B", some 66⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C", some 67⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/D", some 74⟩], quote := "The following information must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/i", some 76⟩, rules := [{ kind := .duty, who := "transferee", what := "acknowledge assuming complete operational responsibility upon transaction finalization", quote := "said purchaser/buyer/transferee must assume complete responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/ii", some 77⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to operate program under all CMS terms", quote := "agrees to operate the transferred CMS-approved accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/iii", some 78⟩, rules := [{ kind := .prohibition, who := "transferee", what := "operate acquired program as CMS-approved before effective date", when := "until effective date in approval notice", quote := "The purchaser/buyer/transferee must not operate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/iv", some 79⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to operate program under §§ 488.5 through 488.9", refs := [⟨UsLaw.Cfr.T42.«s488.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.6», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "agrees to operate the transferred CMS-approved accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4/i", some 81⟩, rules := [{ kind := .duty, who := "change of ownership parties", what := "notify affected providers and suppliers within 15 days", when := "within 15 calendar days after approval", quote := "All parties to the change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4/ii", some 82⟩, rules := [{ kind := .duty, who := "transferee", what := "acknowledge in writing any pre-existing review or probation", cond := ["program was under review or probation"], quote := "must acknowledge in writing to CMS that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/5", some 83⟩, rules := [{ kind := .duty, who := "CMS", what := "publish approval notice in Federal Register after confirmation", when := "after receiving written confirmation of change", quote := "CMS will publish a notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/6", some 84⟩, rules := [{ kind := .duty, who := "CMS", what := "notify all parties in writing of disapproval", cond := ["CMS does not approve transfer"], quote := "CMS will notify all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7/i", some 86⟩, rules := [{ kind := .permission, who := "existing accrediting organization", what := "continue operating existing programs if change was not completed", exc := ["review reveals previously unknown issues"], quote := "The existing AO would be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7/ii", some 87⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval if change completed without notice or approval", refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "CMS would be able to withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/8", some 88⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval if transferred program operated despite disapproval", refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "CMS will withdraw the existing approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9", some 89⟩, rules := [{ kind := .effect, who := "deemed status", what := "continues for 180 days upon meeting § 488.8(g) steps", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/9/i", some 90⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/9/ii", some 91⟩], quote := "an affected Medicare-Certified provider or supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/i", some 90⟩, rules := [{ kind := .duty, who := "Medicare-certified provider or supplier", what := "apply to another CMS-approved program within 60 days", when := "within 60 calendar days of publication", quote := "The Medicare-certified provider or supplier must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/ii", some 91⟩, rules := [{ kind := .duty, who := "Medicare-certified provider or supplier", what := "provide written notice to state agency within 60 days", when := "within 60 calendar days of publication", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩], quote := "provide written notice to the SA that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/iii", some 92⟩, rules := [{ kind := .effect, who := "non-complying provider or supplier", what := "placed under state agency authority for continued participation", cond := ["failure to comply with timeframe requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩], quote := "Failure to comply with the timeframe requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10", some 93⟩, rules := [{ kind := .effect, who := "deemed status", what := "continues for 1 year upon meeting conditions", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/10/i", some 94⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/10/ii", some 95⟩], quote := "such affected non-certified supplier's deemed status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/i", some 94⟩, rules := [{ kind := .duty, who := "non-certified supplier", what := "apply to another CMS-approved program within 60 days", when := "within 60 calendar days of publication", quote := "The non-certified supplier must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/ii", some 95⟩, rules := [{ kind := .duty, who := "non-certified supplier", what := "provide written notice to CMS within 60 days", when := "within 60 calendar days of publication", quote := "The non-certified supplier must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/iii", some 96⟩, rules := [{ kind := .penalty, who := "non-certified supplier", what := "de-recognition of provider or supplier accreditation", cond := ["failure to comply with timeframe requirements"], quote := "Failure to comply with the above-stated timeframe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s488_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "grant, extend, or withdraw temporary waiver of hospital conditions", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/4", some 4⟩], quote := "a temporary waiver may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital located in a rural area", quote := "The hospital is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital has 50 or fewer inpatient beds", quote := "The hospital has 50 or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/3", some 3⟩, rules := [{ kind := .other, who := "waiver condition", what := "character and seriousness of deficiencies do not affect safety", quote := "The character and seriousness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/4", some 4⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital makes good faith effort to comply", quote := "The hospital has made and continues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "b", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "meet all statutory conditions in section 1861(e)(1)-(8)", refs := [⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩], quote := "the institution must, as a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "waive 24-hour nursing requirement supervised by registered nurse", refs := [⟨UsLaw.Cfr.T42.«s488.54», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/4", some 10⟩], quote := "CMS may waive the requirement contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/1", some 7⟩, rules := [{ kind := .other, who := "waiver condition", what := "failure attributable to temporary shortage of qualified nurses", quote := "The hospital's failure to comply fully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/2", some 8⟩, rules := [{ kind := .other, who := "waiver condition", what := "registered nurse present during daytime shift 7 days weekly", quote := "A registered nurse is present on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/3", some 9⟩, rules := [{ kind := .other, who := "waiver condition", what := "licensed practical nurse in charge on non-RN shifts", quote := "The hospital has in charge, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/4", some 10⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital complies with paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩], quote := "The hospital complies with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "d", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "waive technical personnel requirements and limit hospital services", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩], quote := "CMS may waive technical personnel requirements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive registered nurse requirement over 40 hours weekly", refs := [⟨UsLaw.Cfr.T42.«s488.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s483.35», "", none⟩], quote := "the Secretary may waive such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/1", some 1⟩, rules := [{ kind := .other, who := "waiver condition", what := "facility in rural area and supply insufficient", quote := "Such facility is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/2", some 2⟩, rules := [{ kind := .other, who := "waiver condition", what := "at least one fulltime registered nurse regularly on duty", quote := "Such facility has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/3", some 3⟩, rules := [{ kind := .other, who := "waiver condition", what := "patients do not require RN or arrangements made", quote := "Such facility (i) has only patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/4", some 4⟩, rules := [{ kind := .other, who := "waiver condition", what := "good faith effort impeded by unavailability of registered nurses", quote := "Such facility has made and continues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive skilled nursing facility medical director requirement", refs := [⟨UsLaw.Cfr.T42.«s488.56», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.56», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s483.70», "h", some 23⟩], quote := "the Secretary may waive such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b/1", some 6⟩, rules := [{ kind := .other, who := "waiver condition", what := "physician supply insufficient without seriously reducing area availability", quote := "Such facility is located in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b/2", some 7⟩, rules := [{ kind := .other, who := "waiver condition", what := "good faith effort impeded by unavailability of physicians", refs := [⟨UsLaw.Cfr.T42.«s483.70», "h", some 23⟩], quote := "Such facility has made and continues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.6», "", none⟩, rules := [{ kind := .right, who := "provider or supplier with deemed status", what := "participate in Medicaid program", cond := ["only Medicare participation requirements apply under Medicaid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a", some 0⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "secure determination by Secretary and submit required documents", refs := [⟨UsLaw.Cfr.T42.«s488.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/4", some 4⟩], quote := "must secure a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/1", some 1⟩, rules := [{ kind := .other, who := "submission item", what := "certification by State agency under § 488.12", refs := [⟨UsLaw.Cfr.T42.«s488.12», "", none⟩], quote := "Certification by the State agency referred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/2", some 2⟩, rules := [{ kind := .other, who := "submission item", what := "network data and Public Health Service recommendations", quote := "Data furnished by ESRD network organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/3", some 3⟩, rules := [{ kind := .other, who := "submission item", what := "data concerning compliance with professional norms and standards", quote := "Data concerning the facility's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/4", some 4⟩, rules := [{ kind := .other, who := "submission item", what := "data pertaining to qualifications for approval or expansion", quote := "Data pertaining to the facility's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign unconditional, conditional, or time-limited exception status", quote := "A conditional status may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "c", some 9⟩, rules := [{ kind := .duty, who := "new applicant facility", what := "submit plan detailing how to meet utilization rate", quote := "A facility which has not previously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify facility and network council of utilization classification", quote := "The Secretary will notify each facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify facility failing to meet utilization rate standards", quote := "A facility failing to meet standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "f", some 12⟩, rules := [{ kind := .effect, who := "interim regulations participant", what := "terminate coverage unless qualifying under subpart within one year", quote := "Failure to qualify under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12] }

noncomputable def c_s488_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "a", some 0⟩, rules := [{ kind := .effect, who := "supplier of ESRD services", what := "Medicare coverage terminates", cond := ["fails to meet condition for coverage"], exc := ["otherwise provided in subpart"], quote := "will result in termination of Medicare coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "reinstate coverage", cond := ["termination based solely on network participation", "making reasonable efforts to meet condition"], refs := [⟨UsLaw.Cfr.T42.«s494.180», "i", some 44⟩], quote := "coverage may be reinstated when CMS determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate coverage", exc := ["reason removed", "reasonable assurance it will not recur"], quote := "coverage will not be reinstated until CMS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative sanction", cond := ["supplier fails ESRD network participation", "failure does not jeopardize patient health/safety"], refs := [⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩], quote := "may, as an alternative to termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "deny payment for newly accepted patients", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Denial of payment for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce ESRD payments by 20 percent each 30 days", amt := "20 percent per 30-day period", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Reduction of payments, for all ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/3", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "withhold all ESRD payments without interest", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Withholding of all payments, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "c", some 7⟩, rules := [{ kind := .effect, who := "alternative sanction", what := "remains in effect until compliance or termination", quote := "remains in effect until CMS finds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_608 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.608», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice to supplier and general public", when := "at least 30 days before effective date", quote := "CMS gives the supplier and the general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.608», "b", some 1⟩, rules := [{ kind := .right, who := "supplier of ESRD services", what := "appeal Medicare coverage termination under part 498", quote := "is an initial determination appealable under part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "", none⟩, rules := [{ kind := .effect, who := "transplant programs", what := "part 488 subpart A procedures apply to transplant programs", refs := [⟨UsLaw.Cfr.T42.«s488.20», "", none⟩], quote := "survey, certification, and enforcement procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a", some 0⟩, rules := [{ kind := .permission, who := "transplant program", what := "submit a request to CMS for Medicare approval at any time", quote := "may submit a request to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required provider ID, surgeon/physician names, and OPTN statement", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1/iii", some 4⟩], quote := "The request, signed by a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review most recent OPTN data and SRTR 1-year survival data", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "CMS will review the data contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/3", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "deny request or review center's compliance with conditions of participation", cond := ["transplant center has not met requirements"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.90», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS may deny the request for approval" },
        { kind := .duty, who := "CMS", what := "notify transplant center in writing whether approved and effective date", quote := "CMS will notify the transplant center in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "consider mitigating factors in accordance with paragraphs (f), (g), (h)", quote := "CMS will consider mitigating factors in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/5", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "review compliance with CoPs using subpart A procedures", cond := ["program met data submission, clinical, and outcome requirements"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.90», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will review the program's compliance with" },
        { kind := .duty, who := "CMS", what := "notify program in writing of effective date or disapproval", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will notify the transplant program in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/6", some 9⟩, rules := [{ kind := .permission, who := "kidney transplant center", what := "submit request for initial approval after performing at least 3 transplants", when := "over a 12-month period", quote := "may submit a request for initial approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/1", some 11⟩, rules := [{ kind := .duty, who := "transplant center", what := "comply with CoPs and submit request by December 26, 2007", when := "as of June 28, 2007; no later than December 26, 2007", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1", some 1⟩], quote := "must be in compliance with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/2", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether to approve center using paragraphs (a)(2) through (a)(5) procedures", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/5", some 8⟩], quote := "CMS will determine whether to approve the" },
        { kind := .effect, who := "transplant center", what := "center remains approved under ESRD CfCs or NCDs and is reimbursed", when := "until CMS makes approval determination", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "the transplant center will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/3", some 13⟩, rules := [{ kind := .effect, who := "kidney transplant center", what := "ESRD CfCs no longer apply as of approval date", when := "once CMS approves center under CoPs", quote := "the ESRD CfCs no longer apply to" },
        { kind := .effect, who := "extra-renal organ transplant center", what := "NCDs no longer apply as of approval date", when := "once CMS approves center under CoPs", quote := "the NCDs no longer apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/4", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "revoke center's approval under CfCs or NCDs", cond := ["CMS does not approve center or no request by deadline"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will revoke the transplant center's approval" },
        { kind := .duty, who := "CMS", what := "notify center in writing of effective date of loss of approval", quote := "CMS will notify the transplant center in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c", some 15⟩, rules := [{ kind := .right, who := "program", what := "seek re-entry into Medicare program at any time", cond := ["program lost Medicare approval"], quote := "may seek re-entry into the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/1", some 16⟩, rules := [{ kind := .duty, who := "program", what := "request initial approval using procedures in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a", some 0⟩], quote := "Request initial approval using the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/2", some 17⟩, rules := [{ kind := .duty, who := "program", what := "comply with §§ 482.72 through 482.104 at time of request", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "Be in compliance with §§ 482.72 through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "submit report to CMS documenting changes or corrective actions", quote := "Submit a report to CMS documenting any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "d", some 19⟩, rules := [{ kind := .permission, who := "transplant program", what := "remain inactive and retain Medicare approval for up to 12 months", amt := "12 months", quote := "may remain inactive and retain its Medicare" },
        { kind := .duty, who := "transplant program", what := "notify CMS upon voluntary inactivation", refs := [⟨UsLaw.Cfr.T42.«s482.74», "a/3", some 3⟩], quote := "must notify CMS upon its voluntary inactivation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "consider mitigating factors in making initial approval decision", exc := ["immediate jeopardy or non-§ 482.80 deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s482.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/v", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/1/vi", some 27⟩], quote := "CMS will consider such mitigating factors as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/1/vi", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient information to permit adequate review in request", quote := "A request for consideration of mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/I", some 42⟩, rules := [{ kind := .effect, who := "application rationale and supporting evidence", what := "includes quality dashboard and other performance indicators", refs := [⟨UsLaw.Cfr.T42.«s488.61», "e/2/ii", some 30⟩], quote := "Quality dashboard and other performance indicators;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/2/v/J", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "receive intent notice within 14 days and all info within 120", when := "within 14 calendar days; within 120 calendar days", refs := [⟨UsLaw.Cfr.T42.«s482.80», "", none⟩], quote := "CMS must receive notification of the program's" },
        { kind := .power, who := "CMS", what := "extend timeline for good cause", quote := "CMS may permit an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "f/1/i", some 54⟩, rules := [{ kind := .power, who := "CMS", what := "approve initial approval of Medicare participation based on mitigating factors", quote := "Approve initial approval of a program's Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "f/1/ii", some 55⟩, rules := [{ kind := .power, who := "CMS", what := "deny program's request for Medicare approval based on mitigating factors", quote := "Deny the program's request for Medicare approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "f/1/iii", some 56⟩, rules := [{ kind := .power, who := "CMS", what := "offer a time-limited Systems Improvement Agreement", refs := [⟨UsLaw.Cfr.T42.«s488.61», "g/1", some 59⟩], quote := "Offer a time-limited Systems Improvement Agreement, in" },
        { kind := .duty, who := "CMS", what := "make final determination whether to approve or deny request", when := "upon completion or failure of Agreement", quote := "CMS makes a final determination of whether" },
        { kind := .prohibition, who := "CMS", what := "approve any program with a condition-level deficiency", quote := "CMS will not approve any program with" },
        { kind := .power, who := "CMS", what := "approve program with standard-level deficiency upon acceptable plan", quote := "CMS may approve a program with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1", some 59⟩, rules := [{ kind := .duty, who := "hospital", what := "agree to regimen of specified activities including patient notification", quote := "the hospital must agree to a regimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/iv", some 68⟩, rules := [{ kind := .duty, who := "hospital", what := "retain approved onsite consultant for 8 days per month average", amt := "8 days per month", quote := "An onsite consultant whose qualifications are approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/v", some 69⟩, rules := [{ kind := .duty, who := "hospital", what := "perform comparative effectiveness analysis comparing policies and procedures", quote := "A comparative effectiveness analysis that compares policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/vi", some 70⟩, rules := [{ kind := .duty, who := "hospital", what := "develop or demonstrate proficiency with SRTR patient-level data", quote := "Development of increased proficiency, or demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/vii", some 71⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct staffing analysis examining staff level, type, training, skill", quote := "A staffing analysis that examines the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/viii", some 72⟩, rules := [{ kind := .duty, who := "hospital", what := "strengthen performance of QAPI Program for full compliance", refs := [⟨UsLaw.Cfr.T42.«s482.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.21», "", none⟩], quote := "Activities to strengthen performance of the Quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/ix", some 73⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct monthly reporting and conference calls with CMS", when := "monthly (unless otherwise specified)", quote := "Monthly (unless otherwise specified) reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "g/1/x", some 74⟩, rules := [{ kind := .power, who := "CMS", what := "specify additional or alternative requirements tailored to program", quote := "Additional or alternative requirements specified by CMS" },
        { kind := .power, who := "CMS", what := "waive content elements at paragraph (g)(1)(v), (vi), (vii), (viii)", refs := [⟨UsLaw.Cfr.T42.«s488.61», "g/1/v", some 69⟩, ⟨UsLaw.Cfr.T42.«s488.61», "g/1/vi", some 70⟩, ⟨UsLaw.Cfr.T42.«s488.61», "g/1/vii", some 71⟩, ⟨UsLaw.Cfr.T42.«s488.61», "g/1/viii", some 72⟩], quote := "CMS may waive the content elements at" },
        { kind := .effect, who := "Systems Improvement Agreement", what := "established for up to 12 months with possible 6-month extension", amt := "up to 12 months; up to 6 months", quote := "A Systems Improvement Agreement will be established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 54, some 55, some 56, some 59, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s488_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give facility notice and 15 days to request hearing", refs := [⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩], quote := "gives the facility notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "provide informal hearing by uninvolved CMS official", cond := ["facility requests a hearing"], quote := "CMS provides an informal hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/1", some 3⟩, rules := [{ kind := .right, who := "facility", what := "be represented by counsel", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "May be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/2", some 4⟩, rules := [{ kind := .right, who := "facility", what := "access information on which allegation was based", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "Has access to the information on which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/3", some 5⟩, rules := [{ kind := .right, who := "facility", what := "present evidence and documentation to refute finding", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "May present, orally or in writing, evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "d", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of sanction at least 30 days prior", cond := ["informal hearing decision supports alternative sanction"], quote := "CMS provides the facility and the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“available” individual", what := "person possessing qualifications, not precluded by interest, care, employment, or distance", refs := [⟨UsLaw.Cfr.T42.«s488.64», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.64», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.64», "a/1/iii", some 4⟩], quote := "An “available” individual is one who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered precluded from effective participation", cond := ["residence, office, or work is over ~1 hour's travel time"], amt := "1 hour", quote := "shall be considered precluded from effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/2", some 5⟩, rules := [{ kind := .definition, who := "“Adjacent facility”", what := "health care facility located within 50-mile radius of requesting facility", amt := "50 miles", quote := "“Adjacent facility” means a health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant requesting facility variance from review time frames", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The Secretary may grant a requesting facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, rules := [{ kind := .duty, who := "requesting facility", what := "document inability to meet requirements and good faith compliance efforts", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The request for variance shall document the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, rules := [{ kind := .duty, who := "requesting facility", what := "include assurance of continuing good faith efforts in request", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The request shall include an assurance by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e", some 9⟩, rules := [{ kind := .duty, who := "requesting facility", what := "submit revised utilization review plan concurrently with variance request", refs := [⟨UsLaw.Cfr.T42.«s488.64», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.64», "e/2", some 11⟩], quote := "A revised utilization review plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f", some 12⟩, rules := [{ kind := .duty, who := "requesting facility", what := "include specified facility data, personnel, and adjacent facility information", refs := [⟨UsLaw.Cfr.T42.«s488.64», "f/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/8", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/9", some 21⟩], quote := "The request for a variance shall include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify facility of action taken on request", quote := "The Secretary shall promptly notify the facility" },
        { kind := .effect, who := "validation of utilization review", what := "made with reference to revised utilization review plan", cond := ["variance is in effect"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "the validation of utilization review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify period for granted variance not exceeding one year", amt := "1 year", quote := "The Secretary, in granting a variance, will" },
        { kind := .duty, who := "requesting facility", what := "submit renewal request not later than 30 days prior to expiration", when := "not later than 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f", some 12⟩], quote := "A request for a renewal shall be" },
        { kind := .effect, who := "renewal of variance", what := "contingent upon facility's continuing to meet provisions of section", quote := "Renewal of the variance will be contingent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s488_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "use a standard system developed or approved by CMS", quote := "Use a standard system developed or approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "conduct basic system management activities", quote := "Conduct basic system management activities including hardware" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "obtain CMS approval before modifying parts of CMS standard system", quote := "Obtain CMS approval before modifying any parts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "edit data as specified and ensure HHA resolves errors", when := "upon receipt of data from HHA", quote := "edit the data as specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "make edited OASIS records retrievable and retransmit rejected data", when := "at least monthly", quote := "make available for retrieval by CMS all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "analyze data and generate reports as specified by CMS", quote := "Analyze data and generate reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "c", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "audit accuracy of OASIS data through survey process", quote := "audit the accuracy of the OASIS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "restrict access to data except transmission to specified entities", refs := [⟨UsLaw.Cfr.T42.«s488.68», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.68», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.68», "d/1/iii", some 16⟩], quote := "Ensure that access to data is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "release patient identifiable OASIS data only under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure that patient identifiable OASIS data is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/1", some 19⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "instruct each HHA on data set administration, privacy, and integration", quote := "Instruct each HHA on the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/2", some 20⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "instruct each HHA on software to encode and transmit data", quote := "Instruct each HHA on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/3", some 21⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "specify method of data transmission and instruct facility", quote := "Specify to a facility the method of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/4", some 22⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "monitor each HHA's ability to transmit OASIS data", quote := "Monitor each HHA's ability to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/5", some 23⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "provide ongoing technical assistance and general support to HHAs", quote := "Provide ongoing technical assistance and general support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/6", some 24⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "carry out other functions designated by CMS to maintain data", quote := "Carry out any other functions as designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "", none⟩, rules := [{ kind := .duty, who := "provider or supplier deemed under § 488.4", what := "authorize accrediting organization to release current survey and information to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine provider or supplier fails Medicare conditions via survey investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "generally disclose accrediting organization survey information", exc := ["home health agency or hospice program surveys"], quote := "" },
        { kind := .permission, who := "CMS", what := "publicly disclose accreditation survey related to CMS enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "post hospice program inspection reports and actions on public website", when := "conducted on or after October 1, 2022", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s488_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit action plan for initiating REH services", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "submit an action plan for initiating rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "submit detailed transition plan listing retained, modified, added, discontinued services", quote := "submit a detailed transition plan that lists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit detailed description of other outpatient medical and health services", quote := "submit a detailed description of the other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "d", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit information regarding intended use of additional facility payment", quote := "submit information regarding how the provider intends" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish requirements for surveying HHAs", quote := "Section 1891 of the Act establishes" }] }],
    worded := [none] }

noncomputable def c_s488_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.705», "", none⟩, rules := [{ kind := .definition, who := "Abbreviated standard survey", what := "focused survey gathering information on fewer specific standards", quote := "Abbreviated standard survey means a focused survey" },
        { kind := .definition, who := "Complaint survey", what := "survey conducted to investigate specific noncompliance allegations", quote := "Complaint survey means a survey that is" },
        { kind := .definition, who := "Condition-level deficiency", what := "noncompliance as described in § 488.24", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "Condition-level deficiency means noncompliance as described" },
        { kind := .definition, who := "Deficiency", what := "violation of Act and regulations in part 484", quote := "Deficiency is a violation of the Act" },
        { kind := .definition, who := "Extended survey", what := "survey reviewing additional conditions of participation not examined", quote := "Extended survey means a survey that reviews" },
        { kind := .definition, who := "Noncompliance", what := "any deficiency found at condition-level or standard-level", quote := "Noncompliance means any deficiency found at" },
        { kind := .definition, who := "Partial extended survey", what := "survey to determine unexamined deficiencies or deficient practices", quote := "Partial extended survey means a survey conducted" },
        { kind := .definition, who := "Standard-level deficiency", what := "noncompliance with one or more standards of condition", quote := "Standard-level deficiency means noncompliance with one" },
        { kind := .definition, who := "Standard survey", what := "survey reviewing compliance with select standards and conditions", quote := "Standard survey means a survey conducted in which" },
        { kind := .definition, who := "Substandard care", what := "noncompliance with conditions of participation on standard survey", quote := "Substandard care means noncompliance with one" },
        { kind := .definition, who := "Substantial compliance", what := "compliance with all condition-level requirements", quote := "Substantial compliance means compliance with all condition-level" }] }],
    worded := [none] }

noncomputable def c_s488_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard survey with specified contents", when := "not later than 36 months after previous", refs := [⟨UsLaw.Cfr.T42.«s488.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/4", some 4⟩], quote := "survey agency must conduct a standard survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct visits to homes of patients", cond := ["with patient consent"], quote := "but only with their consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "b", some 5⟩, rules := [{ kind := .effect, who := "determination of deficiency", what := "not invalidated by survey agency's failure to follow procedures", quote := "will not invalidate otherwise legitimate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.715», "", none⟩, rules := [{ kind := .purpose, who := "survey agency", what := "determine whether unexamined standard or condition-level deficiencies exist", quote := "A partial extended survey is conducted to" }] }],
    worded := [none] }

noncomputable def c_s488_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "survey agency", what := "review and identify policies causing substandard care", refs := [⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩], quote := "To review and identify the policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "survey agency", what := "determine compliance with additional conditions of participation", refs := [⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩], quote := "To determine whether the HHA is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "b", some 3⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct extended survey", cond := ["standard survey found condition-level noncompliance"], when := "not later than 14 calendar days after standard survey", quote := "extended survey must be conducted not later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct all HHA surveys unannounced and unpredictable", quote := "All HHA surveys must be unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review each survey agency scheduling and surveying procedures", quote := "CMS reviews each survey agency's scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "c", some 2⟩, rules := [{ kind := .penalty, who := "individual notifying HHA of survey", what := "subject to civil money penalty", amt := "not to exceed $2,000", quote := "subject to a Federal civil money penalty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_730 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "survey each HHA", when := "not later than 36 months after last survey", quote := "Each HHA must be surveyed not later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey as frequently as necessary", refs := [⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩], quote := "survey may be conducted as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a/2", some 2⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey to confirm correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩], quote := "survey may be conducted as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b", some 3⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct standard or abbreviated survey", cond := ["change in ownership, administration, or management"], when := "within 2 months of change", refs := [⟨UsLaw.Cfr.T42.«s488.730», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.730», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.730», "b/3", some 6⟩], quote := "may be conducted within 2 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c/1", some 8⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard or abbreviated standard survey", cond := ["significant complaints reported"], when := "within 2 months of report", refs := [⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩], quote := "Must be conducted of an HHA within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c/2", some 9⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct survey as otherwise required to determine compliance", refs := [⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩], quote := "As otherwise required to determine compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_735 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor", what := "meet qualifications, complete course, follow survey principles", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.28», "", none⟩], quote := "Surveys must be conducted by individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["worked for HHA within past two years"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/iii", some 5⟩], quote := "The surveyor currently works for, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["has financial or ownership interest in HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "The surveyor has a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["family member has relationship with HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "surveyor has a family member who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["immediate family member is patient of HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "surveyor has an immediate family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_740 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.740», "", none⟩, rules := [{ kind := .procedure, who := "survey agency and CMS", what := "follow certification and compliance rules", refs := [⟨UsLaw.Cfr.T42.«s488.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.26», "", none⟩], quote := "Rules to be followed for certification" }] }],
    worded := [none] }

noncomputable def c_s488_745 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "a", some 0⟩, rules := [{ kind := .right, who := "HHA", what := "request informal opportunity to dispute condition-level survey findings", quote := "HHAs are afforded the option to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement action effective date", what := "not delayed by failure to complete IDR timely", quote := "Failure of CMS or the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "c", some 2⟩, rules := [{ kind := .effect, who := "official statement of deficiencies and sanctions", what := "revised and adjusted based on IDR findings", quote := "official statement of deficiencies is revised accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "provide written notification of IDR opportunity", when := "when official statement of deficiencies is issued", quote := "must provide the agency with written" },
        { kind := .duty, who := "HHA", what := "submit written IDR request to State or CMS", when := "within 10 calendar days of statement", quote := "request for IDR must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate performance of each approved accreditation program ongoingly", refs := [⟨UsLaw.Cfr.T42.«s488.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "assess equivalency of accrediting organization program requirements", cond := ["conditions in b/1 or b/2 exist"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of changes to affected accrediting organization", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "specify submission timeframe of at least 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" },
        { kind := .permission, who := "CMS", what := "extend deadline upon timely written request by accrediting organization", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice whether accreditation program meets Medicare requirements", when := "after completing comparability review", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "revised accreditation program", what := "deemed to meet Medicare requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/v", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (c)", cond := ["organization fails to submit or implement proposed changes"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "provide written notice to CMS of proposed changes", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" },
        { kind := .prohibition, who := "accrediting organization", what := "implement changes before receiving CMS approval", exc := ["as provided in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "revised accreditation program", what := "deemed to meet Medicare requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/iii", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (c)", cond := ["organization implements unapproved and non-deemed changes"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "initiate accreditation program review", cond := ["review reveals substantial non-compliance with subpart requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice initiating review containing specified information", cond := ["accreditation program review is initiated"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/2", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "review accrediting organization's plan of correction for acceptability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "place approved accreditation program on probation up to 180 days", cond := ["organization fails to meet subpart requirements"], amt := "180 calendar days", quote := "" },
        { kind := .duty, who := "CMS", what := "indicate renewal application approval is conditional", cond := ["CMS places accreditation program on probation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written determination whether accreditation program meets subpart requirements", when := "within 60 calendar days after probation ends", amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval and provide notice of removal, reason, and date", cond := ["CMS determines organization does not meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "publish Federal Register notice of withdrawal decision effective in 60 days", amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "d", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of accreditation program and publish notice", cond := ["approval poses immediate jeopardy or hazard to public health"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "e", some 27⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "notify accredited providers or suppliers of approval withdrawal in writing", when := "within 30 days after Federal Register notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "f", some 28⟩, rules := [{ kind := .right, who := "dissatisfied accrediting organization", what := "request reconsideration under subpart D of determination withdrawing approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩, rules := [{ kind := .effect, who := "affected provider's or supplier's deemed status", what := "continues for 180 calendar days after approval removal", cond := ["timely application and notice submitted within 60 days"], amt := "180 calendar days", quote := "" },
        { kind := .duty, who := "affected provider or supplier", what := "provide written notice to SA of application within 60 days", amt := "60 calendar days", quote := "" },
        { kind := .effect, who := "affected provider or supplier", what := "placed under SA authority for participation and monitoring", cond := ["failure to comply with timeframe requirements"], quote := "" },
        { kind := .effect, who := "affected provider's or supplier's deemed status", what := "continues for 180 calendar days after voluntary termination date", cond := ["timely application and notice submitted within 60 days"], amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "h", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "conduct onsite inspection of accrediting organization operations and offices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32] }

noncomputable def c_s488_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.800», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose alternative sanctions or termination to correct HHA deficiencies", quote := "Section 1891(e) through (f) of the" }] }],
    worded := [none] }

noncomputable def c_s488_805 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.805», "", none⟩, rules := [{ kind := .definition, who := "Directed plan of correction", what := "direction to HHA to take specific corrective action", quote := "Directed plan of correction means CMS or" },
        { kind := .definition, who := "Immediate jeopardy", what := "situation causing or likely causing serious injury, harm, death", quote := "Immediate jeopardy means a situation in which" },
        { kind := .definition, who := "New admission", what := "individual becoming patient or readmitted on or after sanction", quote := "New admission means an individual who becomes" },
        { kind := .definition, who := "Per instance", what := "single event of noncompliance authorized for sanction", quote := "Per instance means a single event of" },
        { kind := .definition, who := "Plan of correction", what := "HHA plan approved by CMS detailing corrective actions", quote := "Plan of correction means a plan developed" },
        { kind := .definition, who := "Repeat deficiency", what := "condition-level citation substantially same as citation on prior survey", quote := "Repeat deficiency means a condition-level citation" },
        { kind := .definition, who := "Temporary management", what := "temporary appointment of substitute manager or administrator", refs := [⟨UsLaw.Cfr.T42.«s484.105», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "Temporary management means the temporary appointment" },
        { kind := .duty, who := "HHA governing body", what := "ensure temporary manager has required management authority", refs := [⟨UsLaw.Cfr.T42.«s488.805», "", none⟩], quote := "HHA's governing body must ensure that" }] }],
    worded := [none] }

noncomputable def c_s488_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "ensure prompt compliance to protect patient health and safety", quote := "The purpose of sanctions is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "b", some 1⟩, rules := [{ kind := .effect, who := "sanction", what := "applied for noncompliance with conditions or repeat deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "sanctions are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "apply one or more sanctions per deficiency or all", quote := "CMS may apply one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "d", some 3⟩, rules := [{ kind := .effect, who := "sanction", what := "applies to parent HHA and respective branch offices", quote := "sanction applies to the parent HHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "e", some 4⟩, rules := [{ kind := .duty, who := "non-compliant HHA", what := "submit plan of correction for approval by CMS", quote := "non-compliant HHA must submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice to HHA of intent to sanction", refs := [⟨UsLaw.Cfr.T42.«s488.825», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.830», "b", some 3⟩], quote := "CMS provides written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "g/1", some 9⟩, rules := [{ kind := .right, who := "HHA", what := "request hearing under part 498 on noncompliance determination", quote := "provisions of part 498 of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "g/2", some 10⟩, rules := [{ kind := .effect, who := "sanction effective date", what := "not delayed by pending hearing", quote := "pending hearing does not delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10] }

noncomputable def c_s488_815 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "", none⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider listed factors in choosing sanctions", refs := [⟨UsLaw.Cfr.T42.«s488.815», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.815», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.815», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.815», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.815», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.815», "f", some 5⟩], quote := "CMS bases its choice of sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "a", some 0⟩, rules := [{ kind := .right, who := "CMS", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Civil money penalties." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "b", some 1⟩, rules := [{ kind := .right, who := "CMS", what := "impose suspension of payment for new admissions", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Suspension of payment for all new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "c", some 2⟩, rules := [{ kind := .right, who := "CMS", what := "impose temporary management of HHA", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Temporary management of the HHA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "d", some 3⟩, rules := [{ kind := .right, who := "CMS", what := "impose directed plan of correction under § 488.850", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.850», "", none⟩], quote := "Directed plan of correction, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "e", some 4⟩, rules := [{ kind := .right, who := "CMS", what := "impose directed in-service training under § 488.855", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.855», "", none⟩], quote := "Directed in-service training, as set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_825 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately terminate HHA provider agreement under § 489.53", cond := ["immediate jeopardy to patient health or safety"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS immediately terminates the HHA provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days of survey", cond := ["immediate jeopardy not removed by HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩], quote := "CMS terminates the HHA provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more alternative sanctions", cond := ["immediate jeopardy present"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩], quote := "CMS may impose one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 2 calendar days before sanction", cond := ["immediate jeopardy exists"], exc := ["civil money penalties"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "c", some 5⟩, rules := [{ kind := .duty, who := "HHA", what := "arrange safe patient transfer within 30 days of termination", cond := ["provider agreement terminated"], when := "within 30 days of termination", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist HHA in safe transfer of patient care", cond := ["provider agreement terminated"], quote := "State must assist the HHA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_830 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA provider agreement", cond := ["condition-level noncompliance without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩], quote := "Terminate the HHA's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative sanctions for up to 6 months", cond := ["condition-level noncompliance without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Impose one or more alternative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 15 calendar days before sanction", cond := ["no immediate jeopardy"], exc := ["civil money penalties"], refs := [⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA provider agreement under § 488.865", cond := ["HHA fails continuation of payment criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.865», "", none⟩], quote := "CMS will terminate the HHA's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA within 6 months of survey", cond := ["noncompliant and plan terms not met"], when := "within 6 months of last survey day", quote := "CMS terminates an HHA within 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "e", some 6⟩, rules := [{ kind := .duty, who := "HHA", what := "arrange safe transfer of patients to another HHA", cond := ["provider agreement terminated"], when := "within 30 days of termination", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist HHA in safe and orderly patient transfer", cond := ["provider agreement terminated"], quote := "State must assist the HHA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_835 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose temporary management of an HHA", quote := "CMS may impose temporary management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HHA that temporary manager is appointed", quote := "CMS notifies the HHA that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA's provider agreement under § 488.865", cond := ["HHA fails to relinquish authority"], refs := [⟨UsLaw.Cfr.T42.«s488.865», "", none⟩], quote := "CMS terminates the HHA's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary management", what := "end when substantial compliance and capability achieved", quote := "Temporary management continues until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary management", what := "end when CMS terminates provider agreement", quote := "CMS terminates the provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate termination and optionally impose sanctions", cond := ["HHA reassumes management control without approval"], quote := "CMS initiates termination of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/4", some 10⟩, rules := [{ kind := .effect, who := "temporary management", what := "not exceed 6 months from survey date", amt := "6 months", quote := "Temporary management will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "HHA", what := "pay temporary manager salary directly", when := "assigned to that HHA", quote := "Is paid directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include prevailing salary paid for positions", quote := "prevailing salary paid by providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include additional costs incurred in employment relationship", quote := "additional costs that would have reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/C", some 17⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include other costs incurred furnishing services", quote := "other costs incurred by such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/2", some 18⟩, rules := [{ kind := .effect, who := "failure to pay salary and costs", what := "deemed failure to relinquish authority and control", refs := [⟨UsLaw.Cfr.T42.«s488.835», "d/1", some 12⟩], quote := "considered a failure to relinquish authority" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s488_840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all new admissions", cond := ["condition-level deficiencies found"], quote := "CMS may suspend payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "consider this sanction for poor patient care", quote := "CMS will consider this sanction for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before suspending payments", refs := [⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩], quote := "CMS provides the HHA notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "HHA", what := "charge newly admitted patient for suspended services", exc := ["oral and written notice given beforehand"], quote := "HHA may not charge a newly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "c/1", some 12⟩, rules := [{ kind := .effect, who := "suspension of payment sanction", what := "end when substantial compliance achieved", quote := "CMS determines that the HHA is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "c/2", some 13⟩, rules := [{ kind := .effect, who := "suspension of payment sanction", what := "end when terminated or not compliant at 6 months", amt := "6 months", quote := "When the HHA is terminated or" }] }],
    worded := [some 1, some 2, some 3, some 6, some 12, some 13] }

noncomputable def c_s488_845 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty per day or instance", quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose CMP for days of immediate jeopardy", quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose per-day and per-instance CMP simultaneously", quote := "per-day and a per-instance CMP may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account factors at § 488.815", refs := [⟨UsLaw.Cfr.T42.«s488.815», "", none⟩], quote := "factors set out at § 488.815" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account size and resources", quote := "size of an agency and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account accurate and credible resources", quote := "Accurate and credible resources, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account quality assessment and performance system", quote := "Evidence that the HHA has a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/2/i", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "increase CMP in increments", quote := "CMS may increase a CMP in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "decrease CMP in increments pursuant to revisit", quote := "CMS may also decrease a CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/3/i", some 15⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $10,000 adjusted per day", amt := "$10,000 per day", quote := "$10,000 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/3/ii", some 16⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $9,000 adjusted per day", amt := "$9,000 per day", quote := "$9,000 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/3/iii", some 17⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $8,500 adjusted per day", amt := "$8,500 per day", quote := "$8,500 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "c", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of intent to impose CMP", quote := "CMS provides the HHA with written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose penalty per day and per instance simultaneously", quote := "per day and per instance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "f/5", some 70⟩, rules := [{ kind := .power, who := "CMS or State Medicaid", what := "deduct penalty amount from sums owing HHA", quote := "may be deducted (offset) from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "f/6", some 71⟩, rules := [{ kind := .effect, who := "unpaid balance of penalty", what := "accrue interest at rate under § 405.378(d)", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d", some 16⟩], quote := "Interest is assessed and accrues on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 15, some 16, some 17, some 26, some 35, some 70, some 71] }

noncomputable def c_s488_850 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", quote := "CMS may impose a directed plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", cond := ["HHA fails to submit acceptable plan"], quote := "Fails to submit an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before imposing sanction", quote := "CMS provides the HHA notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS or temporary manager", what := "direct HHA to take corrective action", quote := "CMS or the temporary manager (with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more sanctions under § 488.820", cond := ["HHA fails to achieve timely compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "May impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to achieve timely compliance"], quote := "Terminates the provider agreement." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["deficiencies indicate noncompliance"], quote := "CMS may require the staff of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["education is likely to correct deficiencies"], quote := "Education is likely to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["programs conducted by acceptable centers or consultants"], quote := "programs are conducted by established centers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose other sanctions specified in § 488.820", cond := ["HHA has not achieved compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "CMS may impose one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_860 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments to HHA for up to 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "CMS may continue payments to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if alternative sanction imposed without termination", quote := "HHA has been imposed an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if submitted approved correction plan", quote := "submitted a plan of correction approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if agreeing to repay Federal payments", quote := "agrees to repay the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement any time", cond := ["criteria in paragraph (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "CMS may terminate the HHA's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "b", some 6⟩, rules := [{ kind := .effect, who := "HHA", what := "receive no Medicare payments for new admissions", cond := ["termination imposed or criteria not met"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "HHA will receive no Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement in accordance with § 488.865", cond := ["compliance not achieved by period end"], refs := [⟨UsLaw.Cfr.T42.«s488.865», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩], quote := "CMS will terminate the provider agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_865 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a/1", some 1⟩, rules := [{ kind := .effect, who := "termination of provider agreement", what := "end payment to HHA", quote := "Termination of the provider agreement ends—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination of provider agreement", what := "end any alternative sanctions", quote := "Any alternative sanction(s)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA not in compliance with conditions"], quote := "CMS terminates an HHA's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to submit acceptable plan"], quote := "fails to submit an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to relinquish control"], quote := "fails to relinquish control to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails continuation eligibility criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "fails to meet the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HHA and public under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS notifies the HHA and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "d", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "terminate provider agreement under § 489.53 procedures", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "e", some 10⟩, rules := [{ kind := .right, who := "HHA", what := "appeal termination of provider agreement under part 498", quote := "HHA may appeal the termination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require survey of accredited provider or supplier to validate accreditation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "validation survey for representative sample", what := "may be comprehensive or condition-focused as CMS determines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey for condition or requirement CMS determines related to allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider or supplier selected for validation survey", what := "cooperate with SA performing validation survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-cooperating provider or supplier", what := "loses deemed status, subject to SA review and agreement termination", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/1", some 7⟩, rules := [{ kind := .effect, who := "provider or supplier found non-compliant on validation survey", what := "loses deemed status and subject to ongoing SA review", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "take deficiency actions under § 488.24 or direct another SA survey", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/3", some 9⟩, rules := [{ kind := .effect, who := "non-compliant provider or supplier", what := "subject to agreement termination, intermediate sanctions, and remedies", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d", some 10⟩, rules := [{ kind := .effect, who := "accredited provider or supplier", what := "deemed to meet Medicare conditions or requirements", cond := ["requirements of paragraphs (d)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s488.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.9», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.9», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "e", some 14⟩, rules := [{ kind := .effect, who := "validation survey", what := "not affected or limited by any CMS adverse action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s489_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare program", what := "implement section 1866 of the Act and related statutory authorities", refs := [⟨UsLaw.Cfr.T42.«s489.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/4", some 4⟩], quote := "This part implements section 1866" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b", some 5⟩, rules := [{ kind := .effect, who := "supplier entities", what := "specified rules apply to approval of supplier entities", refs := [⟨UsLaw.Cfr.T42.«s489.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.1», "b/3", some 8⟩], quote := "the following rules in this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "c", some 9⟩, rules := [{ kind := .duty, who := "HHA", what := "provide CMS with a surety bond", quote := "each HHA to provide CMS with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "a", some 0⟩, rules := [{ kind := .permission, who := "provider specified in § 489.2", what := "request participation in Medicare", refs := [⟨UsLaw.Cfr.T42.«s489.2», "", none⟩], quote := "may request participation in Medicare" },
        { kind := .duty, who := "provider", what := "meet conditions of participation or requirements to be accepted", quote := "must meet the conditions of participation" },
        { kind := .duty, who := "RNHCIs", what := "meet conditions for coverage, participation, and requirements", quote := "RNHCIs must meet the conditions" },
        { kind := .duty, who := "OTPs", what := "meet requirements set forth in section and chapter", quote := "OTPs must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "meet Title VI civil rights requirements", quote := "meet the applicable civil rights requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "meet Section 504 Rehabilitation Act requirements", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "meet Age Discrimination Act requirements", quote := "Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "meet other pertinent HHS OCR requirements", quote := "Other pertinent requirements of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "c", some 6⟩, rules := [{ kind := .duty, who := "hospital, SNF, HHA, hospice, or RNHCI", what := "meet advance directives requirements in subpart I", quote := "must also meet the advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "d", some 7⟩, rules := [{ kind := .duty, who := "State survey agency", what := "ascertain compliance with conditions and make recommendations to CMS", quote := "State survey agency will ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "e", some 8⟩, rules := [{ kind := .duty, who := "home health agency", what := "meet surety bond requirements in subpart F", quote := "meet the surety bond requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "f", some 9⟩, rules := [{ kind := .duty, who := "home health agency", what := "meet capitalization requirements in subpart B", quote := "meet the capitalization requirements specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.100», "", none⟩, rules := [{ kind := .definition, who := "advance directive", what := "written instruction under State law regarding health care when incapacitated", quote := "advance directive means a written instruction, such as" }] }],
    worded := [none] }

noncomputable def c_s489_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "maintain written policies and procedures concerning advance directives", quote := "must maintain written policies and procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide written information on individual rights under State law", quote := "Provide written information to such individuals concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide written information on provider policies respecting advance directives", quote := "The written policies of the provider or organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/2", some 7⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "document in prominent part of medical record advance directive status", quote := "Document in a prominent part of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "covered healthcare provider", what := "not condition care or discriminate based on advance directive status", quote := "Not condition the provision of care or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/4", some 9⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "ensure compliance with State law and inform of complaint process", quote := "Ensure compliance with requirements of State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/5", some 10⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide staff education concerning advance directive policies", quote := "Provide for education of staff concerning its policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/6", some 11⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide community education regarding advance directives and document efforts", quote := "Provide for community education regarding issues concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "hospital", what := "furnish advance directive information at time of inpatient admission", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a hospital, at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "skilled nursing facility", what := "furnish advance directive information at time of resident admission", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a skilled nursing facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/3/i", some 16⟩, rules := [{ kind := .procedure, who := "home health agency", what := "furnish information in advance of care or at first visit", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a home health agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "personal care services provider", what := "furnish information in advance of care or at first visit", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of personal care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/4", some 18⟩, rules := [{ kind := .procedure, who := "hospice program", what := "furnish information at initial receipt of hospice care", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a hospice program, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "rural emergency hospital", what := "furnish information at registration as a patient", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a rural emergency hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "covered healthcare provider", what := "not required to provide care conflicting with advance directive", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "Are not required to provide care that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "covered healthcare provider", what := "not required to implement advance directive if conscientiously objecting", cond := ["State law permits conscientious objection"], refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "Are not required to implement an advance directive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "d", some 23⟩, rules := [{ kind := .duty, who := "prepaid or eligible organization", what := "meet requirements specified in § 417.436", refs := [⟨UsLaw.Cfr.T42.«s417.436», "", none⟩], quote := "Prepaid or eligible organizations (as specified in sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "e", some 24⟩, rules := [{ kind := .permission, who := "covered healthcare provider", what := "give advance directive information to surrogate of incapacitated individual", quote := "provider may give advance directive information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s489_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.104», "", none⟩, rules := [{ kind := .effect, who := "covered healthcare provider", what := "advance directive provisions apply to services, payments, and contracts", when := "on or after December 1, 1991", quote := "These provisions apply to services furnished on" }] }],
    worded := [none] }

noncomputable def c_s489_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send provider written notice of determination", cond := ["CMS determines provider meets requirements"], quote := "Written notice of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send provider two copies of provider agreement", cond := ["CMS determines provider meets requirements"], quote := "Two copies of the provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "b", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "return both signed agreement copies with bankruptcy statement", cond := ["provider wishes to participate"], quote := "must return both copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy indicating signature and acceptance dates", cond := ["CMS accepts the agreement"], quote := "Indicates the dates on which it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date of agreement in written notice", cond := ["CMS accepts the agreement"], quote := "Specifies the effective date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if principals convicted of fraud", refs := [⟨UsLaw.Cfr.T42.«s420.204», "", none⟩], quote := "CMS may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if failure to disclose ownership interests", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "failed to disclose ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if physician-owned hospital lacks disclosures", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩], quote := "does not have procedures in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if unable to give compliance assurance", quote := "unable to give satisfactory assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter provider agreement if noncompliant with civil rights", refs := [⟨UsLaw.Cfr.T42.«s489.10», "", none⟩], quote := "CMS will not enter into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to provider agreements and supplier approvals", exc := ["specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s489.13», "a/1/ii", some 3⟩], quote := "this section applies to Medicare provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "CMHC or FQHC agreement", what := "be effective on date CMS accepts signed agreement", quote := "effective date is the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "laboratory supplier approval", what := "be effective only while holding valid CLIA certificate", quote := "effective only while the laboratory has" },
        { kind := .effect, who := "OTP agreement", what := "be effective on effective date of billing", refs := [⟨UsLaw.Cfr.T42.«s424.520», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.521», "a", some 0⟩], quote := "effective date is the effective date" },
        { kind := .effect, who := "provider agreement or approval", what := "be effective on survey completion or accreditation date", cond := ["provider meets all Federal requirements"], quote := "effective on the date the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include enrollment requirements established in part 424 subpart P", quote := "Enrollment requirements established in part 424" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include requirements identified in §§ 489.10 and 489.12", refs := [⟨UsLaw.Cfr.T42.«s489.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.12», "", none⟩], quote := "The requirements identified in §§ 489.10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include applicable Medicare health and safety standards", quote := "applicable Medicare health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "agreement with an SNF", what := "effective date is date SNF is in substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "The SNF is in substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "SNF agreement", what := "be effective when in substantial compliance and waiver received", refs := [⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "effective date is the date on" },
        { kind := .effect, who := "other provider or supplier agreement", what := "be effective on earlier of full compliance or deficiencies", exc := ["specified in paragraph (a)(2)"], quote := "effective date is the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "effective date", what := "be date CMS or State receives acceptable plan", quote := "date of receipt is the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "c/2/ii/B", some 20⟩, rules := [{ kind := .effect, who := "effective date", what := "be date CMS receives approvable waiver request", quote := "date of receipt is the effective date regardless" },
        { kind := .effect, who := "other provider or supplier agreement", what := "be effective on later of plan or waiver receipt", refs := [⟨UsLaw.Cfr.T42.«s489.13», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s489.13», "c/2/ii/B", some 20⟩], quote := "effective date is the later of" }] }],
    worded := [some 0, some 2, some 3, some 6, some 9, some 10, some 11, some 14, some 15, some 19, some 20] }

noncomputable def c_s489_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "a", some 0⟩, rules := [{ kind := .definition, who := "change of ownership", what := "partner change, property transfer, corporate merger/consolidation, or facility lease", quote := "constitutes change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "b", some 5⟩, rules := [{ kind := .duty, who := "provider contemplating change of ownership", what := "notify CMS", quote := "must notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "c", some 6⟩, rules := [{ kind := .effect, who := "existing provider agreement", what := "automatically assign to new owner upon change of ownership", refs := [⟨UsLaw.Cfr.T42.«s489.18», "a", some 0⟩], quote := "automatically be assigned to the new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d", some 7⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "be subject to statutes, regulations, and original conditions", refs := [⟨UsLaw.Cfr.T42.«s489.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/4", some 11⟩], quote := "subject to all applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/1", some 8⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include any existing plan of correction", quote := "Any existing plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/2", some 9⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with applicable health and safety standards", quote := "Compliance with applicable health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/3", some 10⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with ownership disclosure requirements", quote := "Compliance with the ownership and financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/4", some 11⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with civil rights requirements", quote := "Compliance with civil rights requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "e", some 12⟩, rules := [{ kind := .effect, who := "provider agreement", what := "assign to lessee only for leased portion", quote := "assigned to the lessee only to" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s489_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare program", what := "describe scope of Subparts A through D and F", quote := "Subpart A of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩, rules := [{ kind := .effect, who := "specified providers", what := "providers listed are subject to provisions of part 489", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/11", some 12⟩], quote := "The following providers are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/1", some 14⟩, rules := [{ kind := .permission, who := "clinics, rehabilitation agencies, public health agencies", what := "enter provider agreements only for outpatient physical therapy and speech pathology", quote := "may enter into provider agreements only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/2", some 15⟩, rules := [{ kind := .permission, who := "CMHCs", what := "enter provider agreements only for partial hospitalization and intensive outpatient services", quote := "CMHCs may enter into provider agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/3", some 16⟩, rules := [{ kind := .permission, who := "OTPs", what := "enter provider agreements only to furnish opioid use disorder treatment services", quote := "OTPs may enter into provider agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s489_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "limit charges to beneficiaries", quote := "limit its charges to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "comply with subpart D refund requirements", quote := "comply with the requirements of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "comply with intermediary former-employee hiring rules", when := "hiring former intermediary employees", refs := [⟨UsLaw.Cfr.T42.«s420.203», "", none⟩], quote := "comply with the requirements of § 420.203" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d", some 3⟩, rules := [{ kind := .duty, who := "hospital or CAH", what := "furnish directly or arrange Medicare-covered services", exc := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "either to furnish directly or to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled reasonable charge physician services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physicians' services that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled physician assistant services furnished post-1990", when := "after December 31, 1990", quote := "Physician assistant services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled nurse practitioner or CNS services", quote := "Nurse practitioner and clinical nurse specialist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled nurse-midwife services furnished post-1990", when := "after December 31, 1990", quote := "Certified nurse-midwife services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled psychologist services furnished post-1990", when := "after December 31, 1990", quote := "Qualified psychologist services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled anesthetist services", refs := [⟨UsLaw.Cfr.T42.«s410.69», "", none⟩], quote := "Services of an anesthetist, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "e", some 10⟩, rules := [{ kind := .duty, who := "hospital or CAH", what := "maintain agreement with QIO for inpatient reviews", cond := ["QIO under contract exists in area"], quote := "maintain an agreement with a QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "f", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "maintain system to identify primary payers during admission", quote := "maintain a system that, during the admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "g", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "bill other primary payers before Medicare", quote := "bill other primary payers before Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "reimburse Medicare overpayment", cond := ["provider receives payment from Medicare and primary payer"], when := "within 60 days", quote := "reimburse Medicare any overpaid amount within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "bill Medicare no more than secondary payment", cond := ["primary payment reduced for failure to file"], quote := "bill Medicare for an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i/2", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "charge beneficiary proper claim amount and reduction", cond := ["primary payment reduced for failure to file", "h/ii/A or h/ii/B"], quote := "charge the beneficiary only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii/A", some 18⟩, rules := [{ kind := .effect, who := "provider", what := "condition allowing charging beneficiary for primary reduction", quote := "failed to file a proper claim solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii/B", some 19⟩, rules := [{ kind := .effect, who := "provider", what := "condition allowing charging beneficiary for primary reduction", quote := "beneficiary, who was responsible for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "j", some 20⟩, rules := [{ kind := .permission, who := "hospital", what := "bill liability insurers first", exc := ["reversed on appeal or statutory clarification"], scope := "Oregon", refs := [⟨UsLaw.Cfr.T42.«s411.50», "", none⟩], quote := "hospitals may bill liability insurers first" },
        { kind := .duty, who := "hospital", what := "withdraw claim or lien and bill Medicare", cond := ["liability insurer does not pay promptly"], scope := "Oregon", refs := [⟨UsLaw.Cfr.T42.«s411.50», "", none⟩], quote := "hospital must withdraw its claim or lien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "k", some 21⟩, rules := [{ kind := .duty, who := "home health agency", what := "offer catheters, ostomy bags, and related supplies", cond := ["individual requires them for home health services"], quote := "offer to furnish catheters, catheter supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "l", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with emergency services requirements", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "comply with § 489.24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "report unstable emergency medical condition transfer", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "report to CMS or the State survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "n", some 24⟩, rules := [{ kind := .duty, who := "provider", what := "participate in military or VA health plans", scope := "inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩], quote := "participate in any health plan contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "o", some 25⟩, rules := [{ kind := .duty, who := "provider", what := "admit authorized veterans", scope := "inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s489.26», "", none⟩], quote := "admit veterans whose admission has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "p", some 26⟩, rules := [{ kind := .duty, who := "provider", what := "comply with beneficiary rights termination notice rules", refs := [⟨UsLaw.Cfr.T42.«s489.27», "", none⟩], quote := "comply with § 489.27 of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q/1", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "post conspicuously sign specifying emergency rights", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post conspicuously in any emergency department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q/2", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "post conspicuously Medicaid participation information", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post conspicuously (in a form specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/1", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain transfer records for 5 years", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Medical and other records related to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/2", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain on-call list of physicians for stabilization", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.24», "j/2/iii", some 56⟩], quote := "on-call list of physicians who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/3", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain central log of emergency individuals", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "central log on each individual who comes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s", some 34⟩, rules := [{ kind := .duty, who := "SNF", what := "furnish directly or arrange Medicare-covered services", exc := ["s/1 through s/20"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.15», "p/3", some 107⟩], quote := "either to furnish directly or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/1", some 35⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled fee-schedule physician services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physicians' services that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/2", some 36⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled physician assistant services under supervision", quote := "Services performed under a physician's supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/3", some 37⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled collaborative NP or CNS services", quote := "Services performed by a nurse practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/4", some 38⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled certified nurse-midwife services", quote := "Services performed by a certified nurse-midwife" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/5", some 39⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled qualified psychologist services", quote := "Services performed by a qualified psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/6", some 40⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled marriage and family therapist services", quote := "Services performed by a marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/7", some 41⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled mental health counselor services", quote := "Services performed by a mental health counselor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/8", some 42⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled certified registered nurse anesthetist services", quote := "Services performed by a certified registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/9", some 43⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled dialysis services, supplies, and related ambulance", quote := "Dialysis services and supplies, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/10", some 44⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled erythropoietin for dialysis patients", quote := "Erythropoietin (EPO) for dialysis patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/11", some 45⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled hospice care", quote := "Hospice care, as defined in section 1861(dd)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/12", some 46⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled admission and exit ambulance trips", refs := [⟨UsLaw.Cfr.T42.«s411.15», "p/3/i", some 108⟩], quote := "ambulance trip that initially conveys an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/13", some 47⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled 1998 ECG equipment transport costs", when := "during 1998", quote := "transportation costs of electrocardiogram equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/14", some 48⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled specified telehealth services", refs := [⟨UsLaw.Cfr.T42.«s489.20», "s/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/3", some 37⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/4", some 38⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/5", some 39⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/6", some 40⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/7", some 41⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/8", some 42⟩], quote := "Services described in paragraphs (s)(1) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/15", some 49⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled chemotherapy items identified by CMS", quote := "chemotherapy items identified, as of July 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/16", some 50⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled chemotherapy administration services identified by CMS", quote := "chemotherapy administration services identified, as of July" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/17", some 51⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled radioisotope services identified by CMS", quote := "radioisotope services identified, as of July 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/18", some 52⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled post-discharge customized prosthetic devices", quote := "customized prosthetic devices (including artificial limbs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/19", some 53⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled blood clotting factors and related services", quote := "blood clotting factors indicated for the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/20", some 54⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled RHC and FQHC services", refs := [⟨UsLaw.Cfr.T42.«s405.2411», "b/2", some 10⟩], quote := "RHC and FQHC services that are described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "t", some 55⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with OSHA bloodborne pathogens standards", cond := ["not otherwise subject to OSHA"], refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "must comply with the bloodborne pathogens" },
        { kind := .penalty, who := "hospital", what := "civil money penalty for BBP standard violation", cond := ["hospital fails to comply with BBP standards"], quote := "subject to a civil money penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u/1", some 57⟩, rules := [{ kind := .duty, who := "physician-owned hospital", what := "furnish written notice of physician ownership to patients", exc := ["v"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "furnish written notice to each patient at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u/2", some 58⟩, rules := [{ kind := .duty, who := "physician-owned hospital", what := "require medical staff physicians to disclose ownership interests", exc := ["v"], refs := [⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "require each physician who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "v", some 59⟩, rules := [{ kind := .exemption, who := "physician-owned hospital", what := "ownership disclosure requirements of paragraph (u)", cond := ["no referring physician owners", "maintains signed attestation"], refs := [⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "requirements of paragraph (u) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/1", some 61⟩, rules := [{ kind := .duty, who := "hospital", what := "furnish written notice when physician not present 24/7", refs := [⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "furnish written notice to all patients at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/2", some 62⟩, rules := [{ kind := .procedure, who := "hospital", what := "determine notice requirement separately for main and remote/satellite locations", refs := [⟨UsLaw.Cfr.T42.«s412.22», "h", some 31⟩, ⟨UsLaw.Cfr.T42.«s412.25», "e", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "determination is made separately for the main" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/3", some 63⟩, rules := [{ kind := .procedure, who := "hospital", what := "contents of lack-of-physician written notice", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "written notice must state that the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/4", some 64⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain signed acknowledgment before admitting or treating outpatient", quote := "must receive a signed acknowledgment from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/5", some 65⟩, rules := [{ kind := .duty, who := "dedicated emergency department", what := "post notice conspicuously if physician not present 24/7", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post a notice conspicuously in a place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "x", some 66⟩, rules := [{ kind := .duty, who := "provider", what := "pay revisit user fees if assessed", refs := [⟨UsLaw.Cfr.T42.«s488.30», "", none⟩], quote := "pay revisit user fees when and if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y", some 67⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "provide observation services notice", when := "observation exceeds 24 hours", quote := "provide notice, as specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1", some 68⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "use standardized written observation notice", quote := "must use a standardized written notice, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1/i", some 69⟩, rules := [{ kind := .procedure, who := "hospital or critical access hospital", what := "observation notice outpatient status explanation", quote := "explanation of the status of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1/ii", some 70⟩, rules := [{ kind := .procedure, who := "hospital or critical access hospital", what := "observation notice coverage implications explanation", quote := "explanation of the implications of such status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/2", some 71⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "give oral explanation of written observation notice", refs := [⟨UsLaw.Cfr.T42.«s489.20», "y/1", some 68⟩], quote := "give an oral explanation of the written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3/i", some 73⟩, rules := [{ kind := .procedure, who := "individual or representative", what := "sign acknowledgment of observation notice receipt", quote := "signed by the individual who receives observation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3/ii", some 74⟩, rules := [{ kind := .procedure, who := "staff member", what := "sign observation notice certification upon recipient refusal", quote := "signed by the staff member of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s489_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for Medicare-covered services", quote := "charge a beneficiary for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for services unpayable due to provider omissions", refs := [⟨UsLaw.Cfr.T42.«s489.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/4", some 5⟩], quote := "beneficiary would be entitled to have payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "certification and recertification by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "Had furnished the information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "timely utilization review of long stay cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/4", some 5⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary for all furnished services", cond := ["beneficiary or representative refuses written request execution"], quote := "provider may charge the beneficiary for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for exhausted Part A services reimbursed by CMS", cond := ["CMS reimburses provider for those services"], quote := "beneficiary who exhausted his or her Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d", some 7⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for custodial or unnecessary care", cond := ["d/1", "d/2"], quote := "Custodial care and services not reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d/1", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "beneficiary without fault condition", quote := "beneficiary was without fault in incurring the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d/2", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "untimely payment determination condition", quote := "not made until after the third year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "e", some 10⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for hospital services denied or reduced under penalty", refs := [⟨UsLaw.Cfr.T42.«s412.48», "", none⟩], quote := "denial or reduction in payments under regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "f", some 11⟩, rules := [{ kind := .prohibition, who := "provider or supplier", what := "charge inpatient for bundled Medicare items and services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "charge by another provider or supplier for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "h", some 13⟩, rules := [{ kind := .prohibition, who := "provider or supplier", what := "charge SNF resident for bundled Medicare items and services", refs := [⟨UsLaw.Cfr.T42.«s411.15», "p", some 83⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s", some 34⟩], quote := "charge by another provider or supplier for such an item or service is treated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s489_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provider", what := "require prepayment for inpatient services as condition of admission", exc := ["clear upon admission Part A cannot pay"], quote := "require an individual entitled to hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "deny covered inpatient services for inability or failure to prepay", quote := "deny covered inpatient services to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "evict or threaten eviction for inability to pay cost-sharing", quote := "evict, or threaten to evict, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for reservation agreement or premature departure", quote := "charge an individual for (1) its agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s489_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.23», "", none⟩, rules := [{ kind := .duty, who := "provider furnishing inpatient hospital services", what := "accept as payment in full amount approximating Medicare PPS rate", cond := ["patient is retired Federal worker age 65+", "enrolled in fee-for-service FEHB plan", "not covered under Medicare Part A"], quote := "must accept, as payment in full" },
        { kind := .effect, who := "payment to provider", what := "composed of payment from FEHB plan and enrollee", quote := "composed of a payment from the" },
        { kind := .effect, who := "combined payment", what := "approximates the Medicare PPS rate", quote := "combined payment approximates the Medicare PPS" },
        { kind := .effect, who := "payment from FEHB plan", what := "approximates Medicare PPS rate minus applicable enrollee cost-sharing", quote := "approximates, as closely as possible, the" },
        { kind := .effect, who := "payment from enrollee", what := "equal to applicable deductible, coinsurance, or copayment amount", quote := "equal to the applicable deductible, coinsurance" }] }],
    worded := [none] }

noncomputable def c_s489_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide appropriate medical screening examination", refs := [⟨UsLaw.Cfr.T42.«s482.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Provide an appropriate medical screening examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "provide necessary stabilizing treatment or appropriate transfer", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩], quote := "provide any necessary stabilizing treatment" },
        { kind := .effect, who := "hospital", what := "hospital's obligation under this section ends", cond := ["admits individual as inpatient"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "hospital's obligation under this section ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "hospital with dedicated emergency department", what := "sanctions for inappropriate transfer or relocation do not apply", cond := ["waiver issued under section 1135", "transfer necessitated by declared emergency", "direction pursuant to State plan", "hospital does not discriminate on payment", "hospital in emergency area during period", "waiver determination made"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/D", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/E", some 10⟩], quote := "sanctions under this section for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/ii", some 11⟩, rules := [{ kind := .effect, who := "waiver of sanctions", what := "limited to 72-hour period", exc := ["public health emergency involves pandemic infectious disease"], quote := "limited to a 72-hour period" },
        { kind := .effect, who := "waiver of sanctions", what := "continues until termination of public health emergency declaration", cond := ["public health emergency involves pandemic infectious disease"], quote := "continue in effect until the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, rules := [{ kind := .definition, who := "Capacity", what := "ability of hospital to accommodate individual", quote := "Capacity means the ability of the" },
        { kind := .definition, who := "Comes to the emergency department", what := "individual satisfies specified presentation or ambulance criteria", exc := ["individual is a patient"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩], quote := "Comes to the emergency department means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "presented at dedicated emergency department requesting treatment", quote := "Has presented at a hospital's dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "presented on hospital property requesting emergency treatment", quote := "Has presented on hospital property, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "in hospital-owned ambulance for examination and treatment", exc := ["ambulance operated under EMS protocols", "operated by non-affiliated physician"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/3/ii", some 17⟩], quote := "Is in a ground or air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "individual in hospital-owned ambulance", what := "considered to come to emergency department of destination", when := "brought onto hospital property", quote := "considered to have come to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "individual in hospital-owned ambulance", what := "not considered to have come to emergency department", cond := ["operated at direction of non-affiliated physician"], quote := "operated at the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "in nonhospital-owned ambulance on hospital property", quote := "Is in a ground or air" },
        { kind := .exemption, who := "individual in nonhospital-owned ambulance off property", what := "not considered to have come to emergency department", exc := ["ambulance transports onto hospital property"], quote := "not considered to have come to" },
        { kind := .permission, who := "hospital", what := "direct nonhospital ambulance to another facility", cond := ["hospital is in diversionary status"], quote := "direct the ambulance to another facility" },
        { kind := .definition, who := "Dedicated emergency department", what := "department licensed as ER, held out, or one-third emergency visits", quote := "Dedicated emergency department means any department" },
        { kind := .definition, who := "Emergency medical condition", what := "acute symptoms causing serious jeopardy, bodily impairment, or contraction issues", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩], quote := "Emergency medical condition means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩, rules := [{ kind := .definition, who := "Hospital", what := "includes critical access hospital and rural emergency hospital", quote := "Hospital includes a critical access hospital" },
        { kind := .definition, who := "Hospital property", what := "entire main hospital campus excluding separately participating non-hospital entities", refs := [⟨UsLaw.Cfr.T42.«s413.65», "b", some 17⟩], quote := "Hospital property means the entire main" },
        { kind := .definition, who := "Hospital with an emergency department", what := "hospital with a dedicated emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Hospital with an emergency department means" },
        { kind := .definition, who := "Inpatient", what := "individual admitted for bed occupancy expecting overnight stay", refs := [⟨UsLaw.Cfr.T42.«s409.10», "a", some 0⟩], quote := "Inpatient means an individual who is" },
        { kind := .definition, who := "Labor", what := "process of childbirth through delivery of placenta", quote := "Labor means the process of childbirth" },
        { kind := .definition, who := "Participating hospital", what := "hospital, qualifying critical access hospital, or rural emergency hospital", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iii", some 25⟩], quote := "Participating hospital means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iii", some 25⟩, rules := [{ kind := .definition, who := "Patient", what := "individual receiving non-obligated outpatient services or admitted inpatient", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/iii/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iii/2", some 27⟩], quote := "Patient means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iii/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iii/2", some 27⟩, rules := [{ kind := .definition, who := "Stabilized", what := "no material deterioration likely from transfer or placenta delivered", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩], quote := "Stabilized means, with respect to" },
        { kind := .definition, who := "To stabilize", what := "provide medical treatment assuring no material deterioration or deliver placenta", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩], quote := "To stabilize means, with respect to" },
        { kind := .definition, who := "Transfer", what := "movement outside facilities at direction of hospital-affiliated person", exc := ["declared dead", "leaves without permission"], quote := "Transfer means the movement (including the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/c", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "perform screening appropriate to determine condition not emergency", cond := ["request makes clear condition not emergency"], quote := "required only to perform such screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "provide stabilizing treatment or transfer individual", cond := ["individual has emergency medical condition"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩], quote := "hospital must provide either" },
        { kind := .effect, who := "hospital", what := "satisfies special responsibilities under this section", cond := ["admits individual in good faith to stabilize"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩], quote := "has satisfied its special responsibilities under" },
        { kind := .exemption, who := "inpatient admitted for elective diagnosis or treatment", what := "this section is not applicable", quote := "not applicable to an inpatient who" },
        { kind := .duty, who := "hospital", what := "provide care to inpatients under conditions of participation", quote := "required by the conditions of participation" },
        { kind := .effect, who := "hospital", what := "meets stabilizing examination and treatment requirements", cond := ["offered treatment, informed of risks, individual refused"], quote := "meets the requirements of paragraph (d)(1)(i)" },
        { kind := .duty, who := "hospital", what := "describe refused treatment in medical record and seek written refusal", cond := ["individual refuses examination or treatment"], quote := "take all reasonable steps to secure" },
        { kind := .prohibition, who := "participating hospital", what := "delay medical screening examination or treatment to inquire about payment", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "may not delay providing an appropriate" },
        { kind := .prohibition, who := "participating hospital", what := "seek insurer authorization for screening or stabilization before providing them", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "may not seek, or direct an" },
        { kind := .permission, who := "emergency physician or nonphysician practitioner", what := "contact individual's physician to seek advice", exc := ["consultation inappropriately delays required services"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "not precluded from contacting the individual's" },
        { kind := .permission, who := "hospital", what := "follow reasonable registration processes", exc := ["inquiry delays screening or treatment", "unduly discourages individual"], quote := "may follow reasonable registration processes for" },
        { kind := .effect, who := "hospital", what := "meets transfer offer requirements", cond := ["transfer offered, informed, individual refused consent"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "meets the requirements of paragraph (d)(1)(ii)" },
        { kind := .duty, who := "hospital", what := "seek written informed refusal and document refused transfer", cond := ["individual refuses consent to transfer"], quote := "take all reasonable steps to secure" },
        { kind := .prohibition, who := "hospital", what := "transfer individual with unstabilized emergency medical condition", exc := ["transfer is appropriate and requested or certified"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩], quote := "may not transfer the individual unless" },
        { kind := .right, who := "physician or qualified medical person or employee", what := "free from penalty for refusing transfer or reporting violation", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "may not penalize or take adverse" },
        { kind := .prohibition, who := "participating hospital with specialized capabilities", what := "refuse appropriate transfer if hospital has capacity", refs := [⟨UsLaw.Cfr.T42.«s412.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩], quote := "may not refuse to accept from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement", cond := ["hospital fails to meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/d", some 29⟩], quote := "CMS may terminate the provider agreement" },
        { kind := .duty, who := "CMS", what := "request QIO review and report and provide relevant information", exc := ["delay jeopardizes health or safety or no screening"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/ii/C", some 36⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4/D", some 48⟩], quote := "CMS requests the appropriate QIO" },
        { kind := .duty, who := "QIO", what := "provide reasonable notice, opportunity for discussion, and additional information", quote := "QIO shall provide the physician and" },
        { kind := .procedure, who := "QIO", what := "review case and make tentative findings", when := "before 15th calendar day", quote := "reviews the case before the 15th" },
        { kind := .duty, who := "QIO", what := "give written notice by certified mail", when := "within 15 calendar days of receiving case", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/2", some 42⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/3", some 43⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4", some 44⟩], quote := "gives written notice, sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/3", some 43⟩, rules := [{ kind := .duty, who := "QIO", what := "receive information and hold meeting", when := "within 30-day period", quote := "receive the information and hold the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4", some 44⟩, rules := [{ kind := .right, who := "physician or hospital", what := "have legal counsel present during meeting", quote := "right to have legal counsel present" },
        { kind := .power, who := "QIO", what := "control questioning or presentation and have legal counsel present", quote := "control the scope, extent, and manner" },
        { kind := .duty, who := "QIO", what := "arrange verbatim transcript generation if requested by CMS or OIG", quote := "makes arrangements so that, if requested" },
        { kind := .right, who := "affected physician or affected hospital", what := "request copy of transcript if requested by CMS or OIG", quote := "request that CMS provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4/C", some 47⟩, rules := [{ kind := .duty, who := "QIO", what := "afford opportunity to present expert testimony", quote := "affords the physician and/or the hospital" },
        { kind := .power, who := "QIO", what := "limit number of witnesses and length of irrelevant testimony", quote := "reasonably limit the number of witnesses" },
        { kind := .right, who := "physician or hospital", what := "disclose patient records to expert witnesses without violating part 476", quote := "disclose patient records to potential expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4/D", some 48⟩, rules := [{ kind := .duty, who := "QIO", what := "allow up to 5 calendar days to submit requested information", cond := ["QIO requested additional information before end of meeting"], quote := "allows the physician and/or the hospital" },
        { kind := .duty, who := "QIO", what := "submit report on findings to CMS", when := "within 60 calendar days of receiving case", refs := [⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4/D", some 48⟩], quote := "submit to CMS a report on" },
        { kind := .duty, who := "CMS", what := "provide copies of report to OIG, physician, and hospital", quote := "provides copies to the OIG and" },
        { kind := .exemption, who := "OIG", what := "QIO review not required before imposing penalties or exclusion", cond := ["delay jeopardizes health/safety or no screening examination"], quote := "QIO review described in this section" },
        { kind := .permission, who := "QIO", what := "return case to CMS without meeting section requirements", cond := ["screening appropriate and no emergency medical condition"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i/iv/2/4/D", some 48⟩], quote := "return the case to CMS and" },
        { kind := .permission, who := "CMS", what := "release QIO assessment upon request", quote := "CMS may release a QIO assessment" },
        { kind := .effect, who := "QIO physician", what := "identity is confidential unless physician consents to release", quote := "QIO physician's identity is confidential unless" },
        { kind := .duty, who := "hospital", what := "maintain written policies and procedures on on-call availability", refs := [⟨UsLaw.Cfr.T42.«s489.20», "r/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s489.24», "j/1", some 52⟩, ⟨UsLaw.Cfr.T42.«s489.24», "j/2", some 53⟩], quote := "hospital must have written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "j/2", some 53⟩, rules := [{ kind := .duty, who := "participating hospitals", what := "include required elements and conduct annual assessment of plan", cond := ["hospital participates in formal community call plan"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "j/2/iii/E", some 61⟩, ⟨UsLaw.Cfr.T42.«s489.24», "j/2/iii/F", some 62⟩], quote := "formal community plan must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "j/2/iii/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "j/2/iii/F", some 62⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 36, some 41, some 42, some 43, some 44, some 47, some 48, some 52, some 53, some 61, some 62] }

noncomputable def c_s489_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, rules := [{ kind := .duty, who := "participating hospital", what := "participate in contracted CHAMPUS and CHAMPVA health plans and accept allowable amount", when := "admitted on or after January 1, 1987", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "must participate in any health plan" },
        { kind := .duty, who := "hospital", what := "meet 32 CFR part 199 program benefit requirements", quote := "Hospitals must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s489_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩, rules := [{ kind := .duty, who := "participating hospital", what := "admit authorized veterans and meet 38 CFR part 17 requirements", when := "admitted on and after July 1, 1987", quote := "must admit any veteran whose admission" }] }],
    worded := [none] }

noncomputable def c_s489_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.27», "a", some 0⟩, rules := [{ kind := .duty, who := "participating hospital", what := "furnish each beneficiary timely notice under section 1866(a)(1)(M)", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.620», "", none⟩], quote := "must furnish each Medicare beneficiary or enrollee" },
        { kind := .duty, who := "participating hospital", what := "be able to demonstrate compliance with timely notice requirement", quote := "must be able to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.27», "b", some 1⟩, rules := [{ kind := .duty, who := "participating hospital or other provider", what := "furnish beneficiary applicable CMS advance notices before discharge, termination, or status change", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1202», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.624», "", none⟩], quote := "must furnish each Medicare beneficiary, or representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "a", some 0⟩, rules := [{ kind := .duty, who := "entering HHA", what := "have available sufficient initial reserve operating funds during enrollment through 3-month period", when := "entering on or after January 1, 1998", quote := "must have available sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "b", some 1⟩, rules := [{ kind := .effect, who := "initial reserve operating funds", what := "sufficient if meeting or exceeding the specified comparison cost calculation", quote := "Initial reserve operating funds are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine initial reserve operating funds amount using comparable HHAs' cost report data", quote := "will determine the amount of the initial reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS contractor", what := "select only comparative HHAs that provided Medicare cost reports excluding low-utilization", quote := "contractor shall only select HHAs that have provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "d", some 5⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide CMS adequate proof of available initial reserve operating funds", quote := "must provide CMS with adequate proof" },
        { kind := .definition, who := "cash equivalents", what := "short-term, highly liquid investments readily convertible to known amounts of cash", quote := "cash equivalents are short-term, highly liquid investments" },
        { kind := .effect, who := "cash equivalent", what := "disqualified if not readily convertible to cash during initial 3-month period", quote := "does not qualify in meeting the initial reserve" },
        { kind := .duty, who := "entering HHA", what := "document availability of any cash equivalents", quote := "must be able to document the availability" },
        { kind := .power, who := "CMS", what := "require further attestation or documentation that funds remain available until surveyed", quote := "CMS later may require the HHA to furnish" },
        { kind := .duty, who := "HHA certifying officer", what := "certify portion of reserve funds that is non-borrowed funds", quote := "must certify what portion of the required" },
        { kind := .duty, who := "entering HHA", what := "hold at least 50 percent of required initial reserve as non-borrowed funds", amt := ">= 50%", quote := "That amount must be at least 50 percent" },
        { kind := .permission, who := "entering HHA", what := "secure remainder of reserve funds through borrowing or line of credit", quote := "remainder of the reserve operating funds may be secured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "e", some 6⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide proof that borrowed funds are available if held separately", cond := ["borrowed funds not in same account as non-borrowed"], quote := "must provide proof that the borrowed funds are available" },
        { kind := .power, who := "CMS", what := "require HHA to establish current availability of borrowed funds until surveyed", quote := "CMS later may require the HHA to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "f", some 7⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide CMS a letter of credit from lender", cond := ["supporting initial reserve operating funds with line of credit"], quote := "must provide CMS with a letter of credit" },
        { kind := .power, who := "CMS", what := "require HHA to furnish lender attestation of continued borrowing approval", quote := "CMS later may require the HHA to furnish an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "g/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "deny Medicare billing privileges to HHA not meeting reserve requirements", quote := "CMS may deny Medicare billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "g/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "revoke Medicare billing privileges of HHA failing to maintain reserve requirements", quote := "CMS may revoke the Medicare billing privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s489_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a", some 0⟩, rules := [{ kind := .duty, who := "participating hospital or CAH", what := "accept payment methodology and capped rates under part 136 subpart D as payment in full", refs := [⟨UsLaw.Cfr.T42.«s489.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.29», "a/3", some 3⟩], quote := "must accept the payment methodology and no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IHS CHS program", what := "covered program under paragraph (a) payment limits", quote := "A contract health service (CHS) program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal CHS program", what := "covered program under paragraph (a) payment limits", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "carried out by an Indian Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "urban Indian organization program", what := "covered program under paragraph (a) payment limits", quote := "operated by an urban Indian organization under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "hospital or CAH", what := "refuse service because payment is authorized under paragraph (a) programs", refs := [⟨UsLaw.Cfr.T42.«s489.29», "a", some 0⟩], quote := "may not refuse service to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s489_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, rules := [{ kind := .definition, who := "immediate jeopardy", what := "situation where noncompliance caused or likely causes serious injury, harm, or death", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "Physician-owned hospital", what := "participating hospital in which physician or immediate family member has ownership/investment interest", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.356», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s411.356», "b", some 6⟩], quote := "Physician-owned hospital means any participating hospital" },
        { kind := .definition, who := "Provider agreement", what := "agreement between CMS and provider under § 489.2(b) to provide Medicare services", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩], quote := "Provider agreement means an agreement between" }] }],
    worded := [none] }

noncomputable def c_s489_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary inpatient hospital deductible or, if less, actual charges", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The amount of the inpatient hospital deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary applicable inpatient hospital coinsurance after 60th day of benefit period", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The amount of inpatient hospital coinsurance applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary posthospital SNF care coinsurance amount", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The posthospital SNF care coinsurance amount." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary 20 percent of customary charge for DME home health service", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "20 percent of the customary charge for the service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "basic allowable charges", what := "Part B annual deductible plus 20 percent of customary charges exceeding deductible", exc := ["b/6", "b/7"], quote := "basic allowable charges are the Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "hospital", what := "charge beneficiary customary outpatient charges up to $75", cond := ["hospital unable to determine deductible status"], amt := "<= $75", quote := "it may charge the beneficiary its full customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "hospital", what := "charge only unmet portion of deductible", cond := ["beneficiary provides official deductible status information"], quote := "hospital may charge only the unmet portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/3", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "file information with intermediary on services, charges, and amounts collected", cond := ["charging under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s489.30», "b/2", some 7⟩], quote := "hospital is required to file with the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/4", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "reimburse beneficiary if authorized and credit expenses to unmet deductible", quote := "The intermediary must reimburse the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Medicare Part B DME home health coinsurance", what := "20 percent of customary charge, zero if qualifying used DME", amt := "20%", quote := "coinsurance is 20 percent of the customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩, rules := [{ kind := .effect, who := "allowable charges for Part B rebatable drug", what := "annual deductible plus 20 percent of inflation-adjusted payment amount", when := "furnished on or after April 1, 2023", amt := "20%", quote := "basic allowable charges are the Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge DME insulin coinsurance exceeding $35 monthly or $105 for 3 months", when := "furnished on or after July 1, 2023", amt := "<= $35 monthly; <= $105 for 3 months", quote := "coinsurance amount shall not exceed $35" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s489_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge only for first three pints or units of red cells annually", quote := "may charge the beneficiary (or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge amount exceeding customary charges for blood or packed red cells", quote := "charges may not exceed the provider's customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for blood or packed red cells under circumstances in § 409.87(c)(2)", refs := [⟨UsLaw.Cfr.T42.«s409.87», "c/2", some 12⟩], quote := "provider may not charge for any whole blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "b", some 4⟩, rules := [{ kind := .effect, who := "excess blood charge", what := "deducted from Medicare payments due the provider", cond := ["charge exceeds cost to provider"], quote := "excess will be deducted from any Medicare payments" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s489_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary difference between customary charges for furnished and covered services", refs := [⟨UsLaw.Cfr.T42.«s489.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.32», "a/1/ii", some 3⟩], quote := "may charge the beneficiary an amount that does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for unrequested more expensive services or require request as admission condition", quote := "provider may not charge for the services unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/3", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "inform requesting beneficiary that a specified charge will be made", quote := "provider must inform any beneficiary who requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "b", some 6⟩, rules := [{ kind := .other, who := "provider", what := "cross-reference § 413.35 for customary provision of more expensive services", refs := [⟨UsLaw.Cfr.T42.«s413.35», "", none⟩], quote := "see § 413.35 of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "a", some 0⟩, rules := [{ kind := .permission, who := "participating hospital", what := "charge beneficiary for custodial care and medically unnecessary services under § 412.42(c)", refs := [⟨UsLaw.Cfr.T42.«s489.34», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.42», "c", some 9⟩], quote := "For the custodial care and medically unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "b", some 1⟩, rules := [{ kind := .permission, who := "participating hospital", what := "charge beneficiary for other noncovered services in accordance with subpart C", refs := [⟨UsLaw.Cfr.T42.«s489.34», "", none⟩], quote := "For all other services in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.35», "", none⟩, rules := [{ kind := .duty, who := "provider", what := "inform intermediary of amounts collected from or on behalf of beneficiary", quote := "The provider must inform its intermediary" }] }],
    worded := [none] }

noncomputable def c_s489_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.40», "a", some 0⟩, rules := [{ kind := .definition, who := "incorrect collections", what := "amounts collected from or for beneficiary not authorized under subpart C", quote := "incorrect collections” means any amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.40», "b", some 1⟩, rules := [{ kind := .effect, who := "payment from retroactively entitled individual", what := "deemed to be an incorrect collection", quote := "deemed to be an “incorrect collection”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "provider", what := "prompt refund to payer is preferred method for incorrect collections", quote := "Prompt refund to the beneficiary or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "set aside incorrect collection in separate account if unrefunded within 60 days", when := "within 60 days from date on notice", quote := "it must set aside an amount, equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "notify intermediary of refund or setting aside under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s489.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.41», "b", some 1⟩], quote := "provider must notify the intermediary of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "c/2", some 4⟩, rules := [{ kind := .power, who := "intermediary", what := "offset unrefunded or unreserved incorrect collections against amounts due provider", quote := "they may be offset against amounts otherwise due" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s489_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine that offset incorrect collections be paid directly to payer", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T42.«s489.41», "", none⟩], quote := "CMS may determine that amounts offset in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS finding", what := "provider failed to refund incorrect collection upon written request", quote := "CMS finds that the provider has failed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement termination", what := "provider agreement terminated under subpart E", quote := "provider agreement has been terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice to provider before determining direct payment to payer", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "CMS will give written notice to the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "c", some 4⟩, rules := [{ kind := .right, who := "provider authorized official", what := "submit written statement or evidence within 20 days of notice", when := "within 20 days from date on notice", refs := [⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩], quote := "notice will afford an authorized official of the provider" },
        { kind := .duty, who := "CMS", what := "consider timely provider statement or evidence in making determination", refs := [⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩], quote := "CMS will consider any written statement or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d/1", some 6⟩, rules := [{ kind := .effect, who := "direct payment amount", what := "limited to amount of incorrect collection", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "Will not exceed the amount of the incorrect collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d/2", some 7⟩, rules := [{ kind := .effect, who := "direct payment to payer", what := "may be considered as payment made to provider", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "May be considered as payment made to the provider." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s489_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider wishing termination", what := "send CMS written notice of intention", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T42.«s489.52», "a/3", some 3⟩], quote := "must send CMS written notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SNF closing facility", what := "send CMS written notice at least 60 days prior to closure", when := "at least 60 days prior to closure", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "must send CMS written notice of its intention at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "provider", what := "state intended termination date on first day of month in notice", quote := "notice may state the intended date of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "set termination date up to 6 months from notice date", cond := ["notice omits date or date unacceptable"], quote := "CMS may set a date that will not be more than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "accept termination date less than 6 months after notice", quote := "CMS may accept a termination date that is less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/3", some 7⟩, rules := [{ kind := .effect, who := "cessation of business", what := "deemed termination by provider effective date it stopped services", quote := "cessation of business is deemed to be a termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/4", some 8⟩, rules := [{ kind := .permission, who := "provider", what := "request retroactive termination date if no beneficiary served on or after date", quote := "provider may request a retroactive termination date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩, rules := [{ kind := .duty, who := "terminating provider", what := "give public notice at least 15 days before effective termination date", when := "at least 15 days before effective date", quote := "provider must give notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "terminating provider", what := "specify termination date in public notice", refs := [⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩], quote := "Specify the termination date; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "terminating provider", what := "explain continued services extent under § 489.55 in public notice", refs := [⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "Explain to what extent services may continue" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s489_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement or supplier agreement", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/12", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/13", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/14", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/15", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/17", some 17⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/18", some 18⟩], quote := "CMS may terminate the agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, rules := [{ kind := .other, who := "provider", what := "failing of not complying with title XVIII or regulations", quote := "not complying with the provisions of title XVIII" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/2", some 2⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing of placing discriminatory treatment restrictions", quote := "places restrictions on the persons it will accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/3", some 3⟩, rules := [{ kind := .other, who := "provider", what := "failing of not meeting participation conditions or requirements", quote := "no longer meets the appropriate conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/4", some 4⟩, rules := [{ kind := .other, who := "provider", what := "failing of not furnishing payment determination information", quote := "fails to furnish information that CMS finds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/5", some 5⟩, rules := [{ kind := .other, who := "provider", what := "failing of refusing to permit examination of records", quote := "refuses to permit examination of its fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/6", some 6⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish business transaction information", refs := [⟨UsLaw.Cfr.T42.«s420.205», "", none⟩], quote := "failed to furnish information on business transactions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/7", some 7⟩, rules := [{ kind := .other, who := "provider", what := "failing to disclose convicted individuals", refs := [⟨UsLaw.Cfr.T42.«s420.204», "", none⟩], quote := "failed at the time the agreement was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/8", some 8⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish ownership information", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "failed to furnish ownership information as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/9", some 9⟩, rules := [{ kind := .other, who := "provider", what := "failing to comply with civil rights requirements", quote := "failed to comply with civil rights requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/10", some 10⟩, rules := [{ kind := .other, who := "hospital or CAH", what := "failing to report improper patient transfer", quote := "failed to report the incident to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/11", some 11⟩, rules := [{ kind := .other, who := "hospital", what := "failing to comply with inpatient service request rules", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩], quote := "failed to comply with § 489.25 or § 489.26" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/12", some 12⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish discharge rights notice", refs := [⟨UsLaw.Cfr.T42.«s489.27», "", none⟩], quote := "failed to furnish the notice of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/13", some 13⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing of refusing to permit copying records", quote := "refuses to permit copying of any records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/14", some 14⟩, rules := [{ kind := .other, who := "hospital", what := "failing repeatedly to accept FEHB payment as specified", quote := "knowingly and willfully fails to accept, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/15", some 15⟩, rules := [{ kind := .other, who := "provider", what := "failing of Medicare enrollment revocation", refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩], quote := "had its enrollment in the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, rules := [{ kind := .other, who := "provider", what := "failing to pay revisit user fee", quote := "failed to pay a revisit user fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/17", some 17⟩, rules := [{ kind := .other, who := "HHA or hospice", what := "failing to correct deficiencies within required time", quote := "failed to correct any deficiencies within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/18", some 18⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing to grant immediate survey access", refs := [⟨UsLaw.Cfr.T42.«s488.3», "", none⟩], quote := "fails to grant immediate access upon a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement", cond := ["hospital fails under b/1 or b/2"], scope := "hospital or CAH with emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.53», "b/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.53», "b/2", some 21⟩], quote := "CMS may terminate the provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b/1", some 20⟩, rules := [{ kind := .other, who := "hospital", what := "failure to comply with emergency transfer rules", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "fails to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b/2", some 21⟩, rules := [{ kind := .other, who := "hospital", what := "failure to comply with reporting or posting rules", refs := [⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩], quote := "fails to comply with § 489.20(m), (q), and (r)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "c", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement for noncompliance with disclosure rules", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, ⟨UsLaw.Cfr.T42.«s489.20», "w", some 60⟩], quote := "CMS may terminate the provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "give provider termination notice at least 15 days prior", exc := ["immediate jeopardy or LTC closure applies"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "d/2/i/A", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.53», "d/2/i/B", some 28⟩, ⟨UsLaw.Cfr.T42.«s489.53», "d/2/ii", some 29⟩], quote := "CMS gives the provider notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "give preliminary 23-day termination notice to hospital", quote := "Gives the hospital a preliminary notice indicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "give final notice 2 to 4 days prior", quote := "Gives a final notice of termination, and concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "give immediate jeopardy termination notice within specified timeframes", refs := [⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "CMS gives notice at least 2 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29] }

noncomputable def c_s489_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "terminate provider agreement", refs := [⟨UsLaw.Cfr.T42.«s489.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.54», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩], quote := "OIG may terminate the agreement of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "provider", what := "making false statement or representation of material fact", quote := "knowingly and willfully made, or caused to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "provider", what := "submitting Medicare payment requests substantially exceeding incurred costs", quote := "submitted, or caused to be submitted, requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "provider", what := "furnishing excessive or substandard services", exc := ["CMS waived disallowance for lack of knowledge"], quote := "furnished services that the OIG has determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "b", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "give termination notice to provider and public", when := "at least 15 days before effective date", quote := "OIG will give the provider notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "c", some 6⟩, rules := [{ kind := .right, who := "provider", what := "appeal termination by OIG", quote := "provider may appeal a termination of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, rules := [{ kind := .effect, who := "provider", what := "termination is subject to notice and appeals procedures", quote := "termination of a provider agreement by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s489_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Medicare payment up to 30 days post-termination", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s489.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.55», "a/2", some 2⟩], quote := "Payment is available for up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a/1", some 1⟩, rules := [{ kind := .other, who := "provider", what := "inpatient or extended care services for admitted beneficiary", exc := ["LTC facility exception applies"], refs := [⟨UsLaw.Cfr.T42.«s489.55», "b", some 3⟩], quote := "Inpatient hospital services (including inpatient psychiatric hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a/2", some 2⟩, rules := [{ kind := .other, who := "provider", what := "home health or hospice services under established plan", quote := "Home health services and hospice care furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "continue payments for residents of closing LTC facility", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "Secretary may, as the Secretary determines is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s489_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "", none⟩, rules := [{ kind := .prohibition, who := "CMS or OIG", what := "accept new agreement after termination", exc := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.57», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.57», "b", some 1⟩], quote := "new agreement with that provider will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "a", some 0⟩, rules := [{ kind := .other, who := "CMS or OIG", what := "finding reason removed with reasonable assurance against recurrence", quote := "reason for termination of the previous agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "b", some 1⟩, rules := [{ kind := .other, who := "provider", what := "fulfilling or arranging to fulfill previous agreement responsibilities", quote := "provider has fulfilled, or has made satisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.60», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "sum certain CMS assesses against HHA in lieu of damages", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Assessment means a sum certain that CMS may" },
        { kind := .definition, who := "Assets", what := "listing identifying Medicare beneficiaries furnished HHA services", quote := "Assets includes but is not limited to" },
        { kind := .definition, who := "Civil money penalty", what := "sum certain CMS may impose on HHA as penalty", quote := "Civil money penalty means a sum certain" },
        { kind := .definition, who := "Participating home health agency", what := "HHA meeting definition of provider at § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Participating home health agency means a “home health" },
        { kind := .definition, who := "Rider", what := "notice issued by Surety that bond change occurred", quote := "Rider means a notice issued by a Surety" },
        { kind := .definition, who := "Surety bond", what := "bonds issued under 31 U.S.C. 9304-9308 and Treasury regulations", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Surety bond means one or more bonds" },
        { kind := .definition, who := "Unpaid civil money penalty or assessment", what := "unpaid penalty or assessment plus interest after exhausted appeals", quote := "Unpaid civil money penalty or assessment means" },
        { kind := .definition, who := "Unpaid claim", what := "unpaid Medicare overpayment plus interest 90 days post-notice", quote := "Unpaid claim means a Medicare overpayment for" }] }],
    worded := [none] }

noncomputable def c_s489_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.61», "", none⟩, rules := [{ kind := .duty, who := "HHA", what := "obtain and furnish surety bond meeting subpart F requirements", exc := ["waived under § 489.62"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "each HHA that is a Medicare participating" }] }],
    worded := [none] }

noncomputable def c_s489_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "waive surety bond requirements for Government-operated HHA", cond := ["preceding 5-year requirements of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.62», "b", some 1⟩], quote := "CMS therefore waives the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "a", some 0⟩, rules := [{ kind := .other, who := "HHA", what := "having no unpaid claims or unpaid CMPs or assessments", quote := "Not had any unpaid claims or unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "b", some 1⟩, rules := [{ kind := .other, who := "HHA", what := "having no claims referred to DOJ or GAO", quote := "Not had any of its claims referred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.63», "", none⟩, rules := [{ kind := .duty, who := "HHA", what := "name HHA as Principal, CMS Obligee, company Surety", quote := "surety bond must name the HHA as" }] }],
    worded := [none] }

noncomputable def c_s489_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "a", some 0⟩, rules := [{ kind := .permission, who := "HHA", what := "obtain surety bond only from an authorized Surety", refs := [⟨UsLaw.Cfr.T42.«s489.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩], quote := "HHA may obtain a surety bond required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized Surety", what := "surety company holding valid Treasury certificate and not CMS-unauthorized", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b/2", some 3⟩], quote := "authorized Surety is a surety company that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b/1", some 2⟩, rules := [{ kind := .other, who := "surety company", what := "Treasury Certificate of Authority issued and unexpired", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Has been issued a Certificate of Authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b/2", some 3⟩, rules := [{ kind := .other, who := "surety company", what := "not determined unauthorized Surety by CMS", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩], quote := "Has not been determined by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine surety company is unauthorized Surety", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.64», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.64», "c/3", some 7⟩], quote := "CMS determines that a surety company is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/1", some 5⟩, rules := [{ kind := .other, who := "surety company", what := "failure to confirm bond issuance, validity, or accuracy", quote := "fails to furnish timely confirmation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/2", some 6⟩, rules := [{ kind := .other, who := "surety company", what := "failure to timely pay CMS in full upon demand", quote := "fails to timely pay CMS in full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/3", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "for other good cause", quote := "For other good cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "d", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "unauthorized determination effective upon Federal Register notice until reinstatement", quote := "determination CMS makes under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "e", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "unauthorized determination does not affect liability under prior bonds", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.64», "d", some 8⟩], quote := "does not affect the Surety's liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "f", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "determination of unauthorized Surety is not Executive Order 12549 exclusion", quote := "unauthorized Surety under this section is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s489_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "a", some 0⟩, rules := [{ kind := .effect, who := "HHA", what := "surety bond amount is greater of $50,000 or 15 percent", amt := "$50,000 or 15%", quote := "amount of the surety bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participating HHA", what := "compute 15 percent using most recent accepted cost report", amt := "15%", quote := "For the initial bond—on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participating HHA", what := "compute 15 percent for subsequent bonds", amt := "15%", quote := "For subsequent bonds—on the basis of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "c", some 4⟩, rules := [{ kind := .effect, who := "HHA", what := "compute 15 percent using prior HHA Medicare payments", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "d", some 5⟩, rules := [{ kind := .effect, who := "HHA", what := "compute 15 percent using most recently accepted cost report", amt := "15%", quote := "change of ownership the 15 percent is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "e", some 6⟩, rules := [{ kind := .exemption, who := "HHA", what := "15 percent computation does not apply", quote := "15 percent computation does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "f", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require bond up to overpayment amount", cond := ["overpayment exceeds 15 percent of annual payments"], amt := "at least $50,000", quote := "CMS may require the HHA to secure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "g", some 8⟩, rules := [{ kind := .effect, who := "HHA", what := "bond or rider amount is greater of $50,000 or (f)", when := "on or after June 1, 2005", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s489.65», "f", some 7⟩], quote := "amount of the bond or rider, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s488_320, c_s488_325, c_s488_330, c_s488_331, c_s488_332, c_s488_334, c_s488_335, c_s488_4, c_s488_400, c_s488_401, c_s488_402, c_s488_404, c_s488_406, c_s488_408, c_s488_410, c_s488_412, c_s488_414, c_s488_415, c_s488_417, c_s488_418, c_s488_422, c_s488_424, c_s488_425, c_s488_426, c_s488_430, c_s488_431, c_s488_432, c_s488_433, c_s488_434, c_s488_436, c_s488_438, c_s488_440, c_s488_442, c_s488_444, c_s488_446, c_s488_447, c_s488_450, c_s488_452, c_s488_454, c_s488_456, c_s488_5, c_s488_54, c_s488_56, c_s488_6, c_s488_60, c_s488_604, c_s488_606, c_s488_608, c_s488_61, c_s488_610, c_s488_64, c_s488_68, c_s488_7, c_s488_70, c_s488_700, c_s488_705, c_s488_710, c_s488_715, c_s488_720, c_s488_725, c_s488_730, c_s488_735, c_s488_740, c_s488_745, c_s488_8, c_s488_800, c_s488_805, c_s488_810, c_s488_815, c_s488_820, c_s488_825, c_s488_830, c_s488_835, c_s488_840, c_s488_845, c_s488_850, c_s488_855, c_s488_860, c_s488_865, c_s488_9, c_s489_1, c_s489_10, c_s489_100, c_s489_102, c_s489_104, c_s489_11, c_s489_12, c_s489_13, c_s489_18, c_s489_2, c_s489_20, c_s489_21, c_s489_22, c_s489_23, c_s489_24, c_s489_25, c_s489_26, c_s489_27, c_s489_28, c_s489_29, c_s489_3, c_s489_30, c_s489_31, c_s489_32, c_s489_34, c_s489_35, c_s489_40, c_s489_41, c_s489_42, c_s489_52, c_s489_53, c_s489_54, c_s489_55, c_s489_57, c_s489_60, c_s489_61, c_s489_62, c_s489_63, c_s489_64, c_s489_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s488_320, c_s488_325, c_s488_330, c_s488_331, c_s488_332, c_s488_334, c_s488_335, c_s488_4, c_s488_400, c_s488_401, c_s488_402, c_s488_404, c_s488_406, c_s488_408, c_s488_410, c_s488_412, c_s488_414, c_s488_415, c_s488_417, c_s488_418, c_s488_422, c_s488_424, c_s488_425, c_s488_426, c_s488_430, c_s488_431, c_s488_432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s488_433, c_s488_434, c_s488_436, c_s488_438, c_s488_440, c_s488_442, c_s488_444, c_s488_446, c_s488_447, c_s488_450, c_s488_452, c_s488_454, c_s488_456, c_s488_5, c_s488_54, c_s488_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s488_6, c_s488_60, c_s488_604, c_s488_606, c_s488_608, c_s488_61, c_s488_610, c_s488_64, c_s488_68, c_s488_7, c_s488_70, c_s488_700, c_s488_705, c_s488_710, c_s488_715, c_s488_720, c_s488_725, c_s488_730, c_s488_735, c_s488_740, c_s488_745, c_s488_8, c_s488_800, c_s488_805, c_s488_810, c_s488_815, c_s488_820, c_s488_825, c_s488_830, c_s488_835, c_s488_840, c_s488_845, c_s488_850, c_s488_855].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s488_860, c_s488_865, c_s488_9, c_s489_1, c_s489_10, c_s489_100, c_s489_102, c_s489_104, c_s489_11, c_s489_12, c_s489_13, c_s489_18, c_s489_2, c_s489_20, c_s489_21, c_s489_22, c_s489_23, c_s489_24, c_s489_25, c_s489_26, c_s489_27, c_s489_28, c_s489_29, c_s489_3, c_s489_30, c_s489_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s489_32, c_s489_34, c_s489_35, c_s489_40, c_s489_41, c_s489_42, c_s489_52, c_s489_53, c_s489_54, c_s489_55, c_s489_57, c_s489_60, c_s489_61, c_s489_62, c_s489_63, c_s489_64, c_s489_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N25
