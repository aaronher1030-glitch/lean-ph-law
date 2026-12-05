import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T2.N13
open UsLaw

noncomputable def c_s930_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "specify audit terms for for-profit participant", cond := ["expenditure-based agreement provides for audits"], quote := "Agreements Officer, meaning the cognizant warranted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "b", some 9⟩, rules := [{ kind := .effect, who := "non-profit participants", what := "subject to Single Audit Act requirements", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "Expenditure-based OT agreements are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.220», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include cost of property or equipment", quote := "participant must include the cost of" },
        { kind := .duty, who := "Agreements Officer", what := "approve use of project funds for purchases", quote := "must approve the use of project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.220», "b", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "include alternative property provision granting title", quote := "AO may include an alternative property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.225», "a", some 0⟩, rules := [{ kind := .effect, who := "awardees", what := "subject to standards for purchasing systems", cond := ["performing under expenditure-based Federal awards"], quote := "subject to the same standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.225», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "allow awardees to use existing purchasing system", cond := ["system can flow down applicable requirements"], exc := ["performing under expenditure-based Federal awards"], quote := "should be allowed to use its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "request reimbursement for incurred costs", quote := "participants request reimbursement for costs incurred" },
        { kind := .duty, who := "DOE", what := "reimburse participant by electronic funds transfer", cond := ["Agreements Officer approves request"], quote := "reimburses the participant by electronic funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "request advance payment based on cash needs", quote := "participants request advance payment based upon" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "use payable milestones for fixed-support award", quote := "fixed-support award must use this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.305», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "approve project plan changes requiring additional funding", quote := "Department of Energy must approve any" }] }],
    worded := [none] }

noncomputable def c_s930_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.310», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "reimburse pre-award costs", cond := ["Agreements Officer specifically approves reimbursement"], quote := "Pre-award costs may be reimbursed only" },
        { kind := .effect, who := "pre-award costs", what := "incurred at applicant and awardee risk", quote := "pre-award costs are incurred at" }] }],
    worded := [none] }

noncomputable def c_s930_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.315», "", none⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "confer with officials to develop IP strategy", quote := "must confer with program officials and" }] }],
    worded := [none] }

noncomputable def c_s930_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.320», "a", some 0⟩, rules := [{ kind := .effect, who := "data rights requirements", what := "apply when Government gets unlimited data rights", refs := [⟨UsLaw.Cfr.T2.«s910.362», "d", some 9⟩], quote := "normally apply when the Government is" },
        { kind := .effect, who := "special data protection requirements", what := "apply when awardee receives special protection", refs := [⟨UsLaw.Cfr.T2.«s910.362», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s7256», "g/5", some 25⟩], quote := "data requirements at 2 CFR 910.362(e)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.320», "b", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "negotiate varying data rights requirements", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "may negotiate data rights requirements that" },
        { kind := .duty, who := "Agreements Officer", what := "obtain intellectual property counsel approval for modifications", quote := "must be approved by cognizant DOE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.325», "a", some 0⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "negotiate rights varying from modified patent regulations", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "AO may negotiate rights that vary" },
        { kind := .duty, who := "Agreements Officer", what := "obtain IP counsel approval for rights modifications", quote := "must be approved by cognizant DOE" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.325», "b", some 1⟩, rules := [{ kind := .effect, who := "sub-awardees", what := "typically get title to inventions they make", quote := "typically indicate that sub-awardees will get" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include provisions addressing foreign access to technology developed under OT agreement", quote := "must include provisions in an OT agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE research and technology security policies", what := "apply to all other transaction agreements", exc := ["activities funded outside scope", "otherwise exempted"], quote := "All DOE research and technology security policies apply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties to OT agreement", what := "modify or waive U.S. Competitiveness terms", exc := ["approval from cognizant DOE IP counsel"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "may not be modified or waived without approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "keep records related to agreement for three years", when := "after submission of final financial or performance report", refs := [⟨UsLaw.Cfr.T2.«s930.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s930.335», "a/2", some 2⟩], quote := "Awardees must keep records related to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardees", what := "keep records until matter is resolved and final action taken", cond := ["audit, claim, or dispute begins within 3-year period"], quote := "must keep records longer than three years" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardees", what := "keep records for real property or equipment for three years", when := "after final disposition", quote := "must be kept for three years after final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_340 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.340», "a", some 0⟩, rules := [{ kind := .right, who := "Department of Energy", what := "timely access to documents, records, and personnel of awardee", quote := "has an unfettered right of timely access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.340», "b", some 1⟩, rules := [{ kind := .right, who := "Inspectors General and Comptroller General", what := "independent legal authority to access records or personnel", quote := "may have independent legal authority to access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_345 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "temporarily withhold cash payments pending correction or enforcement action", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "disallow or deny funds use and cost share for noncompliant activity", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Disallow or deny both the use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "wholly or partly suspend or terminate the current award", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/4", some 4⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "withhold further awards for the project or program", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "apply other remedies that may be legally available", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Apply other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b", some 6⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include article authorizing Government termination for material noncompliance", quote := "The OT agreement must include an article" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1", some 7⟩, rules := [{ kind := .effect, who := "DOE", what := "liability capped at lesser of allowable costs or obligated funds", cond := ["termination of expenditure-based award"], exc := ["otherwise negotiated"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T2.«s930.345», "b/1/ii", some 9⟩], quote := "DOE's maximum liability is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/2", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "pay awardee for the last fully completed milestone", cond := ["termination of fixed-support based award"], exc := ["otherwise negotiated"], quote := "DOE shall pay the awardee for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "no obligation to pay beyond last completed and paid milestone", cond := ["awardee initiates termination of milestone award"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "b/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s930.345», "b/2", some 10⟩], quote := "has no obligation to pay the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1", some 13⟩, rules := [{ kind := .right, who := "awardee", what := "appeal specified adverse DOE actions to cognizant SPE", refs := [⟨UsLaw.Cfr.T2.«s930.345», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iv", some 17⟩, ⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "has the right to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/2", some 18⟩, rules := [{ kind := .duty, who := "SPE", what := "follow applicable law, statutes, rules, and terms of the award", when := "reviewing authorized appeals under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T2.«s930.345», "c/1", some 13⟩], quote := "the SPE is bound by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/3", some 19⟩, rules := [{ kind := .effect, who := "decision of SPE", what := "final decision of DOE", quote := "shall be the final decision of DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s930_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.400», "", none⟩, rules := [{ kind := .definition, who := "Technology Investment Agreements", what := "assistance instrument other transaction used to increase commercial for-profit involvement", quote := "a Technology Investment Agreements (TIA) is a" }] }],
    worded := [none] }

noncomputable def c_s930_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "award TIA to single entity or multiple entities", quote := "may be awarded to a single entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "require for-profit entity involvement in RD&D project performance or commercialization", refs := [⟨UsLaw.Cfr.T2.«s930.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s930.405», "b/2", some 3⟩], quote := "requires one or more for-profit entities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "awardees", what := "maintain tentative commercialization agreement with specific for-profit entity", cond := ["awardee is nonprofit or nonprofit-FFRDC consortium"], quote := "awardees must have at least a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "review agreement to ensure for-profit commitment to commercial application", quote := "must review the agreement between the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s930_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.410», "", none⟩, rules := [{ kind := .prohibition, who := "for-profit entities", what := "use Federal OT funds to purchase real property or equipment", quote := "must not be used to purchase real" },
        { kind := .duty, who := "for-profit entity", what := "use separate non-project funds to purchase required property or equipment", cond := ["OT agreement requires purchase of real property"], quote := "must use its own funds that are" },
        { kind := .prohibition, who := "for-profit entity", what := "charge depreciation as direct cost if usually charged indirectly", quote := "must not charge depreciation for that property" }] }],
    worded := [none] }

noncomputable def c_s930_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.415», "", none⟩, rules := [{ kind := .effect, who := "Technology Investment Agreements", what := "carry out cooperative relationships requiring substantial Government technical or management involvement", quote := "used to carry out cooperative relationships between" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s930_215, c_s930_220, c_s930_225, c_s930_300, c_s930_305, c_s930_310, c_s930_315, c_s930_320, c_s930_325, c_s930_330, c_s930_335, c_s930_340, c_s930_345, c_s930_400, c_s930_405, c_s930_410, c_s930_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s930_215, c_s930_220, c_s930_225, c_s930_300, c_s930_305, c_s930_310, c_s930_315, c_s930_320, c_s930_325, c_s930_330, c_s930_335, c_s930_340, c_s930_345, c_s930_400, c_s930_405, c_s930_410, c_s930_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N13
