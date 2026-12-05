import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T23.N1
open UsLaw

noncomputable def c_s260_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make grants and contracts for training and education", when := "after execution of fiscal agreement", quote := "State may make grants and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit reimbursement claims covering 75 percent direct costs", amt := "75 percent", quote := "Claims for Federal-aid reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide education and training for Federal responsibilities cost-free", quote := "shall be provided at no cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for planning and research funds", quote := "This part prescribes the Federal Highway" }] }],
    worded := [none] }

noncomputable def c_s420_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "1", some 0⟩, rules := [{ kind := .definition, who := "State planning and research (SPR) funds", what := "two percent set aside under 23 U.S.C. 505", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "State planning and research (SPR) funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Metropolitan planning (PL) funds", what := "one percent authorized under 23 U.S.C. 104(f)", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Metropolitan planning (PL) funds (the one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "3", some 2⟩, rules := [{ kind := .definition, who := "National highway system (NHS) funds", what := "funds authorized under 23 U.S.C. 104(b)(1)", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩], quote := "National highway system (NHS) funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Surface transportation program (STP) funds", what := "funds authorized under 23 U.S.C. 104(b)(3)", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩], quote := "Surface transportation program (STP) funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Minimum guarantee (MG) funds", what := "funds authorized under 23 U.S.C. 505", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "", none⟩], quote := "Minimum guarantee (MG) funds authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "allow State DOTs and MPOs maximum flexibility in funds", cond := ["national significance activities and statutory requirements met"], refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "FHWA will allow State DOTs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "allow State DOTs and MPOs to determine funded activities", cond := ["national significance activities and statutory requirements met"], refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "To determine which eligible planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "provide data supporting FHWA responsibilities to Congress and public", quote := "State DOTs must provide data that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "document and submit proposed funded activities for approval", refs := [⟨UsLaw.Cfr.T23.«s420.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s420.113», "", none⟩], quote := "shall be documented and submitted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "expend at least 25 percent annual SPR funds on RD&T", exc := ["State DOT certifies planning expenditures exceed 75%"], amt := "25 percent", refs := [⟨UsLaw.Usc.T23.«s505», "b", some 8⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State DOT must expend no less than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure additional planning activities are essential without alternatives", when := "prior to submitting exception request", quote := "additional planning activities are essential, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure planning activities outprioritize RD&T in overall needs", when := "prior to submitting exception request", quote := "planning activities have a higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure total level of effort in RD&T is adequate", when := "prior to submitting exception request", quote := "total level of effort by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "State DOT", what := "send exception request to FHWA Division Administrator", quote := "send the request, along with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/1", some 6⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider process for identifying RD&T needs and program", quote := "Whether the State DOT has a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/2", some 7⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider contribution to cooperative RD&T programs or activities", quote := "Whether the State DOT is contributing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/3", some 8⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider use of SPR funds for technology transfer", quote := "Whether the State DOT is using" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/4", some 9⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider demonstration of multi-year RD&T expenditure increases", quote := "Whether the State DOT can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/5", some 10⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider whether planning funds exceed limit and prior unused funds", quote := "Whether Federal funds needed for planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "d", some 11⟩, rules := [{ kind := .effect, who := "State DOT", what := "exception is valid only for that fiscal year's funds", cond := ["Associate Administrator approves exception request"], quote := "exception is valid only for that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "make all PL funds available to MPOs per approved formula", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "State DOTs shall make all PL funds" },
        { kind := .permission, who := "State DOTs", what := "use portion of PL funds for activities benefiting all MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "formula may allow for a portion" },
        { kind := .prohibition, who := "State DOTs", what := "not use PL funds for grant or subgrant administration", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "shall not use any PL funds" },
        { kind := .permission, who := "State DOTs", what := "provide portion of funds for discretionary grants to MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "formula may also provide for a portion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "consider population, air quality, transportation needs, and planning status", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State DOT shall consider population, status" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "inform MPOs and FHWA Division Office of allocated amounts", when := "as soon as possible after apportionment", quote := "State DOTs shall inform the MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "use minimum-apportionment excess PL funds for outside-area planning", cond := ["MPO share exceeds necessary amount"], refs := [⟨UsLaw.Usc.T23.«s104», "f/2", some 89⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State DOT may, after considering the views" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "e", some 4⟩, rules := [{ kind := .permission, who := "MPO(s)", what := "make unneeded PL funds available to State DOT for statewide planning", refs := [⟨UsLaw.Usc.T23.«s134», "n", some 249⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "may be made available by the MPO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "bring nonconforming PL fund distribution formula into conformance", when := "before distribution on new apportionment", refs := [⟨UsLaw.Cfr.T23.«s420.109», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s420.109», "b", some 1⟩], quote := "shall be brought into conformance with those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "document proposed use of funds in an acceptable work program", quote := "Proposed use of FHWA planning and research" },
        { kind := .permission, who := "State DOTs and subrecipients", what := "document planning and RD&T activities separately or combined", quote := "may be documented in separate programs" },
        { kind := .permission, who := "State DOT", what := "include non-metropolitan PL expenditures in statewide or separate work program", refs := [⟨UsLaw.Cfr.T23.«s420.109», "d", some 3⟩], quote := "may be included in the work program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "work program", what := "include description of work and cost estimates by task", quote := "must include a description of work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "work program summary", what := "show Federal share by type of fund", quote := "Federal share by type of fund" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "work program summary", what := "show matching rate by type of fund", quote := "Matching rate by type of fund" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "work program summary", what := "show State and/or local matching share", quote := "State and/or local matching share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "work program summary", what := "show other State or local funds", quote := "Other State or local funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/2", some 7⟩, rules := [{ kind := .other, who := "person", what := "see 23 CFR part 450 and subpart B for information", quote := "Additional information on metropolitan planning area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "c", some 8⟩, rules := [{ kind := .permission, who := "State DOT or MPO", what := "use simplified statement of work in non-TMA areas", scope := "areas not designated as TMAs", quote := "simplified statement of work that describes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "d", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit overall summary of funds, matching funds, and budgeted amounts", cond := ["using separate Federal-aid projects"], refs := [⟨UsLaw.Cfr.T23.«s420.111», "a", some 0⟩], quote := "must submit an overall summary that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "e", some 10⟩, rules := [{ kind := .permission, who := "State DOTs and MPOs", what := "include cost estimates for activities funded with other funds", quote := "are encouraged to include cost estimates" },
        { kind := .duty, who := "MPOs in TMAs", what := "include cost estimates for activities funded with other funds", scope := "TMAs", refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩], quote := "MPOs in TMAs must include such information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s420_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["for eligible activities under title 23"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are for work performed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["verifiable from records"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are verifiable from the State DOT's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["necessary, reasonable, and meeting applicable cost principles"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are necessary and reasonable for proper" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/4", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["included in approved budget or amendment"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are included in the approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/5", some 5⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["not incurred prior to FHWA authorization"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Were not incurred prior to FHWA authorization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "b", some 6⟩, rules := [{ kind := .effect, who := "indirect costs", what := "be allowable", cond := ["supported by approved cost allocation plan and proposal"], quote := "Indirect costs of State DOTs and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT and subrecipients", what := "obtain approval and authorization prior to beginning work", quote := "must obtain approval and authorization to proceed" },
        { kind := .duty, who := "State DOT and subrecipients", what := "obtain prior approval for budget and programmatic changes", quote := "also must obtain prior approval for budget" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization to proceed", what := "be contractual obligation of Federal government", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩], quote := "is a contractual obligation of the Federal" },
        { kind := .duty, who := "FHWA", what := "have appropriate funds available for full Federal share of authorized work", quote := "requires that appropriate funds be available" },
        { kind := .permission, who := "State DOTs", what := "utilize advance construction provisions", refs := [⟨UsLaw.Usc.T23.«s115», "a", some 0⟩], quote := "may utilize the advance construction provisions" },
        { kind := .permission, who := "State DOTs", what := "request authorization for portion of work for which funds available", quote := "may request authorization to proceed with that" },
        { kind := .permission, who := "FHWA", what := "give authorization to proceed for selected work activities or period", quote := "authorization to proceed may be given for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT and FHWA Division Office", what := "execute project agreement for work programs or studies", quote := "project agreement must be executed by the" },
        { kind := .duty, who := "State DOT and FHWA Division Office", what := "amend project agreement when authorization given for additional work", cond := ["project agreement executed for part of work"], quote := "project agreement must be amended when authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "monitor all activities performed by staff or subrecipients", quote := "State DOT shall monitor all activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include comparison of actual performance with established goals in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Comparison of actual performance with established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include progress in meeting schedules in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Progress in meeting schedules" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include status of expenditures in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Status of expenditures in a format compatible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include cost overruns or underruns in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Cost overruns or underruns" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include approved work program revisions in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Approved work program revisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include other pertinent supporting data in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Other pertinent supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/2", some 9⟩, rules := [{ kind := .other, who := "person", what := "see subpart B for RD&T reporting requirements", quote := "Additional information on reporting requirements for individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit reports annually unless more frequent reporting determined necessary", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Reports required by paragraph (b) of this" },
        { kind := .prohibition, who := "FHWA", what := "not require more frequent than quarterly reporting", exc := ["criteria in 49 CFR 18.12 or 19.14 met"], quote := "FHWA may not require more frequent than" },
        { kind := .procedure, who := "State DOT", what := "submit annual and final reports within 90 days of period end", when := "90 days after reporting period end", quote := "Reports are due 90 days after" },
        { kind := .procedure, who := "State DOT", what := "submit other reports no later than 30 days after period end", when := "no later than 30 days after", quote := "no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "report events with significant impact as soon as known", quote := "Events that have significant impact on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "prepare and submit results reports to FHWA prior to publication", quote := "Suitable reports that document the results of" },
        { kind := .power, who := "FHWA Division Administrator", what := "waive prior approval requirement for results reports", quote := "Division Administrator may waive this requirement for" },
        { kind := .duty, who := "State DOT or subrecipient", what := "include credit references and disclaimer statements in reports", quote := "Reports prepared for FHWA-funded work must include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s420_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate of Federal participation", what := "be as prescribed in title 23, U.S.C., for specific class", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s420.119», "d", some 10⟩], quote := "maximum rate of Federal participation for FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "accept third party in-kind contributions as match", quote := "value of third party in-kind contributions may" },
        { kind := .duty, who := "State DOT or subrecipient", what := "identify third party in-kind contributions in work program and agreement", quote := "Use of third party in-kind contributions must" },
        { kind := .duty, who := "State DOT or subrecipient", what := "obtain advance approval from FHWA Division Administrator for in-kind match", quote := "must be approved in advance by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party agrees to value used as match", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party performing the work agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work not paid by other Federal funds", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "cost of the third party work is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work is eligible activity benefiting project", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "work performed by the third party is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party costs are allowable under OMB cost principles", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party costs (i.e., salaries, fringe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work performed during applicable matching period", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party work is performed during the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party contributions are verifiable from records", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party in-kind contributions are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "make up shortfall with own funds if third party expenditures insufficient", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "recipient/subrecipient will need to make up" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "c", some 9⟩, rules := [{ kind := .permission, who := "State DOT or subrecipient", what := "use toll revenues as credit for non-Federal share", refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩], quote := "toll revenues that are generated and used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "d", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "waive requirement for matching SPR or PL funds", refs := [⟨UsLaw.Usc.T23.«s505», "c", some 12⟩, ⟨UsLaw.Usc.T23.«s104», "f/3", some 92⟩], quote := "requirement for matching SPR or PL funds" },
        { kind := .prohibition, who := "FHWA", what := "not waive matching requirement for NHS, STP, or MG funds", quote := "matching requirement may not be waived for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "e", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify NHS, STP, or MG funds separately in work program", quote := "must be identified separately from SPR or" },
        { kind := .duty, who := "State DOT", what := "include NHS, STP, or MG planning/RD&T activities in TIP(s)", exc := ["State DOT and MPO agree to exclude"], quote := "must be included in the Statewide and/or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "f", some 12⟩, rules := [{ kind := .procedure, who := "FHWA", what := "make payment in accordance with 49 CFR 18.21 or 19.22", quote := "Payment shall be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s420_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "perform audits in accordance with OMB Circular A-133", quote := "Audits of the State DOTs and their" },
        { kind := .duty, who := "State DOT or subrecipient", what := "perform audits of for-profit contractors per contract procedures", quote := "Audits of for-profit contractors are to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOTs and subrecipients", what := "copyright materials developed in project", quote := "State DOTs and their subrecipients may copyright" },
        { kind := .right, who := "FHWA", what := "retain royalty-free, nonexclusive right to use copyrighted work", quote := "FHWA reserves a royalty-free, nonexclusive and irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "administer planning and RD&T consistent with DBE requirements", quote := "State DOTs must administer the transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "certify to FHWA provision of drug-free workplace", quote := "State DOTs must certify to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "acquire, use, and dispose equipment per 49 CFR 18.32(b)", quote := "equipment purchased with FHWA planning and research" },
        { kind := .duty, who := "local government subrecipients", what := "follow procedures specified by State DOT for equipment", quote := "Local government subrecipients of State DOTs must" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "follow procedures in 49 CFR 19.34 for equipment", quote := "non-profit organizations must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOTs and local subrecipients", what := "maintain financial management systems per 49 CFR 18.20(a)", quote := "financial management systems of the State DOTs" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "maintain financial management systems per 49 CFR 19.21", quote := "non-profit organizations must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "g", some 6⟩, rules := [{ kind := .effect, who := "lobbying restrictions", what := "apply to all tiers of recipients of funds", quote := "provisions of 49 CFR part 20" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "h", some 7⟩, rules := [{ kind := .effect, who := "nondiscrimination provisions", what := "apply to all programs and activities of recipients and contractors", quote := "nondiscrimination provisions of 23 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "i", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "include or cite standard patent rights clause in subgrants", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "must include or cite the standard patent" },
        { kind := .duty, who := "State DOTs and subrecipients", what := "include specified patent retention clause in research subgrants/contracts", quote := "must include the following clause, suitably modified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "j", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "follow procurement procedures in 49 CFR 18.36", quote := "procurement of property and services with FHWA" },
        { kind := .duty, who := "local government subrecipients", what := "follow State DOT procurement procedures", quote := "Local government subrecipients of State DOTs must follow" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "follow procurement procedures in 49 CFR 19.40 through 19.48", quote := "non-profit organizations must follow the procedures in" },
        { kind := .prohibition, who := "State DOTs and subrecipients", what := "not use funds for procurements from debarred/suspended persons", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "must not use FHWA funds for procurements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "k", some 10⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "deduct program income from expenditures to determine Federal share", exc := ["FHWA Division Administrator approves other use"], quote := "must be shown and deducted from total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "l", some 11⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "comply with record retention per 49 CFR 18.42 or 19.53", quote := "Recordkeeping and retention requirements must be in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "administer subgrants to MPOs and local governments per regulations", quote := "responsible for administering FHWA planning and research" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "administer subgrants to universities, hospitals, non-profits per regulations", quote := "responsible for ensuring that FHWA planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "o/1", some 15⟩, rules := [{ kind := .prohibition, who := "State DOTs and subrecipients", what := "not award grants/cooperative agreements to debarred/suspended entities", quote := "shall not award grants or cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "o/2", some 16⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "comply with 49 CFR part 29 regarding debarred/suspended procurements", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "shall comply with the provisions of 49" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "p", some 17⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "acquire and dispose supplies per 49 CFR 18.33 or 19.35", quote := "Acquisition and disposition of supplies acquired by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s420_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for RD&T activities undertaken with planning/research funds", quote := "purpose of this subpart is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s420_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.203», "", none⟩, rules := [{ kind := .definition, who := "applied research", what := "study of phenomena to gain knowledge for meeting recognized need", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "basic research", what := "study of phenomena and observable facts without specific applications", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "development", what := "systematic use of knowledge gained toward production of materials", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "final report", what := "report documenting a completed RD&T study or activity", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "intermodal RD&T", what := "research, development, and technology transfer involving multiple transportation modes", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "peer exchange", what := "periodic review of a State DOT's RD&T program", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .permission, who := "State DOT", what := "invite participation of FHWA and other research-supporting entities", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "RD&T activity", what := "basic or applied research, development, or technology transfer activity", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "research", what := "systematic study directed toward fuller scientific knowledge or understanding", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "technology transfer", what := "activities that lead to adoption of new technique or product", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "Transportation Research Information Services (TRIS)", what := "database produced and maintained by TRB available through NTL", scope := "/us/cfr/t23/pt420/spB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "administer RD&T activities consistent with policy in § 420.105", refs := [⟨UsLaw.Cfr.T23.«s420.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s420.205», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s420.205», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s420.205», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s420.205», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s420.205», "f", some 5⟩, ⟨UsLaw.Cfr.T23.«s420.205», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "provide information necessary for peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "c", some 2⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to establish and implement an anticipatory RD&T program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "d", some 3⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to cooperate with other agencies and contribute cooperative programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "e", some 4⟩, rules := [{ kind := .power, who := "State DOTs", what := "manage and direct RD&T activities and initiate supported activities", refs := [⟨UsLaw.Cfr.T23.«s420.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "manage supported RD&T activities and ensure proper expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "g", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "implement management process ensuring effective use of funds", quote := "" },
        { kind := .permission, who := "State DOT", what := "tailor management process to meet State or local needs", cond := ["process complies with subpart minimum requirements"], scope := "/us/cfr/t23/pt420/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "h", some 7⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to make effective use of FHWA expertise", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include activity descriptions, estimated costs, and cooperative activity descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include financial summaries showing funding levels and share for RD&T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "State DOT", what := "follow approval and authorization procedures in § 420.115", refs := [⟨UsLaw.Cfr.T23.«s420.115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include interactive process for identification and prioritization of RD&T activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "use all set-aside funds internally or for cooperative programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include procedures for tracking program activities, schedules, and commitments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "support and use TRIS database for development, reporting, and input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include procedures determining process effectiveness, output utilization, and peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare final reports documenting data, analyses, conclusions, and recommendations", quote := "" },
        { kind := .duty, who := "State DOT", what := "actively implement appropriate research findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "participate periodically in peer exchanges of its and others' programs", quote := "" },
        { kind := .duty, who := "State DOT", what := "provide peer exchange teams required information and documentation", quote := "" },
        { kind := .effect, who := "peer exchange travel and other costs", what := "eligible for 100 percent Federal funding as work program item", amt := "100%", quote := "" },
        { kind := .duty, who := "peer exchange team", what := "prepare a written report of the exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "b", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit management process and selection documentation to FHWA for approval", quote := "" },
        { kind := .duty, who := "State DOT", what := "submit significant management process changes to FHWA for approval", quote := "" },
        { kind := .duty, who := "State DOT", what := "make documentation available to facilitate peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "c", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include full compliance certification in each RD&T work program", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "" },
        { kind := .power, who := "FHWA Division Administrator", what := "grant conditional approval of State DOT work program citing deficiencies", cond := ["State DOT unable to certify full compliance"], quote := "" },
        { kind := .duty, who := "State DOT", what := "correct management process deficiencies within 6 months of conditional approval", when := "within 6 months of conditional approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "d", some 10⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator", what := "periodically review State DOT's management process for compliance", quote := "" },
        { kind := .duty, who := "FHWA Division Administrator", what := "issue written notice of proposed determination of noncompliance", cond := ["State DOT is not complying or performing"], quote := "" },
        { kind := .right, who := "State DOT", what := "reply in writing within 30 calendar days from notice date", when := "within 30 calendar days from notice", quote := "" },
        { kind := .right, who := "State DOT", what := "appeal unresolved nonconformity determination to Federal Highway Administrator", cond := ["differences cannot be resolved"], quote := "" },
        { kind := .effect, who := "Federal Highway Administrator action", what := "constitutes final decision of FHWA", quote := "" },
        { kind := .penalty, who := "State DOT", what := "immediate withdrawal of approval of FHWA planning and research funds", cond := ["adverse decision issued"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide definitions for terms used in this part", scope := "/us/cfr/t23/pt450", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.102», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply to this part", exc := ["otherwise provided"], scope := "/us/cfr/t23/pt450", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.104», "", none⟩, rules := [{ kind := .effect, who := "23 U.S.C. 101(a) and 49 U.S.C. 5302 definitions", what := "applicable to this part", exc := ["otherwise specified"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "definitions in 23 U.S.C. 101(a) and 49" },
        { kind := .definition, who := "Administrative modification", what := "minor revision to long-range plan, TIP, or STIP", quote := "Administrative modification means a minor revision to" },
        { kind := .definition, who := "Amendment", what := "major change revision to long-range plan, TIP, or STIP", quote := "Amendment means a revision to a long-range" },
        { kind := .definition, who := "Asset management", what := "strategic process of operating, maintaining, and improving physical assets", quote := "Asset management means a strategic and systematic" },
        { kind := .definition, who := "Attainment area", what := "area meeting NAAQS for given criteria air pollutant", quote := "Attainment area means any geographic area" },
        { kind := .definition, who := "Available funds", what := "funds derived from existing source dedicated to or historically used for transportation", quote := "Available funds means funds derived from" },
        { kind := .definition, who := "Committed funds", what := "funds dedicated or obligated for transportation purposes", quote := "Committed funds means funds that have been dedicated" },
        { kind := .definition, who := "Conformity", what := "Clean Air Act requirement ensuring transportation plans and projects match SIP", refs := [⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩], quote := "Conformity means a Clean Air Act" },
        { kind := .definition, who := "Conformity lapse", what := "expiration of conformity determination for plan or TIP under CAA", refs := [⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩], quote := "Conformity lapse means, pursuant to section 176(c)" },
        { kind := .definition, who := "Congestion Management Process", what := "systematic approach in TMAs for effective management of transportation facilities", quote := "Congestion Management Process means a systematic approach" },
        { kind := .definition, who := "Consideration", what := "taking into account opinions, action, and relevant information from others", quote := "Consideration means that one or more parties" },
        { kind := .definition, who := "Consultation", what := "conferring with parties per established process and considering views prior to action", quote := "Consultation means that one or more parties confer" },
        { kind := .definition, who := "Cooperation", what := "parties involved in transportation planning working together toward common goal", quote := "Cooperation means that the parties involved" },
        { kind := .definition, who := "Coordinated public transit-human services transportation plan", what := "locally developed coordinated plan identifying needs of disabled, seniors, low-income", quote := "Coordinated public transit-human services transportation plan means" },
        { kind := .definition, who := "Coordination", what := "cooperative development and adjustment of plans, programs, and schedules among entities", quote := "Coordination means the cooperative development of plans" },
        { kind := .definition, who := "Design concept", what := "type of facility identified for a transportation improvement project", quote := "Design concept means the type of facility" },
        { kind := .definition, who := "Design scope", what := "aspects affecting proposed facility's impact on region such as capacity and control", quote := "Design scope means the aspects that will" },
        { kind := .definition, who := "Designated recipient", what := "entity designated under 49 U.S.C. 5303 and 5304 to receive funds", refs := [⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩, ⟨UsLaw.Usc.T49.«s5336», "", none⟩], quote := "Designated recipient means an entity designated, in" },
        { kind := .definition, who := "Environmental mitigation activities", what := "strategies and actions to avoid, minimize, rectify, or reduce environmental impacts", quote := "Environmental mitigation activities means strategies, policies, programs" },
        { kind := .definition, who := "Expedited Grant Agreement (EGA)", what := "contract defining scope and Federal contribution of Small Starts project", refs := [⟨UsLaw.Usc.T49.«s5309», "h/7", some 145⟩], quote := "Expedited Grant Agreement (EGA) means a contract" },
        { kind := .definition, who := "Federal land management agency", what := "units of Federal Government currently responsible for public lands administration", quote := "Federal land management agency means units of" },
        { kind := .definition, who := "Federally funded non-emergency transportation services", what := "transportation services provided to general public including special transport needs", quote := "Federally funded non-emergency transportation services means transportation" },
        { kind := .definition, who := "Financial plan", what := "documentation demonstrating consistency between available revenues and proposed project costs", quote := "Financial plan means documentation required to be" },
        { kind := .definition, who := "Financially constrained or Fiscal constraint", what := "plan, TIP, or STIP demonstrating implementation using committed, available, or projected revenues", quote := "Financially constrained or Fiscal constraint means that" },
        { kind := .definition, who := "Freight shippers", what := "entity routinely transporting cargo involving one or more travel modes", quote := "Freight shippers means any entity that routinely" },
        { kind := .definition, who := "Full Funding Grant Agreement (FFGA)", what := "instrument defining scope, Federal contribution, and terms for New Starts", refs := [⟨UsLaw.Usc.T49.«s5309», "k/2", some 204⟩], quote := "Full Funding Grant Agreement (FFGA) means an instrument" },
        { kind := .definition, who := "Governor", what := "Governor of 50 States, Puerto Rico, or Mayor of DC", quote := "Governor means the Governor of any of" },
        { kind := .definition, who := "Highway Safety Improvement Program (HSIP)", what := "State safety program to reduce fatalities and serious injuries on public roads", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Highway Safety Improvement Program (HSIP) means a" },
        { kind := .definition, who := "Illustrative project", what := "additional transportation project included if reasonable additional resources become available", quote := "Illustrative project means an additional transportation project" },
        { kind := .definition, who := "Indian Tribal government", what := "duly formed governing body for an Indian or Alaska Native tribe", quote := "Indian Tribal government means a duly formed" },
        { kind := .definition, who := "Intelligent Transportation System (ITS)", what := "electronics, communications, or processing used to improve surface transportation", quote := "Intelligent Transportation System (ITS) means electronics, photonics" },
        { kind := .definition, who := "Interim metropolitan transportation plan", what := "transportation plan composed of projects eligible to proceed under conformity lapse", quote := "Interim metropolitan transportation plan means a transportation" },
        { kind := .definition, who := "Interim Transportation Improvement Program (TIP)", what := "TIP composed of projects eligible to proceed under conformity lapse", quote := "Interim Transportation Improvement Program (TIP) means a" },
        { kind := .definition, who := "Long-range statewide transportation plan", what := "official statewide multimodal plan covering at least 20 years", quote := "Long-range statewide transportation plan means the official" },
        { kind := .definition, who := "Maintenance area", what := "geographic region previously nonattainment and redesignated as attainment subject to maintenance plan", refs := [⟨UsLaw.Usc.T42.«s7505a», "", none⟩], quote := "Maintenance area means any geographic region of" },
        { kind := .definition, who := "Management system", what := "systematic process assisting decision makers in selecting cost-effective infrastructure strategies", quote := "Management system means a systematic process, designed" },
        { kind := .definition, who := "Metropolitan planning agreement", what := "written agreement between MPO, State(s), and public transportation providers", quote := "Metropolitan planning agreement means a written agreement" },
        { kind := .definition, who := "Metropolitan planning area (MPA)", what := "geographic area agreed between MPO and Governor where planning is conducted", quote := "Metropolitan planning area (MPA) means the geographic" },
        { kind := .definition, who := "Metropolitan Planning Organization (MPO)", what := "policy board created and designated to carry out metropolitan planning", quote := "Metropolitan Planning Organization (MPO) means the policy" },
        { kind := .definition, who := "Metropolitan transportation plan", what := "official multimodal transportation plan addressing at least 20-year horizon", quote := "Metropolitan transportation plan means the official multimodal" },
        { kind := .definition, who := "National Ambient Air Quality Standard (NAAQS)", what := "standards established pursuant to section 109 of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "National Ambient Air Quality Standard (NAAQS) means" },
        { kind := .definition, who := "Nonattainment area", what := "geographic region designated nonattainment under Clean Air Act section 107", refs := [⟨UsLaw.Usc.T42.«s7407», "", none⟩], quote := "Nonattainment area means any geographic region of" },
        { kind := .definition, who := "Nonmetropolitan area", what := "geographic area outside designated metropolitan planning area", quote := "Nonmetropolitan area means a geographic area outside" },
        { kind := .definition, who := "Nonmetropolitan local officials", what := "elected and appointed general purpose local government officials in nonmetropolitan area", quote := "Nonmetropolitan local officials means elected and appointed" },
        { kind := .definition, who := "Obligated projects", what := "title 23 or 49 projects authorized and committed in program years", quote := "Obligated projects means strategies and projects funded" },
        { kind := .definition, who := "Operational and management strategies", what := "actions improving transportation facility performance to relieve congestion and maximize safety", quote := "Operational and management strategies means actions and strategies" },
        { kind := .definition, who := "Performance measure", what := "Measure as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance measure refers to “Measure” as defined" },
        { kind := .definition, who := "Performance metric", what := "Metric as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance metric refers to “Metric” as defined" },
        { kind := .definition, who := "Performance target", what := "Target as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance target refers to “Target” as defined" },
        { kind := .definition, who := "Project selection", what := "procedures to advance projects from first 4 years of approved TIP/STIP", quote := "Project selection means the procedures followed by" },
        { kind := .definition, who := "Provider of freight transportation services", what := "entity transporting or facilitating cargo movement for others or itself", quote := "Provider of freight transportation services means any entity" },
        { kind := .definition, who := "Public transportation agency safety plan", what := "comprehensive plan established under Title 49, Chapter 53 and 49 U.S.C. 5329(d)", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Public transportation agency safety plan means a" },
        { kind := .definition, who := "Public transportation operator", what := "public entity or authority participating in continuing, cooperative, comprehensive planning", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "Public transportation operator means the public entity" },
        { kind := .definition, who := "Regional ITS architecture", what := "regional framework ensuring institutional agreement and technical integration for ITS", quote := "Regional ITS architecture means a regional framework" },
        { kind := .definition, who := "Regionally significant project", what := "project on facility serving regional transportation needs included in network modeling", quote := "Regionally significant project means a transportation project" },
        { kind := .definition, who := "Regional Transportation Planning Organization (RTPO)", what := "policy board of nonmetropolitan local officials carrying out regional planning", quote := "Regional Transportation Planning Organization (RTPO) means a" },
        { kind := .definition, who := "Revision", what := "change to long-range plan, TIP, or STIP between scheduled updates", quote := "Revision means a change to a long-range" },
        { kind := .definition, who := "Scenario planning", what := "planning process evaluating effects of alternative policies on community or region", quote := "Scenario planning means a planning process that" },
        { kind := .definition, who := "State", what := "any one of 50 States, District of Columbia, or Puerto Rico", quote := "State means any one of the 50" },
        { kind := .definition, who := "State Implementation Plan (SIP)", what := "implementation plan approved or promulgated under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7602», "q", some 23⟩, ⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7601», "d", some 8⟩], quote := "State Implementation Plan (SIP) means, as defined" },
        { kind := .definition, who := "Statewide Transportation Improvement Program (STIP)", what := "statewide prioritized listing of transportation projects covering 4 years", quote := "Statewide Transportation Improvement Program (STIP) means a" },
        { kind := .definition, who := "Strategic Highway Safety Plan", what := "comprehensive multiyear data-driven plan developed by State DOT under 23 U.S.C. 148", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "Strategic Highway Safety Plan means a comprehensive" },
        { kind := .definition, who := "Transit Asset Management Plan", what := "plan including asset inventory, condition assessment, decision support, and investment prioritization", quote := "Transit Asset Management Plan means a plan that" },
        { kind := .definition, who := "Transit Asset Management System", what := "strategic process of operating, maintaining, and improving public transit assets", quote := "Transit Asset Management System means a strategic" },
        { kind := .definition, who := "Transportation Control Measure (TCM)", what := "measure identified and committed in SIP to reduce emissions or congestion", refs := [⟨UsLaw.Usc.T42.«s7408», "", none⟩], quote := "Transportation Control Measure (TCM) means any measure" },
        { kind := .definition, who := "Transportation improvement program (TIP)", what := "prioritized listing of transportation projects covering 4 years adopted by MPO", quote := "Transportation improvement program (TIP) means a prioritized" },
        { kind := .definition, who := "Transportation Management Area (TMA)", what := "urbanized area over 200,000 population or designated on request", quote := "Transportation Management Area (TMA) means an urbanized" },
        { kind := .definition, who := "Unified Planning Work Program (UPWP)", what := "statement of work identifying planning priorities and activities in MPA", quote := "Unified Planning Work Program (UPWP) means a statement" },
        { kind := .definition, who := "Update", what := "making plan, TIP, or STIP current through comprehensive review", quote := "Update means making current a long-range" },
        { kind := .definition, who := "Urbanized area (UZA)", what := "geographic area with population 50,000 or more designated by Census", quote := "Urbanized area (UZA) means a geographic area with" },
        { kind := .definition, who := "Users of public transportation", what := "persons using transportation open to general public, other than taxis", quote := "Users of public transportation means any person, or" },
        { kind := .definition, who := "Visualization techniques", what := "methods used to present plans and programs in accessible visual formats", quote := "Visualization techniques means methods used by States" }] }],
    worded := [none] }

noncomputable def c_s450_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.200», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "carry out statewide multimodal transportation planning", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.202», "", none⟩, rules := [{ kind := .effect, who := "States and entities", what := "bound by this subpart", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.204», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "defined in 23 U.S.C. 101(a) and 49 U.S.C. 5302", exc := ["provided in subpart A"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "support economic vitality of US, States, and areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "increase safety of transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "increase security of transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "increase accessibility and mobility of people and freight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "protect environment, promote energy conservation and consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enhance integration and connectivity across modes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "promote efficient system management and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "emphasize preservation of existing transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "improve resiliency and reliability and reduce stormwater impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "enhance travel and tourism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "b", some 11⟩, rules := [{ kind := .duty, who := "State", what := "reflect planning factors in transportation planning process", refs := [⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/1", some 13⟩, rules := [{ kind := .duty, who := "statewide transportation planning process", what := "provide for performance-based approach to decisionmaking", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish performance targets in coordination with MPOs", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "coordinate public transportation performance targets with providers", cond := ["areas not represented by MPO"], refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "integrate goals, measures, and targets into planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "consider performance measures and targets when developing priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "d", some 18⟩, rules := [{ kind := .effect, who := "any court", what := "cannot review failure to consider factors", refs := [⟨UsLaw.Cfr.T23.«s450.206», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "e", some 19⟩, rules := [{ kind := .permission, who := "State", what := "use certain title 23 and 49 funds", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate planning with metropolitan transportation planning activities", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "coordinate planning with trade and economic development efforts", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "consider concerns of Federal land management agencies", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with affected local officials", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "consider concerns of Indian Tribal governments", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "consider related planning activities outside metropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "coordinate data collection and analyses with MPOs", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "b", some 8⟩, rules := [{ kind := .duty, who := "State air quality agency", what := "coordinate with State DOT to develop SIP portion", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "c", some 9⟩, rules := [{ kind := .permission, who := "States", what := "enter into interstate agreements or compacts", refs := [⟨UsLaw.Cfr.T23.«s450.208», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "d", some 10⟩, rules := [{ kind := .permission, who := "States", what := "use management systems described in 23 CFR part 500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "e", some 11⟩, rules := [{ kind := .other, who := "States", what := "should apply asset management principles and techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "f", some 12⟩, rules := [{ kind := .permission, who := "States", what := "apply principles consistent with other asset management plans", scope := "non-NHS highways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "g", some 13⟩, rules := [{ kind := .duty, who := "statewide transportation planning process", what := "be consistent with regional ITS architectures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "h", some 14⟩, rules := [{ kind := .other, who := "State", what := "should coordinate public transit-human services plan with process", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s450_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and use documented public involvement process", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish early and continuous public involvement opportunities", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide reasonable public access to technical and policy information", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate notice and time for review and comment", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "hold public meetings at convenient accessible locations and times", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use visualization techniques to describe plan and studies", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make public information available in electronically accessible format", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate explicit consideration and response to public input", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include process seeking and considering traditionally underserved needs", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "State", what := "periodically review and revise public involvement process", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment on involvement processes", amt := "45 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/3", some 12⟩, rules := [{ kind := .permission, who := "State", what := "consider public involvement comments in setting targets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide for nonmetropolitan local official participation", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "solicit comments on cooperative process every 5 years", when := "at least once every 5 years", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "make public reasons for not accepting proposed change", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "develop plan and STIP with Tribe and Interior Secretary", refs := [⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩, rules := [{ kind := .power, who := "Governor", what := "establish and designate RTPOs", refs := [⟨UsLaw.Cfr.T23.«s450.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/1", some 18⟩, rules := [{ kind := .duty, who := "RTPO", what := "be multijurisdictional organization of volunteers", cond := ["established"], refs := [⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "RTPO", what := "establish policy committee mostly of nonmetropolitan local officials", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "RTPO", what := "establish fiscal and administrative agent", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "RTPO", what := "develop and maintain regional long-range transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "RTPO", what := "develop regional TIP for State consideration", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/iii", some 25⟩, rules := [{ kind := .duty, who := "RTPO", what := "foster coordination of local and State transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/iv", some 26⟩, rules := [{ kind := .duty, who := "RTPO", what := "provide technical assistance to local officials", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/v", some 27⟩, rules := [{ kind := .duty, who := "RTPO", what := "participate in policy and planning development processes", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/vi", some 28⟩, rules := [{ kind := .duty, who := "RTPO", what := "provide forum for public participation", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/vii", some 29⟩, rules := [{ kind := .duty, who := "RTPO", what := "share plans and programs with neighboring organizations", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/viii", some 30⟩, rules := [{ kind := .duty, who := "RTPO", what := "conduct other duties to support statewide planning", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩, ⟨UsLaw.Cfr.T23.«s450.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "consult with nonmetropolitan officials on regional projects", cond := ["State does not establish RTPO"], refs := [⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s450_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a", some 0⟩, rules := [{ kind := .permission, who := "State, MPO, or public transportation operator", what := "undertake corridor or subarea planning study", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b", some 6⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "incorporate planning documents directly or by reference into NEPA", cond := ["b/1", "b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "c", some 14⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "accomplish integration through tiering or draft EIS/EA incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d/1", some 16⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168 statutory authority", what := "does not limit use of other planning processes", refs := [⟨UsLaw.Usc.T23.«s168», "f", some 55⟩, ⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d/2", some 17⟩, rules := [{ kind := .effect, who := "statute", what := "does not restrict environmental review during planning", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s450_214 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "utilize optional framework to develop programmatic mitigation plans", quote := "may utilize the optional framework" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop programmatic mitigation plan on various scales", quote := "may develop a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "encompass multiple resources or focus on specific resource types", quote := "may encompass multiple environmental resources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "address impacts from all projects or specific project types", quote := "may address or consider impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include assessment of natural and human environmental resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include identification of economic, social, and environmental resources", quote := "An identification of economic, social" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include inventory of existing or planned resource banks", quote := "An inventory of existing or planned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include assessment of potential strategic mitigation opportunities", quote := "An assessment of potential opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include standard measures, procedures, and mitigation parameters", quote := "An adoption or development of standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include adaptive management procedures", quote := "Adaptive management procedures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/vii", some 12⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include acknowledgment of specific statutory or regulatory requirements", quote := "Acknowledgment of specific statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b", some 13⟩, rules := [{ kind := .permission, who := "State", what := "adopt programmatic mitigation plan through specified process", refs := [⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.214», "f", some 21⟩], quote := "may adopt a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "consult with agency having jurisdiction over considered resources", quote := "Consult with each agency with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "make draft plan available for agency and public review", quote := "Make available a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "consider agency and public comments on draft plan", quote := "Consider comments received from such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "address comments in final programmatic mitigation plan", quote := "Address such comments in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "c", some 18⟩, rules := [{ kind := .permission, who := "State", what := "integrate programmatic mitigation plan with other plans", quote := "may integrate a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "d", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give substantial weight to recommendations in programmatic mitigation plan", cond := ["programmatic mitigation plan adopted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s450.214», "b", some 13⟩], quote := "shall give substantial weight to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "e", some 20⟩, rules := [{ kind := .right, who := "anyone", what := "use programmatic approaches for reviews under NEPA", quote := "Nothing in this section limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "f", some 21⟩, rules := [{ kind := .permission, who := "State", what := "develop and adopt programmatic mitigation plan under other authority", refs := [⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩], quote := "Nothing in this section prohibits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_216 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide transportation plan covering at least 20 years", quote := "shall develop a long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "b", some 1⟩, rules := [{ kind := .permission, who := "long-range statewide transportation plan", what := "consider projects and strategies addressing threatened congestion areas", quote := "may consider projects and strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "c", some 2⟩, rules := [{ kind := .duty, who := "long-range statewide transportation plan", what := "reference, summarize, or contain applicable studies, reports, and policies", quote := "shall reference, summarize, or contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "d", some 3⟩, rules := [{ kind := .other, who := "long-range statewide transportation plan", what := "integrate safety priorities, goals, strategies, and plans", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "should integrate the priorities, goals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "e", some 4⟩, rules := [{ kind := .other, who := "long-range statewide transportation plan", what := "include security element incorporating transit safety and security", quote := "should include a security element" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f/1", some 6⟩, rules := [{ kind := .duty, who := "statewide transportation plan", what := "include description of performance measures and targets", refs := [⟨UsLaw.Cfr.T23.«s450.206», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f/2", some 7⟩, rules := [{ kind := .duty, who := "statewide transportation plan", what := "include system performance report and subsequent updates", refs := [⟨UsLaw.Cfr.T23.«s450.206», "c", some 12⟩], quote := "A system performance report and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "g", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide plan in cooperation with affected MPOs", scope := "within each metropolitan area", quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "h", some 9⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range plan cooperatively with nonmetropolitan officials or RTPOs", scope := "nonmetropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range plan in consultation with Tribal government and Interior", scope := "Indian Tribal jurisdiction", refs := [⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩], quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "j", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide transportation plan in consultation with agencies", quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "k", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include discussion of potential environmental mitigation activities", quote := "shall include a discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide participation opportunity to nonmetropolitan elected officials or RTPOs", refs := [⟨UsLaw.Cfr.T23.«s450.216», "h", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide interested parties reasonable opportunity to comment on proposed plan", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "with a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "m", some 16⟩, rules := [{ kind := .permission, who := "long-range statewide transportation plan", what := "include financial plan demonstrating implementation and funding sources", quote := "may include a financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "n", some 17⟩, rules := [{ kind := .exemption, who := "State", what := "selecting project from illustrative list of additional projects", refs := [⟨UsLaw.Cfr.T23.«s450.216», "m", some 16⟩], quote := "is not required to select" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "o", some 18⟩, rules := [{ kind := .duty, who := "State", what := "publish or make plan available for public review", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "shall publish or otherwise make" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "p", some 19⟩, rules := [{ kind := .duty, who := "State", what := "continually evaluate, revise, and periodically update long-range statewide plan", quote := "shall continually evaluate, revise, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "q", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of new or amended plan documents", quote := "shall provide copies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_218 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and update STIP covering at least 4 years", quote := "shall develop a statewide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP cooperatively with MPO and include TIP", scope := "metropolitan areas", quote := "shall develop the STIP in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP cooperatively with nonmetropolitan officials or RTPOs", scope := "nonmetropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "shall develop the STIP in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP in consultation with Tribal government and Interior", scope := "Indian Tribal jurisdiction", quote := "shall be developed in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include approved Federal lands and Tribal TIPs without change", refs := [⟨UsLaw.Usc.T23.«s201», "c/4", some 27⟩], quote := "shall be included without change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "f", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "provide interested parties reasonable opportunity to comment on STIP", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "shall provide all interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g", some 6⟩, rules := [{ kind := .duty, who := "STIP", what := "include title 23 and title 49 projects", exc := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6", "g/7", "g/8"], quote := "shall include capital and non-capital" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/1", some 7⟩, rules := [{ kind := .permission, who := "STIP", what := "include safety projects funded under title 23 and 49", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/2", some 8⟩, rules := [{ kind := .permission, who := "STIP", what := "include metropolitan planning projects", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩], quote := "Metropolitan planning projects funded under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/3", some 9⟩, rules := [{ kind := .permission, who := "STIP", what := "include State planning and research projects", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "State planning and research projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/4", some 10⟩, rules := [{ kind := .permission, who := "STIP", what := "include State planning and research Surface Transportation Program projects", quote := "State planning and research projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/5", some 11⟩, rules := [{ kind := .permission, who := "STIP", what := "include emergency relief projects lacking substantial changes", quote := "Emergency relief projects (except those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/6", some 12⟩, rules := [{ kind := .permission, who := "STIP", what := "include transit research, development, deployment, or technical assistance projects", refs := [⟨UsLaw.Usc.T49.«s5312», "", none⟩, ⟨UsLaw.Usc.T49.«s5314», "", none⟩], quote := "Research, development, demonstration, and deployment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/7", some 13⟩, rules := [{ kind := .permission, who := "STIP", what := "include project management oversight projects", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "Project management oversight projects funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/8", some 14⟩, rules := [{ kind := .permission, who := "STIP", what := "include State safety oversight programs", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "State safety oversight programs funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h", some 15⟩, rules := [{ kind := .duty, who := "STIP", what := "contain all regionally significant projects requiring FHWA or FTA action", quote := "shall contain all regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "STIP", what := "include descriptive material identifying each project or phase", quote := "Sufficient descriptive material (i.e., type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "STIP", what := "include estimated total project cost or cost range", quote := "Estimated total project cost or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h/i/3", some 19⟩, rules := [{ kind := .duty, who := "STIP", what := "include amount of Federal funds proposed for obligation annually", quote := "The amount of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h/i/4", some 20⟩, rules := [{ kind := .duty, who := "STIP", what := "identify agencies responsible for carrying out project or phase", quote := "Identification of the agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "j", some 21⟩, rules := [{ kind := .permission, who := "State", what := "group projects of inappropriate scale for individual identification", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "may be grouped by function" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "k", some 22⟩, rules := [{ kind := .duty, who := "project", what := "be consistent with long-range statewide and metropolitan transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.216», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.324», "", none⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "l", some 23⟩, rules := [{ kind := .permission, who := "STIP", what := "include financial plan demonstrating implementation and funding sources", quote := "may include a financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "m", some 24⟩, rules := [{ kind := .duty, who := "STIP", what := "demonstrate and maintain financial constraint by year", refs := [⟨UsLaw.Cfr.T23.«s450.218», "l", some 23⟩, ⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Financial constraint of the STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "n", some 25⟩, rules := [{ kind := .permission, who := "State", what := "advance first 4 years' projects and revise STIP", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.220», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.222», "", none⟩], quote := "may be advanced in place" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "o", some 26⟩, rules := [{ kind := .duty, who := "STIP", what := "include project only if full funding reasonably anticipated", quote := "shall include a project, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "p", some 27⟩, rules := [{ kind := .effect, who := "FHWA and FTA", what := "will not withdraw constraint finding or act on non-updated STIP", quote := "will not withdraw the original" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "q", some 28⟩, rules := [{ kind := .duty, who := "STIP", what := "include discussion of anticipated effect toward achieving performance targets", quote := "shall include, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s450_220 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit updated STIP concurrently to FHWA and FTA", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State shall submit an updated STIP" },
        { kind := .duty, who := "State", what := "submit STIP amendments to FHWA and FTA", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State must also submit STIP amendments" },
        { kind := .duty, who := "State", what := "certify planning process meets all applicable requirements", when := "upon submitting STIP or amendments", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State shall certify that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b", some 11⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "review STIP and make joint planning finding", quote := "FHWA and the FTA shall review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve entire STIP", cond := ["planning process meets or substantially meets requirements"], quote := "Approve the entire STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve STIP subject to corrective actions", cond := ["planning process meets or substantially meets requirements"], quote := "Approve the STIP subject to certain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve partial STIP covering portion of State", cond := ["planning process meets or substantially meets requirements", "under special circumstances"], quote := "approve a partial STIP covering only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "approve STIP", cond := ["STIP does not substantially meet requirements"], quote := "FHWA and the FTA will not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "c", some 17⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "approve STIP for period exceeding 4 years", exc := ["extenuating circumstances delayed submittal"], amt := "<= 4 years", quote := "approval period for a new or" },
        { kind := .power, who := "FHWA and FTA", what := "extend STIP approval for up to 180 days", cond := ["State demonstrates extenuating circumstances in writing"], amt := "<= 180 calendar days", quote := "take appropriate action on a request" },
        { kind := .duty, who := "affected MPO", what := "concur in extension request", cond := ["request involves projects in metropolitan planning area"], quote := "affected MPO(s) must concur" },
        { kind := .duty, who := "affected MPO", what := "provide supporting information in writing for request", cond := ["delay due to metropolitan TIP development"], quote := "affected MPO(s) must provide supporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "d", some 18⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "approve operating assistance for specific projects or programs", cond := ["necessary to maintain or establish operations"], quote := "FHWA and the FTA may approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s450_222 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligibility for FHWA or FTA administered funds", cond := ["included in FHWA/FTA approved STIP"], exc := ["provided in § 450.218(g) or § 450.220(d)"], refs := [⟨UsLaw.Cfr.T23.«s450.220», "d", some 18⟩], quote := "only projects in a FHWA/FTA approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, rules := [{ kind := .duty, who := "implementing agency", what := "select metropolitan projects from approved STIP under § 450.332", scope := "metropolitan planning areas", quote := "shall be selected from the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "select nonmetropolitan projects in cooperation with local officials", exc := ["specific NHS, Bridge, or transit projects"], scope := "nonmetropolitan areas", quote := "State shall select projects from the" },
        { kind := .duty, who := "State", what := "select NHS, Bridge, Interstate, or transit projects in consultation", scope := "nonmetropolitan areas", quote := "State shall select transportation projects undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩, rules := [{ kind := .duty, who := "implementing agency", what := "select lands and tribal projects pursuant to title 23", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Usc.T23.«s203», "", none⟩, ⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "projects shall be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "e", some 4⟩, rules := [{ kind := .effect, who := "first-year projects in approved STIP", what := "constitute agreed-to list for subsequent scheduling and implementation", quote := "projects in the first year of" },
        { kind := .exemption, who := "implementing agency", what := "selection procedures under paragraphs (b) through (d)", cond := ["proceeding with first-year STIP projects"], refs := [⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩], quote := "No further action under paragraphs (b)" },
        { kind := .permission, who := "implementing agency", what := "proceed with later-year project using standard or expedited procedures", cond := ["agreed to by all involved parties"], scope := "second, third, or fourth STIP year", refs := [⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩], quote := "procedures in paragraphs (b) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_224 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.224», "", none⟩, rules := [{ kind := .effect, who := "Secretary decision on plan or STIP", what := "not Federal action subject to NEPA review", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "shall not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s450_226 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "adopt long-range statewide transportation plan using part 450", when := "on or after May 27, 2018", quote := "State may only adopt a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA/FTA", what := "approve STIP update or amendment developed under part 450", when := "on or after May 27, 2018", quote := "FHWA/FTA may only approve a STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "act on STIP developed under part 450", cond := ["underlying process consistent with MAP-21"], when := "on and after May 27, 2018", quote := "FHWA and the FTA will take" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "make administrative modification to conforming STIP", when := "on or after May 27, 2018", quote := "State may make an administrative modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "e", some 4⟩, rules := [{ kind := .power, who := "FHWA/FTA", what := "approve updated or amended STIP meeting performance-based requirements", when := "2 years after effective date of rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "FHWA/FTA will only approve an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "adopt long-range statewide transportation plan meeting performance-based requirements", when := "2 years on or after rule effective date", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "State may only adopt a long-range" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 134, 150, and 49 U.S.C. 5303", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "purposes of this subpart are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s450_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to entities responsible for metropolitan transportation planning", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s450_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.304», "", none⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a) and 49 U.S.C. 5302", what := "defined terms for this subpart", exc := ["otherwise provided in subpart A"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "terms defined in 23 U.S.C. 101(a)" }] }],
    worded := [none] }

noncomputable def c_s450_306 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop long-range transportation plans and TIPs with State/operators", refs := [⟨UsLaw.Cfr.T23.«s450.300», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.310», "", none⟩], quote := "metropolitan planning organizations designated under § 450.310" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "be continuous, cooperative, comprehensive, and consider listed factors", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/8", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/9", some 10⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/10", some 11⟩], quote := "metropolitan transportation planning process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "c", some 12⟩, rules := [{ kind := .procedure, who := "metropolitan transportation planning process", what := "reflect consideration of planning factors based on scale/complexity", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩], quote := "Consideration of the planning factors in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/1", some 14⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "establish and use performance-based approach to decisionmaking", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "process shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "establish performance targets addressing designated federal performance measures", refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Each metropolitan planning organization shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate target selection under 23 U.S.C. 150(c) with State", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩], quote := "selection of targets that address performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate target selection with public transportation providers", refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "selection of performance targets that address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/3", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "establish performance targets within 180 days of State/provider", when := "<= 180 days after targets established", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d/2", some 15⟩], quote := "Each MPO shall establish the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "integrate performance goals, objectives, measures, and targets into process", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iii", some 23⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iv", some 24⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/v", some 25⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vi", some 26⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vii", some 27⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/viii", some 28⟩], quote := "An MPO shall integrate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "e", some 29⟩, rules := [{ kind := .exemption, who := "court", what := "judicial review of failure to consider factor in planning", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "failure to consider any factor specified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "f", some 30⟩, rules := [{ kind := .duty, who := "MPO", what := "carry out planning process in coordination with statewide process", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "MPO shall carry out the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "g", some 31⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "be consistent with applicable regional ITS architectures", quote := "process shall (to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "h", some 32⟩, rules := [{ kind := .procedure, who := "coordinated public transit-human services transportation plan", what := "coordinate preparation consistently with metropolitan planning process", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "Preparation of the coordinated public transit-human" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "h/i", some 33⟩, rules := [{ kind := .permission, who := "MPO", what := "submit proposed simplified planning procedure to FHWA and FTA", cond := ["urbanized area not TMA and in attainment"], refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "MPO(s) may propose and submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s450_308 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "a", some 0⟩, rules := [{ kind := .effect, who := "funds under 23 U.S.C. 104(d), 49 U.S.C. 5305(d), 5307", what := "available to MPOs for metropolitan transportation planning", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "Funds provided under 23 U.S.C. 104(d)" },
        { kind := .permission, who := "State", what := "provide funds under 23 U.S.C. 104(b)(2) and 505 to MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "At the State's option, funds provided" },
        { kind := .permission, who := "State and public transportation operators", what := "provide funds under 49 U.S.C. 5305(e) to MPOs", refs := [⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "At the option of the State" },
        { kind := .permission, who := "MPO serving urbanized area over 200,000", what := "use funds sub-allocated under 23 U.S.C. 133(d)(4) for planning", refs := [⟨UsLaw.Usc.T23.«s133», "d/4", some 54⟩], quote := "MPO serving an urbanized area with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO", what := "document planning activities in UPWP or simplified statement", quote := "MPO shall document metropolitan transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "develop UPWP with State and public transportation operators", exc := ["preparing simplified statement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.308», "d", some 3⟩], quote := "each MPO, in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "d", some 3⟩, rules := [{ kind := .permission, who := "MPO in non-TMA area", what := "prepare simplified statement of work in lieu of UPWP", cond := ["prior approval of State, FHWA, and FTA"], quote := "With the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "e", some 4⟩, rules := [{ kind := .permission, who := "MPO, State, FHWA, FTA", what := "combine UPWP or statement with other federal planning programs", quote := "Arrangements may be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "f", some 5⟩, rules := [{ kind := .effect, who := "23 CFR part 420 and FTA Circular C8100", what := "contain administrative requirements for UPWPs and simplified statements", quote := "Administrative requirements for UPWPs and simplified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_310 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible officials", what := "designate MPO for each urbanized area over 50,000", quote := "an MPO shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor and local governments", what := "designate MPO by agreement or applicable law", quote := "MPO designation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "identify or designate TMAs", quote := "FHWA and the FTA shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include local elected officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include major transportation mode public agency officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Officials of public agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include appropriate State officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Appropriate State officials." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/2", some 8⟩, rules := [{ kind := .permission, who := "MPO", what := "restructure without undertaking redesignation", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩], quote := "An MPO may be restructured" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "MPO", what := "determine designation or selection according to bylaws", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Designation or selection of officials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii", some 10⟩, rules := [{ kind := .permission, who := "transit provider representative", what := "serve as local municipality representative", quote := "may also serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/i", some 11⟩, rules := [{ kind := .right, who := "public agency with multimodal responsibilities", what := "develop plans and TIPs for adoption", when := "under State law on December 18, 1991", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii", some 10⟩], quote := "To develop the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/ii", some 12⟩, rules := [{ kind := .right, who := "public agency with multimodal responsibilities", what := "develop capital plans and coordinate transit", when := "under State law on December 18, 1991", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii", some 10⟩], quote := "To develop long-range capital plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/ii/1", some 13⟩, rules := [{ kind := .duty, who := "existing MPO", what := "undergo redesignation if voting proportions substantially change", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/ii", some 12⟩], quote := "A substantial change in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/ii/2", some 14⟩, rules := [{ kind := .duty, who := "existing MPO", what := "undergo redesignation if authority or procedures substantially change", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/ii", some 12⟩], quote := "A substantial change in the decisionmaking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/l/1", some 16⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required for new urbanized area", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/l", some 15⟩], quote := "The identification of a new" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/l/2", some 17⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required when adding members from expansion", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/l", some 15⟩], quote := "Adding members to the MPO" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/l/3", some 18⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required when adding members for TMA", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.310», "ii/l", some 15⟩], quote := "Adding members to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/l/4", some 19⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required for periodic member rotation", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/l", some 15⟩], quote := "Periodic rotation of members representing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/m", some 20⟩, rules := [{ kind := .duty, who := "Governor and MPOs", what := "provide coordinated transportation planning for multistate MPA", quote := "shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/m/1", some 21⟩, rules := [{ kind := .right, who := "two or more States", what := "enter into interstate planning agreements or compacts", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/m", some 20⟩], quote := "Enter into agreements or compacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "ii/m/2", some 22⟩, rules := [{ kind := .right, who := "two or more States", what := "establish joint agencies to effect compacts", refs := [⟨UsLaw.Cfr.T23.«s450.310», "ii/m", some 20⟩], quote := "Establish such agencies, joint or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s450_312 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "determine MPA boundaries by agreement", quote := "boundaries of a metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "encompass existing urban area and 20-year forecast area", refs := [⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩], quote := "MPA boundaries shall encompass the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a/2", some 2⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "expand MPA to encompass MSA or CSA", refs := [⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩], quote := "MPA boundaries may be further" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "b", some 3⟩, rules := [{ kind := .duty, who := "ozone or CO nonattainment MPO", what := "retain or adjust MPA boundary under specified procedures", refs := [⟨UsLaw.Cfr.T23.«s450.310», "b", some 1⟩], quote := "shall retain the MPA boundary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "c", some 4⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "encompass more than one urbanized area", quote := "MPA boundary may encompass more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "d", some 5⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "coincide with regional economic and forecasting geography", quote := "MPA boundaries may be established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "e", some 6⟩, rules := [{ kind := .exemption, who := "existing MPO", what := "new urbanized area does not require redesignation", quote := "shall not require redesignation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "f", some 7⟩, rules := [{ kind := .other, who := "Governors, MPOs, and transit operators", what := "coordinate multistate transportation planning", quote := "are strongly encouraged to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "g", some 8⟩, rules := [{ kind := .prohibition, who := "MPOs", what := "allow MPA boundaries to overlap", quote := "MPA boundaries shall not overlap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "h", some 9⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish written agreements or adjust boundaries", cond := ["urbanized area extends into adjacent MPA"], quote := "MPOs shall, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "i", some 10⟩, rules := [{ kind := .duty, who := "MPO", what := "review MPA boundaries after each Census and adjust", quote := "MPO (in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "j", some 11⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "submit approved MPA boundary descriptions to FHWA and FTA", quote := "MPA boundary descriptions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_314 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO, States, and public transit providers", what := "determine planning responsibilities in written agreements", quote := "shall cooperatively determine their mutual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "b", some 1⟩, rules := [{ kind := .other, who := "MPO, States, and public transit providers", what := "review and update agreements periodically", quote := "should periodically review and update" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, air agency, local agencies, MPO", what := "execute written agreement for nonattainment area outside MPA", cond := ["MPA excludes part of nonattainment area"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO and air quality planning agency", what := "execute written agreement describing air quality planning roles", cond := ["MPO is not designated section 174 agency"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "e", some 4⟩, rules := [{ kind := .duty, who := "MPOs, States, and public transit operators", what := "execute coordination agreement when multiple MPOs serve urban area", cond := ["more than one MPO serves area"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩, rules := [{ kind := .duty, who := "Governors, MPOs, and transit operators", what := "coordinate planning for multistate area", quote := "shall coordinate transportation planning for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f/1", some 6⟩, rules := [{ kind := .permission, who := "States", what := "enter agreements or compacts for multistate planning", refs := [⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩], quote := "Enter into agreements or compacts," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f/2", some 7⟩, rules := [{ kind := .permission, who := "States", what := "establish agencies to make agreements effective", refs := [⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩], quote := "Establish such agencies, joint or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "g", some 8⟩, rules := [{ kind := .duty, who := "MPOs", what := "execute agreement identifying roles for overlapping TMA portion", cond := ["TMA area overlaps adjacent non-TMA MPA"], quote := "written agreement shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/i", some 11⟩, rules := [{ kind := .duty, who := "MPO, State, transit providers", what := "agree on performance data sharing provisions", cond := ["one MPO serves urbanized area"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When one MPO serves an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/ii", some 12⟩, rules := [{ kind := .duty, who := "MPOs, States, transit providers", what := "agree on performance data sharing provisions", cond := ["multiple MPOs serve urbanized area"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When more than one MPO" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/iii", some 13⟩, rules := [{ kind := .duty, who := "MPOs, States, transit providers", what := "agree on performance data sharing provisions", cond := ["TMA overlaps adjacent non-TMA MPA"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When an urbanized area that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "MPO, State, transit providers", what := "document performance provisions in metropolitan planning agreements", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.314», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.314», "g", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "part of the metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "MPO, State, transit providers", what := "document performance provisions outside metropolitan planning agreements", refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "Documented in some other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_316 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop and use documented public participation plan", quote := "MPO shall develop and use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "include adequate public notice and comment procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing adequate public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "include timely notice and reasonable information access procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing timely notice and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "MPO", what := "include visualization techniques in participation plan", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Employing visualization techniques to describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "MPO", what := "make public information available in electronic formats", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Making public information (technical information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "MPO", what := "hold public meetings at convenient accessible locations", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Holding any public meetings at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "MPO", what := "demonstrate consideration and response to public input", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Demonstrating explicit consideration and response" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "MPO", what := "seek out needs of traditionally underserved populations", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Seeking out and considering the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "MPO", what := "provide additional comment opportunity if plan changes significantly", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing an additional opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate with statewide planning public involvement processes", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Coordinating with the statewide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "MPO", what := "periodically review participation procedures and strategies", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Periodically reviewing the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/2", some 12⟩, rules := [{ kind := .duty, who := "MPO", what := "include summary and analysis of comments in final plan", quote := "a summary, analysis, and report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/3", some 13⟩, rules := [{ kind := .duty, who := "MPO", what := "provide 45-day comment period before adopting participation plan", quote := "A minimum public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "consider other related planning activities in plans and TIPs", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.316», "b/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.316», "b/3", some 17⟩], quote := "MPO shall develop the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/1", some 15⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by 49 U.S.C. Chapter 53 recipients", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Recipients of assistance under title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/2", some 16⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by federally assisted non-emergency providers", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Governmental agencies and non-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/3", some 17⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by 23 U.S.C. 201-204 recipients", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Recipients of assistance under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "c", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "involve Indian Tribal governments in plan and TIP development", cond := ["MPA includes Indian Tribal lands"], quote := "MPO shall appropriately involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "d", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "involve Federal land management agencies in plan and TIP", cond := ["MPA includes Federal public lands"], quote := "MPO shall appropriately involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "e", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "develop documented consultation process to extent practicable", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.316», "c", some 18⟩, ⟨UsLaw.Cfr.T23.«s450.316», "d", some 19⟩, ⟨UsLaw.Cfr.T23.«s450.314», "", none⟩], quote := "MPOs shall, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_318 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a", some 0⟩, rules := [{ kind := .permission, who := "an MPO, State, or public transportation operator", what := "undertake multimodal systems-level corridor or subarea planning study", scope := "metropolitan transportation planning process", quote := "may undertake a multimodal, systems-level corridor" },
        { kind := .duty, who := "MPO, State, or public transportation operator", what := "consult or conduct joint efforts developing planning studies", cond := ["practicable"], quote := "shall involve consultation with, or joint" },
        { kind := .permission, who := "project sponsor", what := "use study results or decisions in project development process", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "may be used as part of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b", some 6⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "incorporate planning documents directly or by reference into NEPA documents", refs := [⟨UsLaw.Cfr.T23.«s450.318», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.318», "b/2", some 8⟩], quote := "may be incorporated directly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "c", some 14⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "accomplish integration through tiering, EIS/EA incorporation, or other means", quote := "integration may be accomplished through tiering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "d", some 15⟩, rules := [{ kind := .effect, who := "appendix A guidance", what := "apply only to paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T23.«s450.318», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.318», "b", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.318», "c", some 14⟩], quote := "applies only to paragraphs (a)-(c) in this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e/1", some 17⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168", what := "not limit continued use of planning processes or preclude alternatives", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩, ⟨UsLaw.Usc.T23.«s168», "f", some 55⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e/2", some 18⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168", what := "not restrict initiation of environmental review process during planning", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "does not restrict the initiation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s450_320 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩, rules := [{ kind := .permission, who := "MPO", what := "develop programmatic mitigation plans using optional framework", scope := "metropolitan transportation planning process", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.320», "a/2", some 5⟩], quote := "may utilize the optional framework in this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "MPO", what := "develop programmatic mitigation plan on various geographic scales", quote := "may develop a programmatic mitigation plan on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "MPO", what := "encompass multiple environmental resources or focus on specific resource types", quote := "may encompass multiple environmental resources within a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "MPO", what := "address impacts from all projects or focus on specific projects", quote := "may address or consider impacts from all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b", some 13⟩, rules := [{ kind := .permission, who := "MPO", what := "adopt programmatic mitigation plan through specified consultation and review process", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.320», "f", some 21⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/4", some 17⟩], quote := "may adopt a programmatic mitigation plan developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/1", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with each agency having jurisdiction over considered resources", when := "adopting plan under paragraph (b)", quote := "Consult with each agency with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/2", some 15⟩, rules := [{ kind := .duty, who := "MPO", what := "make draft programmatic mitigation plan available for review and comment", when := "adopting plan under paragraph (b)", quote := "Make available a draft of the programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/3", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "consider comments received from agencies and public on draft plan", when := "adopting plan under paragraph (b)", quote := "Consider comments received from such agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/4", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "address comments in final programmatic mitigation plan", when := "adopting plan under paragraph (b)", quote := "Address such comments in the final programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "c", some 18⟩, rules := [{ kind := .permission, who := "MPO", what := "integrate programmatic mitigation plan with other specified plans", quote := "may be integrated with other plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "d", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give substantial weight to adopted programmatic mitigation plan recommendations", cond := ["plan adopted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s450.320», "b", some 13⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall give substantial weight to the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "e", some 20⟩, rules := [{ kind := .effect, who := "section 450.320", what := "not limit use of programmatic approaches for NEPA reviews", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Nothing in this section limits the use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "f", some 21⟩, rules := [{ kind := .effect, who := "section 450.320", what := "not prohibit independent development or adoption of programmatic mitigation plans", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩], quote := "Nothing in this section prohibits the development" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_322 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation planning process", what := "address congestion management through safe and effective multimodal process", scope := "TMA", quote := "shall address congestion management through a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "c", some 2⟩, rules := [{ kind := .duty, who := "State and local transportation officials", what := "give explicit consideration to features facilitating demand management and operational improvements", cond := ["general purpose lanes added to SOV project"], quote := "explicit consideration is to be given to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d", some 3⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "develop, establish, and implement congestion management process including specified elements", refs := [⟨UsLaw.Cfr.T23.«s450.322», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/6", some 14⟩], quote := "shall be developed, established, and implemented as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/1", some 4⟩, rules := [{ kind := .duty, who := "congestion management process", what := "include methods to monitor, evaluate, identify causes, and evaluate actions", quote := "Methods to monitor and evaluate the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/2", some 5⟩, rules := [{ kind := .duty, who := "congestion management process", what := "define congestion management objectives and appropriate performance measures", quote := "Definition of congestion management objectives and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/3", some 6⟩, rules := [{ kind := .duty, who := "congestion management process", what := "establish coordinated program for data collection and system performance monitoring", quote := "Establishment of a coordinated program for data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4", some 7⟩, rules := [{ kind := .duty, who := "congestion management process", what := "identify and evaluate anticipated performance and expected benefits of strategies", refs := [⟨UsLaw.Cfr.T23.«s450.322», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/v", some 12⟩], quote := "Identification and evaluation of the anticipated performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/5", some 13⟩, rules := [{ kind := .duty, who := "congestion management process", what := "identify implementation schedule, responsibilities, and possible funding sources", quote := "Identification of an implementation schedule, implementation responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/6", some 14⟩, rules := [{ kind := .duty, who := "congestion management process", what := "implement process for periodic assessment and provide results to decision makers", quote := "Implementation of a process for periodic assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "program Federal funds for significant SOV carrying capacity increase", exc := ["project addressed through compliant congestion management process"], scope := "TMA designated nonattainment for ozone or CO", quote := "Federal funds may not be programmed for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "f", some 16⟩, rules := [{ kind := .duty, who := "congestion management process", what := "provide analysis of travel demand reduction and operational management strategies", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall provide an appropriate analysis of reasonable" },
        { kind := .duty, who := "congestion management process", what := "identify all reasonable strategies to manage SOV facility safely", cond := ["analysis demonstrates additional SOV capacity warranted"], scope := "TMAs designated nonattainment for ozone or CO", quote := "shall identify all reasonable strategies to manage" },
        { kind := .duty, who := "congestion management process", what := "identify other appropriate corridor travel demand reduction and operational strategies", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall also be identified through the congestion" },
        { kind := .duty, who := "State and MPO", what := "incorporate identified strategies into SOV project or commit to implementation", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall be incorporated into the SOV project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "g", some 17⟩, rules := [{ kind := .effect, who := "State laws, rules, or regulations", what := "constitute congestion management process", cond := ["FHWA and FTA find consistency with statutory purposes"], refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "may constitute the congestion management process, if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h", some 18⟩, rules := [{ kind := .permission, who := "MPO serving a TMA", what := "develop congestion management plan with projects and strategies for TIP", refs := [⟨UsLaw.Cfr.T23.«s450.322», "h/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s450.322», "h/2", some 23⟩], quote := "may develop a plan that includes projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "develop regional goals to reduce peak VMT and improve job connections", scope := "congestion management plan", quote := "Develop regional goals to reduce vehicle miles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/ii", some 21⟩, rules := [{ kind := .duty, who := "MPO", what := "identify existing public transportation and commuter services supporting job access", scope := "congestion management plan", quote := "Identify existing public transportation services, employer based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/iii", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "identify proposed projects and programs reducing congestion and increasing job access", scope := "congestion management plan", quote := "Identify proposed projects and programs to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/2", some 23⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with employers, transit providers, and low-income job service organizations", when := "developing congestion management plan", quote := "shall consult with employers, private and nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s450_324 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "a", some 0⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "develop transportation plan addressing minimum 20-year planning horizon", quote := "addressing no less than a 20-year" },
        { kind := .duty, who := "MPO", what := "consider § 450.306 factors relating to minimum 20-year forecast period", refs := [⟨UsLaw.Cfr.T23.«s450.306», "", none⟩], quote := "consider factors described in § 450.306" },
        { kind := .effect, who := "transportation plan", what := "effective date is date of conformity determination by FHWA and FTA", scope := "nonattainment and maintenance areas", quote := "effective date of the transportation plan shall be" },
        { kind := .effect, who := "transportation plan", what := "effective date is date of adoption by the MPO", scope := "attainment areas", quote := "shall be its date of adoption by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "b", some 1⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include multimodal strategies facilitating safe, efficient movement of people and goods", quote := "include both long-range and short-range" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "review and update plan at least every 4 years", scope := "nonattainment and maintenance areas", quote := "update the transportation plan at least every 4" },
        { kind := .duty, who := "MPO", what := "review and update plan at least every 5 years", scope := "attainment areas", quote := "at least every 5 years in attainment" },
        { kind := .permission, who := "MPO", what := "revise transportation plan anytime without extending horizon year", quote := "revise the transportation plan at any time" },
        { kind := .duty, who := "MPO", what := "approve plan and revisions and submit to Governor for information", quote := "approve the transportation plan (and any revisions)" },
        { kind := .duty, who := "MPO", what := "provide copies of updated or revised plans to FHWA and FTA", quote := "must be provided to the FHWA and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate plan development with TCM process in SIP", scope := "ozone or carbon monoxide nonattainment areas", quote := "coordinate the development of the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "e", some 4⟩, rules := [{ kind := .duty, who := "MPO, State(s), and public transportation operator(s)", what := "validate data used in preparing other existing modal plans", quote := "validate data used in preparing other" },
        { kind := .duty, who := "MPO", what := "base updates on latest available estimates and assumptions", quote := "base the update on the latest available" },
        { kind := .duty, who := "MPO", what := "approve transportation plan contents and supporting analyses", quote := "approve transportation plan contents and supporting analyses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/1", some 6⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include current and projected transportation demand over plan period", quote := "current and projected transportation demand of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/2", some 7⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include existing and proposed transportation facilities functioning as integrated system", quote := "Existing and proposed transportation facilities (including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/3", some 8⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include description of performance measures and targets under § 450.306(d)", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "description of the performance measures and performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include system performance report evaluating progress in meeting performance targets", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "Progress achieved by the metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4/ii", some 11⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include analysis of preferred scenario performance improvements and policy impacts", cond := ["MPO voluntarily elects to develop multiple scenarios"], quote := "analysis of how the preferred scenario has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/5", some 12⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include operational and management strategies to improve existing facility performance", quote := "Operational and management strategies to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/6", some 13⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include consideration of results of congestion management process", scope := "TMAs", quote := "results of the congestion management process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/7", some 14⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include assessment of capital investment and other preservation strategies", quote := "Assessment of capital investment and other strategies" },
        { kind := .permission, who := "metropolitan transportation plan", what := "consider projects and strategies addressing congestion threatening key transportation elements", quote := "consider projects and strategies that address areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/8", some 15⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include transportation and transit enhancement activities", quote := "Transportation and transit enhancement activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/9", some 16⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include detailed design concept and scope descriptions for conformity determinations", scope := "nonattainment and maintenance areas", quote := "Design concept and design scope descriptions of" },
        { kind := .duty, who := "metropolitan transportation plan", what := "describe all proposed improvements in sufficient detail to develop cost estimates", scope := "all areas", quote := "described in sufficient detail to develop cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/10", some 17⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include discussion of potential environmental mitigation activities and potential areas", quote := "discussion of types of potential environmental mitigation" },
        { kind := .permission, who := "metropolitan transportation plan", what := "focus environmental mitigation discussion on policies, programs, or strategies", quote := "focus on policies, programs, or strategies" },
        { kind := .duty, who := "MPO", what := "develop mitigation discussion in consultation with applicable regulatory agencies", quote := "develop the discussion in consultation with applicable" },
        { kind := .permission, who := "MPO", what := "establish reasonable timeframes for performing environmental mitigation consultation", quote := "establish reasonable timeframes for performing this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/i", some 19⟩, rules := [{ kind := .duty, who := "financial plan", what := "contain system-level estimates of costs and reasonably expected revenue sources", refs := [⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩], quote := "contain system-level estimates of costs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/ii", some 20⟩, rules := [{ kind := .duty, who := "MPO(s), public transportation operator(s), and State", what := "cooperatively develop estimates of funds available to support plan implementation", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩], quote := "cooperatively develop estimates of funds that will" },
        { kind := .duty, who := "financial plan", what := "identify all necessary public and private financial resources reasonably expected", quote := "All necessary financial resources from public and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/iii", some 21⟩, rules := [{ kind := .duty, who := "financial plan", what := "include recommendations on additional financing strategies to fund plan projects", quote := "recommendations on any additional financing strategies" },
        { kind := .duty, who := "financial plan", what := "identify strategies for ensuring availability of new funding sources", cond := ["new funding sources are included"], quote := "strategies for ensuring their availability shall" },
        { kind := .permission, who := "financial plan", what := "assess appropriateness of innovative finance techniques as revenue sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/iv", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "take into account all proposed projects and strategies and funding sources", quote := "take into account all projects and strategies" },
        { kind := .duty, who := "revenue and cost estimates", what := "use inflation rates reflecting year of expenditure dollars cooperatively developed", quote := "use an inflation rate(s) to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/v", some 23⟩, rules := [{ kind := .permission, who := "financial plan", what := "reflect aggregate cost ranges/cost bands for outer years beyond year 10", cond := ["future funding source is reasonably expected available"], quote := "reflect aggregate cost ranges/cost bands, as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/vi", some 24⟩, rules := [{ kind := .duty, who := "financial plan", what := "address specific financial strategies required to ensure TCM implementation", scope := "nonattainment and maintenance areas", quote := "address the specific financial strategies required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/vii", some 25⟩, rules := [{ kind := .permission, who := "financial plan", what := "include additional illustrative projects contingent upon additional resources becoming available", quote := "include additional projects that would be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/viii", some 26⟩, rules := [{ kind := .effect, who := "FHWA and FTA", what := "will not withdraw original fiscal constraint determination if revenue reduced", quote := "will not withdraw the original determination" },
        { kind := .prohibition, who := "FHWA and FTA", what := "must not act on plan update or amendment ignoring changed revenue", cond := ["revenue source removed or substantially reduced"], quote := "will not act on an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/12", some 27⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include pedestrian walkway and bicycle transportation facilities under 23 U.S.C. 217(g)", refs := [⟨UsLaw.Usc.T23.«s217», "g", some 6⟩], quote := "Pedestrian walkway and bicycle transportation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g", some 28⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with State and local resource and preservation agencies", quote := "consult, as appropriate, with State and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "h", some 31⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "integrate priorities, goals, strategies, or projects contained in safety plans", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "integrate the priorities, goals, countermeasures, strategies" },
        { kind := .permission, who := "metropolitan transportation plan", what := "incorporate or reference emergency relief, disaster preparedness, and homeland security plans", quote := "incorporate or reference applicable emergency relief and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "h/i", some 32⟩, rules := [{ kind := .permission, who := "MPO", what := "voluntarily elect to develop multiple scenarios for transportation plan", quote := "voluntarily elect to develop multiple scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "h/i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "i", some 34⟩, rules := [{ kind := .permission, who := "MPO", what := "evaluate multiple scenarios using locally developed measures", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "" },
        { kind := .duty, who := "MPO", what := "provide interested parties reasonable opportunity to comment using participation plan", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "MPO", what := "publish or otherwise make metropolitan transportation plan readily available publicly", quote := "" },
        { kind := .exemption, who := "State or MPO", what := "not required to select any project from illustrative list", refs := [⟨UsLaw.Cfr.T23.«s450.324», "f/11", some 18⟩], quote := "" },
        { kind := .duty, who := "MPO, FHWA, and FTA", what := "make conformity determination on updated or amended plan in nonattainment/maintenance areas", quote := "" },
        { kind := .effect, who := "existing conformity determination", what := "lapses at end of 12-month grace period", when := "area misses applicable deadline", quote := "" },
        { kind := .permission, who := "MPO", what := "prepare interim plan to advance eligible projects during conformity lapse", quote := "" },
        { kind := .permission, who := "interim metropolitan transportation plan", what := "proceed immediately without revisiting section requirements", cond := ["projects are from or consistent with conforming plan/TIP"], quote := "" },
        { kind := .duty, who := "interim metropolitan transportation plan", what := "meet all requirements of this section", cond := ["containing eligible projects not consistent with conforming plan/TIP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "ii", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s450_326 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop TIP for metropolitan planning area", quote := "shall develop a TIP for" },
        { kind := .duty, who := "MPO", what := "update TIP at least every 4 years", quote := "be updated at least every 4" },
        { kind := .permission, who := "MPO", what := "update TIP more frequently", quote := "MPO may update the TIP more" },
        { kind := .effect, who := "TIP", what := "expires when FHWA/FTA STIP approval expires", quote := "TIP expires when the FHWA/FTA approval" },
        { kind := .duty, who := "MPO", what := "provide updated or revised TIPs to FHWA/FTA", quote := "Copies of any updated or revised" },
        { kind := .duty, who := "FHWA, FTA, and MPO", what := "make conformity determination on updated or amended TIP", cond := ["nonattainment and maintenance areas subject to conformity"], quote := "must make a conformity determination on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO", what := "provide reasonable opportunity to comment on proposed TIP", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall provide all interested parties with" },
        { kind := .duty, who := "MPO", what := "provide at least one formal public meeting", cond := ["nonattainment area TMAs"], refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall provide at least one formal" },
        { kind := .duty, who := "MPO", what := "make readily available TIP for public review", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall publish or otherwise make readily" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "design TIP to make progress toward performance targets", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "TIP shall be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "describe anticipated effect of TIP toward performance targets", quote := "TIP shall include, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/1", some 5⟩, rules := [{ kind := .permission, who := "MPO", what := "include safety projects under cited provisions in TIP", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/2", some 6⟩, rules := [{ kind := .permission, who := "MPO", what := "include metropolitan planning projects in TIP", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/3", some 7⟩, rules := [{ kind := .permission, who := "MPO", what := "include State planning and research projects in TIP", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/4", some 8⟩, rules := [{ kind := .permission, who := "State and MPO", what := "include metropolitan planning projects funded with STP funds", quote := "At the discretion of the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/5", some 9⟩, rules := [{ kind := .permission, who := "MPO", what := "include emergency relief projects lacking substantial changes", quote := "Emergency relief projects (except those involving" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/6", some 10⟩, rules := [{ kind := .permission, who := "MPO", what := "include national planning and research projects in TIP", refs := [⟨UsLaw.Usc.T49.«s5314», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/7", some 11⟩, rules := [{ kind := .permission, who := "MPO", what := "include project management oversight projects in TIP", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "f", some 12⟩, rules := [{ kind := .duty, who := "MPO", what := "include all regionally significant projects in TIP", quote := "TIP shall contain all regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/1", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "include sufficient descriptive material for each project or phase", quote := "Sufficient descriptive material (i.e., type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/2", some 15⟩, rules := [{ kind := .duty, who := "MPO", what := "include estimated total project cost", quote := "Estimated total project cost, which may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/3", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "include proposed Federal funds obligated each program year", quote := "The amount of Federal funds proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/4", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "identify agencies responsible for project or phase", quote := "Identification of the agencies responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/5", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "identify SIP TCM projects", cond := ["in nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, identification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/6", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "specify projects in sufficient detail for air quality", cond := ["in nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/7", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "identify ADA paratransit and key station plan projects", cond := ["ADA paratransit and key station plans required"], quote := "In areas with Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "h", some 21⟩, rules := [{ kind := .permission, who := "MPO", what := "group non-scale projects by function, work, or area", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "may be grouped by function, work" },
        { kind := .permission, who := "MPO", what := "group non-regionally significant title 23 chapter 2 projects", quote := "may be grouped in one line" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "i", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "ensure each included project conforms to metropolitan transportation plan", quote := "Each project or project phase included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "j", some 23⟩, rules := [{ kind := .duty, who := "MPO", what := "include financial plan demonstrating implementation feasibility in TIP", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩], quote := "TIP shall include a financial plan" },
        { kind := .permission, who := "MPO", what := "include additional illustrative projects if extra resources appear", quote := "financial plan may include additional projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "k", some 24⟩, rules := [{ kind := .prohibition, who := "MPO", what := "include project unless full funding reasonably anticipated", quote := "TIP shall include a project, or" },
        { kind := .duty, who := "MPO", what := "limit first 2 TIP years to committed funds", cond := ["in nonattainment and maintenance areas"], quote := "projects included in the first 2" },
        { kind := .duty, who := "MPO", what := "give priority to eligible SIP TCMs", cond := ["in nonattainment and maintenance areas"], quote := "TIP shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "l", some 25⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "maintain fiscal constraint determination when revenue is removed", quote := "FHWA and the FTA will not" },
        { kind := .prohibition, who := "FHWA and FTA", what := "act on updated/amended TIP not reflecting revenue changes", quote := "will not act on an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "m", some 26⟩, rules := [{ kind := .prohibition, who := "MPO", what := "use predetermined percentages/formulas distributing suballocated STP funds", exc := ["clearly shown based on planning considerations"], quote := "shall not be used unless they" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/1", some 28⟩, rules := [{ kind := .purpose, who := "MPO", what := "identify criteria and process for prioritizing plan elements", quote := "Identify the criteria and process for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/2", some 29⟩, rules := [{ kind := .purpose, who := "MPO", what := "list implemented major projects and significant delays", quote := "List major projects from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/3", some 30⟩, rules := [{ kind := .purpose, who := "MPO", what := "describe progress in implementing required TCMs", cond := ["nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "o", some 31⟩, rules := [{ kind := .effect, who := "conformity determination", what := "lapses at end of 12-month grace period", quote := "existing conformity determination will lapse" },
        { kind := .permission, who := "MPO", what := "prepare interim TIP during conformity lapse", quote := "MPOs may prepare an interim TIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "p", some 32⟩, rules := [{ kind := .permission, who := "implementing agency", what := "advance first 4 years project in place of another", refs := [⟨UsLaw.Cfr.T23.«s450.332», "", none⟩], quote := "may be advanced in place of" },
        { kind := .permission, who := "MPO", what := "revise TIP at any time under agreed procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.330», "", none⟩], quote := "MPO may revise the TIP at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_328 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "a", some 0⟩, rules := [{ kind := .permission, who := "MPO", what := "revise TIP under agreed procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "An MPO may revise the TIP" },
        { kind := .duty, who := "MPO, FHWA, and FTA", what := "make new conformity determination", cond := ["non-exempt project amendment or updated TIP"], quote := "must make a new conformity determination" },
        { kind := .duty, who := "MPO", what := "make fiscal constraint changes by TIP amendment", quote := "must take place by amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include TIP without change in STIP", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State shall include the TIP without" },
        { kind := .duty, who := "FHWA and FTA", what := "make conformity finding before STIP inclusion", cond := ["in nonattainment and maintenance areas"], quote := "must make a conformity finding on" },
        { kind := .duty, who := "State", what := "provide copy of approved TIP to FHWA and FTA", quote := "copy of the approved TIP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify MPO and Federal land agencies upon STIP inclusion", quote := "State shall notify the MPO and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450_330 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "jointly find TIP consistent with metropolitan plan", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.336», "", none⟩], quote := "FHWA and the FTA shall jointly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO, FHWA, and FTA", what := "determine conformity of updated or amended TIP", cond := ["nonattainment and maintenance areas"], quote := "shall determine conformity of any updated" },
        { kind := .duty, who := "State", what := "incorporate TIP without change into STIP after conformity", quote := "TIP shall be incorporated, without change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "c", some 2⟩, rules := [{ kind := .permission, who := "implementing agency", what := "advance projects from conforming TIP despite expired plan", cond := ["plan not updated on cycle"], refs := [⟨UsLaw.Cfr.T23.«s450.324», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.326», "a", some 0⟩], quote := "projects may only be advanced from" },
        { kind := .prohibition, who := "MPO", what := "amend TIP until updated plan approved or conforming", cond := ["plan not updated on cycle"], quote := "MPO may not amend the TIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "d", some 3⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "extend STIP approval period for extenuating circumstances", refs := [⟨UsLaw.Cfr.T23.«s450.220», "b", some 11⟩], quote := "will consider and take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "take Federal action on illustrative project | until: formally included in plan and TIP", quote := "no Federal action may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "approve highway and transit operating assistance", exc := ["project or program in approved TIP"], quote := "may approve highway and transit operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_332 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "a", some 0⟩, rules := [{ kind := .effect, who := "first year of TIP", what := "constitutes agreed to project list", refs := [⟨UsLaw.Usc.T23.«s134», "j", some 149⟩, ⟨UsLaw.Usc.T49.«s5303», "j", some 148⟩, ⟨UsLaw.Cfr.T23.«s450.326», "", none⟩], quote := "first year of the TIP will" },
        { kind := .duty, who := "MPO, State, and transit operator", what := "develop revised agreed to list if requested", cond := ["appropriations drop or significant project shifting occurs"], quote := "shall jointly develop a revised “agreed" },
        { kind := .duty, who := "State or transit operator", what := "follow selection procedures to advance later years projects", refs := [⟨UsLaw.Cfr.T23.«s450.332», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.332», "c", some 2⟩], quote := "specific project selection procedures stated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "b", some 1⟩, rules := [{ kind := .power, who := "State and public transportation operator", what := "select projects from approved TIP", scope := "metropolitan areas not TMAs", quote := "State and/or the public transportation operator(s)" },
        { kind := .procedure, who := "implementing agency", what := "select FLTP, FLAP, and tribal projects under statutory procedures", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Usc.T23.«s203», "", none⟩, ⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "shall be selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "c", some 2⟩, rules := [{ kind := .power, who := "MPO", what := "select non-NHS title 23 and 49 projects", scope := "TMAs", quote := "MPO shall select all 23 U.S.C." },
        { kind := .power, who := "State", what := "select projects on NHS in cooperation with MPO", scope := "TMAs", quote := "State shall select projects on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "d", some 3⟩, rules := [{ kind := .effect, who := "project excluded from STIP", what := "ineligible for title 23 or chapter 53 funds", refs := [⟨UsLaw.Cfr.T23.«s450.326», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.330», "f", some 5⟩], quote := "not eligible for funding with funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "e", some 4⟩, rules := [{ kind := .duty, who := "implementing agency", what := "give priority to timely implementation of SIP TCMs", cond := ["nonattainment and maintenance areas"], quote := "priority shall be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_334 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "a", some 0⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "develop annual listing of obligated projects", when := "within 90 days following program year", quote := "shall cooperatively develop a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "b", some 1⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "include specified TIP information and obligation amounts", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.326», "g/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.326», "g/4", some 17⟩], quote := "listing shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "c", some 2⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "publish listing under TIP public participation criteria", quote := "listing shall be published or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450_336 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a", some 0⟩, rules := [{ kind := .duty, who := "State and MPO", what := "certify planning process meets applicable requirements at least every 4 years", scope := "all MPAs", refs := [⟨UsLaw.Cfr.T23.«s450.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/10", some 10⟩], quote := "State and the MPO shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b", some 11⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "jointly review and evaluate transportation planning process every 4 years", scope := "each TMA", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "FHWA and the FTA jointly shall review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify transportation planning process", cond := ["process meets requirements", "MPO and Governor approved TIP"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the transportation planning process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify planning process subject to corrective actions", cond := ["process substantially meets requirements", "MPO and Governor approved TIP"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the transportation planning process subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify planning process only for determined programs or projects", cond := ["process does not meet requirements"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the planning process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold up to 20 percent of MPA attributable funds", cond := ["FHWA and FTA do not certify planning process"], amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1/iii", some 15⟩], quote := "Secretary may withhold up to 20 percent" },
        { kind := .duty, who := "Secretary", what := "restore withheld funds to MPA when planning process certified", exc := ["funds have lapsed"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩], quote := "withheld funds shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/3", some 17⟩, rules := [{ kind := .effect, who := "certification of TMA planning process", what := "remains in effect for 4 years", exc := ["new determination made sooner", "shorter term specified"], quote := "will remain in effect for 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/4", some 18⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "provide public involvement opportunities and consider public input received", scope := "certification review", quote := "shall provide opportunities for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/5", some 19⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "notify MPOs, States, and public transportation operators of actions", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩], quote := "shall notify the MPO(s), the State(s)" },
        { kind := .duty, who := "FHWA and FTA", what := "update certification status of TMA upon satisfactory completed corrective actions", quote := "will update the certification status of the TMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_338 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.338», "", none⟩, rules := [{ kind := .exemption, who := "decision by Secretary concerning plan or TIP", what := "not considered Federal action subject to NEPA review", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall not be considered to be a Federal action" }] }],
    worded := [none] }

noncomputable def c_s450_340 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MPO", what := "adopt metropolitan transportation plan not developed under this part", when := "on or after May 27, 2018", quote := "may not adopt a metropolitan transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "only determine conformity of or approve TIP developed under this part", when := "on or after May 27, 2018", quote := "may only determine the conformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "act on updated or amended TIP developed under this part", cond := ["underlying planning process consistent with MAP-21"], when := "on and after May 27, 2018", quote := "will take action (i.e., conformity determinations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "d", some 3⟩, rules := [{ kind := .permission, who := "MPO", what := "make administrative modification to conforming TIP", when := "on or after May 27, 2018", quote := "may make an administrative modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "e", some 4⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "only determine conformity of or approve TIP meeting performance requirements", when := "2 years from effective date of performance rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "will only determine the conformity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "f", some 5⟩, rules := [{ kind := .power, who := "MPO", what := "only adopt metropolitan transportation plan developed under performance requirements", when := "2 years on or after effective date of rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "may only adopt a metropolitan transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "g", some 6⟩, rules := [{ kind := .duty, who := "newly designated TMA", what := "implement congestion management process within 18 months of designation", refs := [⟨UsLaw.Cfr.T23.«s450.322», "", none⟩], quote := "shall implement the congestion management process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for public road mileage", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Public road", what := "road maintained by public authority and open to public travel", quote := "Public road means any road under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Public authority", what := "government entity with authority over highway facilities", quote := "Public authority means a Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Open to public travel", what := "road section available and passable without restrictive gates", quote := "Open to public travel means that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintenance", what := "preservation of the entire highway and traffic control devices", quote := "Maintenance means the preservation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, territories, and Interior for Indian reservations", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State means any one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor of the State", what := "certify public road mileage as of end of preceding calendar year", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "Public road mileage shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "annually submit public road mileage certification to Division Administrator", when := "by date specified by Division Administrator", quote := "Each State must annually submit a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit certification of Indian reservation public road mileage", when := "by June 1 of each year", quote := "The Secretary of the Interior or his" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "d/1", some 4⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "make final determination of public road mileage for apportionment", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "He will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "d/2", some 5⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "determine State's public road mileage if State fails to submit", cond := ["State fails to submit a certification"], amt := "at most 90 percent of most recent mileage", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "Administrator may make a determination of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set policies for Federal-aid highway identification and classification", quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "", none⟩, rules := [{ kind := .definition, who := "Consultation", what := "one party confers with another and considers its views", quote := "Consultation means that one party confers" },
        { kind := .definition, who := "Cooperation", what := "parties work together to achieve a common goal", quote := "Cooperation means that the parties involved" },
        { kind := .definition, who := "Coordination", what := "comparing plans and programs and adjusting to achieve consistency", quote := "Coordination means the comparison of the" },
        { kind := .definition, who := "Federal-aid highway systems", what := "National Highway System and Interstate System", quote := "Federal-aid highway systems means the National" },
        { kind := .definition, who := "Federal-aid highways", what := "highways on Federal-aid systems and roads not local or minor", quote := "Federal-aid highways means highways on the" },
        { kind := .definition, who := "Governor", what := "chief executive of State, including Mayor of District of Columbia", quote := "Governor means the chief executive of" },
        { kind := .definition, who := "Metropolitan planning organization (MPO)", what := "forum for cooperative transportation decisionmaking in planning area", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Metropolitan planning organization (MPO) means the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Responsible local officials", what := "principal elected officials of local governments acting through MPO", scope := "In urbanized areas", quote := "principal elected officials of general purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Responsible local officials", what := "principal elected officials of general purpose local governments", scope := "In rural areas and nonurbanized urban areas", quote := "principal elected officials of general purpose local governments. State means" },
        { kind := .definition, who := "State", what := "50 States, DC, PR, or territories for highway functional classification", quote := "State means any one of the fifty" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "a", some 0⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "designate routes on Federal-aid highway systems in rural and urban areas", quote := "Routes on the Federal-aid highway systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "develop and update statewide highway functional classification", quote := "State transportation agency shall have the" },
        { kind := .duty, who := "State transportation agency", what := "cooperate with local officials or Federal agency in developing classification", quote := "The State shall cooperate with responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "map and submit functional classification results to FHWA for approval", quote := "results of the functional classification shall" },
        { kind := .effect, who := "functional classification results", what := "serve as official record and basis for NHS designation", cond := ["approved by FHWA"], quote := "when approved shall serve as the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s470_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate System", what := "consist of designated routes connecting metropolitan areas and border points", refs := [⟨UsLaw.Usc.T23.«s109», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Interstate System", what := "portion designated under cited provision not exceed 43,000 miles", amt := "at most 43,000 miles", refs := [⟨UsLaw.Usc.T23.«s103», "c/4", some 39⟩], quote := "designated under 23 U.S.C. 103(c)(1)(D)(2) shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/1", some 4⟩, rules := [{ kind := .effect, who := "National Highway System", what := "consist of interconnected arterials and highways serving major destinations", quote := "National Highway System shall consist of" },
        { kind := .effect, who := "Interstate System routes", what := "constitute part of the National Highway System", quote := "All routes on the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "National Highway System", what := "not exceed 286,983 kilometers (178,250 miles)", amt := "at most 286,983 kilometers", quote := "National Highway System shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "National Highway System", what := "include STRAHNET and highway connectors to major military installations", quote := "National Highway System shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/4", some 7⟩, rules := [{ kind := .effect, who := "National Highway System", what := "include all high priority corridors in ISTEA section 1105(c)", quote := "National Highway System shall include all" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s470_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "propose official actions regarding Federal-aid highway systems to FHWA", quote := "State transportation agency, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation agencies", what := "propose Federal-aid highway routes by coordinated action for State-line connections", cond := ["routes involve State-line connections"], quote := "shall be proposed by coordinated action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "designate Federal-aid highway routes in accordance with required planning process", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "a", some 0⟩], quote := "designation of routes on the Federal-aid" },
        { kind := .duty, who := "State", what := "cooperate with local and regional officials", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State shall cooperate with local and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "coordinate Federal-aid highway route designation with appropriate Federal agency", scope := "In areas under Federal jurisdiction", quote := "shall be coordinated with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s470_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "include route description and justification statement", scope := "Interstate System proposals", quote := "Proposals for system actions on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "consider criteria in appendix A of this subpart", scope := "proposals under 23 U.S.C. 103(c)(4)(A) or (B)", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470», "", none⟩], quote := "shall consider the criteria contained in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "construct to Interstate standards and connect to Interstate", scope := "routes proposed under section 332(a)(2)", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470», "", none⟩], quote := "shall be constructed to Interstate standards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "d", some 3⟩, rules := [{ kind := .procedure, who := "State transportation agency", what := "submit proposals for Interstate route numbering to AASHTO", quote := "shall be submitted by the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "e", some 4⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "follow criteria in appendix C of this subpart", scope := "signing future Interstate corridors", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470», "", none⟩], quote := "can follow the criteria contained in appendix C" },
        { kind := .prohibition, who := "United States, State, or political subdivision", what := "refer to, sign, or mark highway as Interstate", exc := ["constructed to standards and designated as Interstate"], quote := "No law, rule, regulation, map, document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "include route description, justification, and coordination statements", scope := "National Highway System proposals", quote := "include a route description, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "enhance national transportation characteristics and follow criteria", refs := [⟨UsLaw.Cfr.T23.«s470.107», "", none⟩, ⟨UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470», "", none⟩], quote := "Proposed modifications to the National Highway System" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.115», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve Federal-aid highway system actions", scope := "Interstate System and National Highway System", quote := "Administrator will approve Federal-aid highway system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.115», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve functional classification actions", quote := "Administrator will approve functional classification actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.101», "", none⟩, rules := [{ kind := .definition, who := "American Community Survey (ACS)", what := "national level ongoing survey from the Census Bureau", quote := "American Community Survey (ACS) is a national" },
        { kind := .definition, who := "Attainment area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Attainment area as used in this part" },
        { kind := .definition, who := "Bridge", what := "bridge defined in 23 CFR 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "Bridge as used in this part is defined" },
        { kind := .definition, who := "Criteria pollutant", what := "pollutant for which there is established a NAAQS", refs := [⟨UsLaw.Cfr.T40.«s93.102», "b/1", some 7⟩], quote := "Criteria pollutant is any pollutant for which" },
        { kind := .definition, who := "Full extent", what := "continuous collection and evaluation of pavement condition data", quote := "Full extent means continuous collection and evaluation" },
        { kind := .definition, who := "Highway Performance Monitoring System (HPMS)", what := "national level highway information system including condition and performance", quote := "Highway Performance Monitoring System (HPMS) is a" },
        { kind := .definition, who := "Mainline highways", what := "through travel lanes of any highway, excluding ramps and shoulders", quote := "Mainline highways means the through travel lanes" },
        { kind := .definition, who := "Maintenance area", what := "area defined in 23 CFR 450.104, excluding ended periods", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Maintenance area as used in this part" },
        { kind := .definition, who := "Measure", what := "expression based on metric used to establish and assess targets", quote := "Measure means an expression based on a metric" },
        { kind := .definition, who := "Metric", what := "quantifiable indicator of performance or condition", quote := "Metric means a quantifiable indicator of performance" },
        { kind := .definition, who := "Metropolitan Planning Organization (MPO)", what := "entity defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Metropolitan Planning Organization (MPO) as used" },
        { kind := .definition, who := "Metropolitan Planning Area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Metropolitan Planning Area as used in this" },
        { kind := .definition, who := "National Ambient Air Quality Standards (NAAQS)", what := "standards defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "National Ambient Air Quality Standards (NAAQS) as" },
        { kind := .definition, who := "National Bridge Inventory (NBI)", what := "FHWA database containing bridge information and inspection data", quote := "National Bridge Inventory (NBI) is an FHWA" },
        { kind := .definition, who := "National Performance Management Research Data Set (NPMRDS)", what := "data set derived from probe data with average travel times", quote := "National Performance Management Research Data Set (NPMRDS)" },
        { kind := .definition, who := "Nonattainment area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Nonattainment area as used in this part" },
        { kind := .definition, who := "Non-SOV travel", what := "any travel mode other than driving alone in motorized vehicle", quote := "Non-SOV travel is defined as any travel" },
        { kind := .definition, who := "Non-urbanized area", what := "single geographic area comprising State areas not urbanized areas", refs := [⟨UsLaw.Usc.T23.«s101», "a/34", some 61⟩], quote := "Non-urbanized area means a single geographic" },
        { kind := .definition, who := "Performance period", what := "determined 4-year time period during which condition/performance is evaluated", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "Performance period means a determined time period" },
        { kind := .definition, who := "Reporting segment", what := "roadway length defined for metric calculation and reporting", quote := "Reporting segment means the length of roadway" },
        { kind := .definition, who := "Target", what := "quantifiable level of performance or condition expressed as value", quote := "Target means a quantifiable level of performance" },
        { kind := .definition, who := "Transportation Management Area (TMA)", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Transportation Management Area (TMA) as used" },
        { kind := .definition, who := "Travel time data set", what := "either the NPMRDS or approved equivalent data set", quote := "Travel time data set means either the" },
        { kind := .definition, who := "Travel time reliability", what := "consistency or dependability of travel times", quote := "Travel time reliability means the consistency or" },
        { kind := .definition, who := "Travel time segment", what := "contiguous stretch of NHS for which average travel times summarized", quote := "Travel time segment means a contiguous stretch" },
        { kind := .definition, who := "Truck freight bottleneck", what := "roadway segment identified with constraints impacting freight mobility", refs := [⟨UsLaw.Cfr.T23.«s490.613», "", none⟩], quote := "Truck freight bottleneck, as used in this" }] }],
    worded := [none] }

noncomputable def c_s490_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "data requirements apply to measures in subparts C through H", exc := ["noted in paragraphs (b) through (g)"], quote := "data requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "b", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit urbanized area data per the HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, ⟨UsLaw.Usc.T23.«s101», "a/34", some 61⟩], quote := "State DOTs shall submit urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use nonattainment and maintenance boundaries based on EPA designations", quote := "State DOTs shall use the nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "document and submit extent of NHS per HPMS Field Manual", quote := "State DOTs shall document and submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish single travel time data set with applicable MPOs", quote := "State DOT shall establish, in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "use same equivalent data source for a calendar year", quote := "State DOTs and MPOs shall use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "State DOT", what := "request FHWA approval for equivalent data source by October 1st", quote := "State DOT shall request FHWA approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "make equivalent data source available to FHWA on request", quote := "State DOT shall make the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/4", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain and use documented data quality plan", quote := "State DOT shall maintain and use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/i", some 18⟩, rules := [{ kind := .duty, who := "State DOT and all MPOs", what := "use equivalent data source referenced by HPMS location standards", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be used by both the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii/A", some 20⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include contiguous segments covering full NHS mainline highways", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii/B", some 21⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include average travel times matching NPMRDS interval count and locations", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Average travel times for at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iii", some 22⟩, rules := [{ kind := .duty, who := "State DOT", what := "populate equivalent data source with observed measured vehicle travel times", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be populated with observed measured vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv/A", some 24⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include 15-minute average travel times for all NHS traffic", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "All traffic on each segment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv/B", some 25⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include 24-hour 15-minute average travel times for freight traffic", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Freight vehicle traffic on each segment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/v", some 26⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include recording of time and date of each record", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Include, for each segment, a recording" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/vi", some 27⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include location, length, and begin and end points", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Include the location (route, functional class" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/vii", some 28⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "be available within 60 days of measurement", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be available within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define single set of reporting segments with MPOs", refs := [⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "State DOTs, in coordination with MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/1", some 30⟩, rules := [{ kind := .effect, who := "reporting segments", what := "comprise one or more contiguous Travel Time Segments same direction", quote := "Reporting segments shall be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/2", some 31⟩, rules := [{ kind := .effect, who := "reporting segments", what := "not exceed 1 mile urban or 10 miles non-urban", exc := ["individual Travel Time Segment is longer"], quote := "Reporting segments shall not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/3", some 32⟩, rules := [{ kind := .effect, who := "reporting segments", what := "be contiguous and cover full extent of directional mainline highways", quote := "All reporting segments collectively shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/4", some 33⟩, rules := [{ kind := .duty, who := "State DOT and MPOs", what := "document coordination and agreement on data set and segments", quote := "State DOT and applicable MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "g", some 34⟩, rules := [{ kind := .permission, who := "State DOTs", what := "report posted speed limits for full NHS extent via HPMS", quote := "State DOTs are encouraged to report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s490_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish performance targets for paragraph (c) measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩], quote := "State DOTs shall establish performance targets" },
        { kind := .duty, who := "MPOs", what := "establish performance targets for paragraph (c) measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f", some 67⟩], quote := "The MPOs shall establish performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish performance targets for HSIP measures", refs := [⟨UsLaw.Cfr.T23.«s490.209», "", none⟩], quote := "State DOTs and MPOs shall establish performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for Interstate pavement condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩], quote := "490.307(a)(1) and (2) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for non-Interstate NHS pavement condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "490.307(a)(3) and (4) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for NHS bridge condition", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "490.407(c)(1) and (2) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for NHS Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "490.507(a)(1) and (2) for the NHS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for Interstate freight movement", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "490.607 for the freight movement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for traffic congestion", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "490.707(a) and (b) for traffic congestion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for on-road mobile source emissions", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "490.807 for on-road mobile source emissions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "ensure targets represent applicable transportation network or area", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩], quote := "Targets established by State DOTs and MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Interstate pavement", refs := [⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩], quote := "490.303 for the condition of pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for non-Interstate NHS pavement", refs := [⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "490.303 for the condition of pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for NHS bridges", refs := [⟨UsLaw.Cfr.T23.«s490.403», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "490.403 for the condition of bridges" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "490.503(a)(1) for the Travel Time Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/vi", some 18⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.603», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "490.603 for the Freight Reliability measure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/vii", some 19⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Total Emissions Reduction", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "490.803 for the Total Emissions Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish single urbanized area target for CMAQ Traffic Congestion", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "State DOTs and MPOs shall establish a single" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/3", some 21⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe urbanized area boundaries in Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "State DOTs shall describe the urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/1", some 24⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets timely to meet due dates in 490.107(b)", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "State DOTs shall establish targets not later than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/2", some 26⟩, rules := [{ kind := .duty, who := "State DOTs", what := "coordinate with relevant MPOs on target selection", refs := [⟨UsLaw.Usc.T23.«s135», "d/2/B/i/II", some 27⟩], quote := "State DOTs shall coordinate with relevant MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 27⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for portions of State", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩], quote := "State DOTs may, as appropriate, for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe additional target boundaries in Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "State DOTs shall describe in the Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/ii", some 29⟩, rules := [{ kind := .permission, who := "State DOTs", what := "select urbanized or non-urbanized area boundaries for additional targets", quote := "State DOTs may select any number and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/iii", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "confine additional target boundaries within geographic boundary of State", quote := "The boundaries used by the State DOT for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/iv", some 31⟩, rules := [{ kind := .duty, who := "State DOTs", what := "evaluate and report progress of each additional target separately", quote := "State DOTs shall evaluate separately the progress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/v", some 32⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish additional targets for CMAQ Traffic Congestion or Total Emissions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "Additional targets for urbanized areas and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/A", some 35⟩, rules := [{ kind := .effect, who := "the performance period", what := "begins Jan 1 of report year and extends 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩], quote := "The performance period will begin on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/B", some 36⟩, rules := [{ kind := .effect, who := "the performance period", what := "begins Oct 1 prior to report year and extends 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "October 1st of the year prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/ii", some 38⟩, rules := [{ kind := .effect, who := "the performance period midpoint", what := "occurs 2 years after beginning of performance period", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 34⟩], quote := "The midpoint of a performance period will occur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iii", some 39⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish 2-year targets reflecting midpoint condition or cumulative reductions", exc := ["e/8/v"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "State DOTs shall establish 2-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iv", some 40⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish 4-year targets reflecting end condition or cumulative reductions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "State DOTs shall establish 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 41⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report 2-year and 4-year targets and progress to FHWA", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "State DOTs shall report 2-year targets" },
        { kind := .duty, who := "State DOTs", what := "provide relevant MPO targets to FHWA upon request", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f", some 67⟩], quote := "State DOTs shall provide relevant MPO(s) targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/6", some 42⟩, rules := [{ kind := .permission, who := "State DOTs", what := "adjust established 4-year target in Mid Performance Period Report", quote := "State DOTs may adjust an established 4-year" },
        { kind := .duty, who := "State DOTs", what := "coordinate with relevant MPOs when adjusting 4-year target", quote := "State DOTs shall coordinate with relevant MPOs" },
        { kind := .duty, who := "State DOTs and MPOs", what := "agree collectively on CMAQ Traffic Congestion 4-year target adjustments", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩], quote := "Any adjustments made to 4-year targets established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["mainline NHS in qualifying urbanized area of >200,000"], when := "beginning with period starting Jan 1, 2022", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "State DOTs, with mainline highways on the NHS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/A", some 48⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish only one 2-year and one 4-year target per urbanized area", quote := "only one 2-year target and one 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/B", some 49⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on identical 2-year and 4-year urbanized area targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 41⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 105⟩], quote := "all State DOTs and MPOs that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/C", some 50⟩, rules := [{ kind := .duty, who := "State DOTs", what := "meet all 490.107 reporting requirements for entire performance period", exc := ["e/8/iii/F", "e/8/v"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "State DOTs shall meet all reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/D", some 51⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine 200,000 population threshold using Census estimates 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩], quote := "The 200,000 population threshold in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/E", some 52⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine NHS designations and urbanized areas from HPMS data 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩], quote := "NHS designations and urbanized areas, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/F", some 53⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine nonattainment or maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iv", some 54⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["criteria in (e)(8)(ii) not met 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩], quote := "that State DOT is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/v", some 55⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "meet 490.107 requirements for CMAQ Traffic Congestion for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 46⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/F", some 53⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/i", some 58⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish statewide Total Emissions Reduction targets for nonattainment/maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The State DOTs shall establish statewide targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/ii", some 59⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish separate statewide targets for each criteria pollutant and precursor", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "the State DOT shall establish separate statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iii", some 60⟩, rules := [{ kind := .duty, who := "State DOTs", what := "ensure targets reflect anticipated cumulative emissions reduction in CMAQ PAS", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 33⟩], quote := "The established targets, as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iv", some 61⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/9/i", some 58⟩], quote := "State DOTs may, as appropriate, establish" },
        { kind := .duty, who := "State DOTs", what := "report additional targets in Baseline Report and evaluate progress separately", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "If a State DOT establishes additional targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 62⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine nonattainment/maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/vi", some 63⟩, rules := [{ kind := .duty, who := "State DOTs", what := "meet all 490.107 reporting requirements for entire performance period", exc := ["e/9/vii", "e/9/viii"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "the State DOT shall meet all reporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/vii", some 64⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish targets for Total Emissions Reduction measures", cond := ["no nonattainment or maintenance areas 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/viii", some 65⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "meet 490.107 requirements for Total Emissions Reduction for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/ii", some 59⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 62⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/10", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1", some 68⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets within 180 days after State DOT establishes targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/1", some 24⟩], quote := "The MPOs shall establish targets no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/i", some 69⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 4-year targets for all applicable measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iv", some 40⟩], quote := "The MPOs shall establish 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/ii", some 70⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 2-year targets for CMAQ Traffic Congestion and Total Emissions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iii", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "The MPOs shall establish 2-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/iii", some 71⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish 2-year targets for corresponding measures", cond := ["criteria in (f)(5)(ii) or (f)(6)(iii) not met"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "the MPO is not required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/2", some 72⟩, rules := [{ kind := .duty, who := "MPOs", what := "coordinate with relevant State DOTs on selection of targets", refs := [⟨UsLaw.Usc.T23.«s134», "h/2/B/i/II", some 84⟩], quote := "The MPOs shall coordinate with relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 74⟩, rules := [{ kind := .permission, who := "MPOs", what := "establish targets by agreeing to support relevant State DOT target", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 79⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "Agreeing to plan and program projects so" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3/ii", some 75⟩, rules := [{ kind := .permission, who := "MPOs", what := "establish targets by committing to a quantifiable target", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 79⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "Committing to a quantifiable target for that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4/i", some 77⟩, rules := [{ kind := .permission, who := "MPOs", what := "choose different target establishment options for portion within each State", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 73⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 79⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "MPOs may choose different target establishment options" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4/ii", some 78⟩, rules := [{ kind := .duty, who := "MPOs", what := "plan and program projects in support of relevant State targets", cond := ["MPO chooses agreement option under (f)(3)(i)"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 74⟩], quote := "then they shall plan and program projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["mainline NHS in qualifying urbanized area of >200,000"], when := "beginning with period starting Jan 1, 2022", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "MPOs shall establish targets for the CMAQ" },
        { kind := .permission, who := "MPOs", what := "coordinate with State DOTs and MPOs on target establishment", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "that MPO should coordinate with relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/A", some 83⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish only one 2-year and one 4-year target per urbanized area", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "only one 2-year target and one 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/B", some 84⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on identical 2-year and 4-year urbanized area targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 41⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 105⟩], quote := "all State DOTs and MPOs that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/C", some 85⟩, rules := [{ kind := .duty, who := "MPOs", what := "meet all 490.107(c) reporting requirements for entire performance period", exc := ["f/5/iii/F", "f/5/v"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "MPOs shall meet all reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/D", some 86⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine 200,000 population threshold using Census estimates 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "The 200,000 population threshold, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/E", some 87⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine NHS designations and urbanized areas from HPMS data 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "NHS designations and urbanized areas, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/F", some 88⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine nonattainment or maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iv", some 89⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish targets for CMAQ Traffic Congestion measure", cond := ["criteria in (f)(5)(ii) not met 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/v", some 90⟩, rules := [{ kind := .exemption, who := "MPOs", what := "meet 490.107 requirements for CMAQ Traffic Congestion for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/F", some 88⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/vi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/i", some 93⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets for each nonattainment or maintenance criteria pollutant/precursor", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "The MPO shall establish targets for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/ii", some 94⟩, rules := [{ kind := .duty, who := "MPOs", what := "ensure targets reflect anticipated cumulative emissions reduction in CMAQ PAS", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 33⟩], quote := "The established targets, as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish both 2-year and 4-year targets", cond := ["nonattainment/maintenance area overlaps urbanized area >1,000,000"], quote := "then that MPO shall establish both 2-year" },
        { kind := .procedure, who := "MPOs", what := "determine 1,000,000 population threshold based on Census estimates 1 year prior", quote := "The population threshold shall be determined based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iv", some 96⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 4-year targets for metropolitan planning area", cond := ["criteria in (f)(6)(iii) not met"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 73⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "MPOs shall establish 4-year targets for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/v", some 97⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine nonattainment/maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vi", some 98⟩, rules := [{ kind := .duty, who := "MPOs", what := "meet all 490.107(c) reporting requirements for entire performance period", exc := ["f/6/v", "f/6/viii"], quote := "MPOs shall meet all reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vii", some 99⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish targets for Total Emissions Reduction measure", cond := ["no nonattainment or maintenance areas 1 year prior"], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/viii", some 100⟩, rules := [{ kind := .exemption, who := "MPOs", what := "meet 490.107 requirements for Total Emissions Reduction for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/i", some 93⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/v", some 97⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7/i", some 102⟩, rules := [{ kind := .duty, who := "MPOs", what := "report agreement to plan program contributing to adjusted State target", cond := ["MPO supported State target and State adjusts"], when := "within 180 days of State adjustment", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 73⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 74⟩], quote := "Agree to plan a program of projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7/ii", some 103⟩, rules := [{ kind := .duty, who := "MPOs", what := "commit to new quantifiable target for metropolitan planning area", cond := ["MPO supported State target and State adjusts"], when := "within 180 days of State adjustment", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 73⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 74⟩], quote := "Commit to a new quantifiable target for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/8", some 104⟩, rules := [{ kind := .permission, who := "MPOs", what := "adjust targets under mutually agreed upon procedure", cond := ["MPO committed to quantifiable target or emissions"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3/ii", some 75⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩], quote := "the MPOs may adjust its target(s)" },
        { kind := .duty, who := "State DOTs and MPOs", what := "collectively develop and agree on CMAQ Traffic Congestion target adjustments", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 81⟩], quote := "Any adjustments made to 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 105⟩, rules := [{ kind := .duty, who := "MPOs", what := "report targets and progress toward achievement of targets", quote := "The MPOs shall report targets and progress" },
        { kind := .duty, who := "State DOTs", what := "provide MPO targets to FHWA upon request", quote := "the relevant State DOT(s) must be able" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/10", some 106⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s490_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a", some 0⟩, rules := [{ kind := .duty, who := "All State DOTs and MPOs", what := "report specified information for required targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "All State DOTs and MPOs shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "All State DOTs and MPOs", what := "report under paragraphs (b) and (c) schedule and content", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/J", some 18⟩], quote := "All State DOTs and MPOs shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all State DOTs and MPO", what := "report on performance in accordance with § 490.213", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.213», "", none⟩], quote := "all State DOTs and MPO shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report using an electronic template provided by FHWA", quote := "State DOTs shall report using an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report baseline and progress achievement at specified ongoing 2-year frequency", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/I", some 15⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/J", some 18⟩], quote := "State DOTs shall report to FHWA baseline" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Baseline Performance Period Report by October 1st every 4 years", when := "by October 1st of first year", quote := "State DOTs shall submit a Baseline Performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "report 2-year and 4-year targets and discuss basis", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩], quote := "2-year and 4-year targets for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "report baseline condition or performance derived from latest data", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 34⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩], quote := "Baseline condition/performance derived from the latest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss how established targets support longer range plan expectations", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩], quote := "A discussion, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "document boundary extent for applicable urbanized areas based on HPMS", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8", some 44⟩], quote := "State DOTs shall document the boundary extent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/E", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "document location of truck freight bottlenecks within the State", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Usc.T49.«s70202», "", none⟩], quote := "The State DOT shall document the location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/F", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe boundaries of designated nonattainment and maintenance areas", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.103», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iv", some 61⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 62⟩], quote := "State DOTs shall describe the boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/G", some 13⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include MPO CMAQ Performance Plan as attachment", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3", some 21⟩], quote := "State DOTs shall include as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/I", some 15⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report data collection method used for Percent of Non-SOV Travel measure", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩], quote := "State DOTs shall report the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/I/i", some 16⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Mid Performance Period Progress Report by October 1st every 4 years", when := "by October 1st of third year", quote := "State DOTs shall submit a Mid Performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/I/ii", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "report required midpoint condition, progress, investment strategy, bottlenecks, and plans", scope := "Mid Performance Period Progress Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 33⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T49.«s70202», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/E", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3", some 21⟩], quote := "The State DOT shall report the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J", some 18⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Full Performance Period Progress Report by October 1st every 4 years", when := "by October 1st following reference period", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 33⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/E", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3", some 21⟩], quote := "State DOTs shall submit a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/1", some 19⟩, rules := [{ kind := .duty, who := "MPOs", what := "report established targets to respective State DOT under agreed procedure", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "The MPOs shall report their established targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/2", some 20⟩, rules := [{ kind := .duty, who := "MPOs", what := "report baseline condition and progress in metropolitan transportation plan system report", quote := "The MPOs shall report baseline condition/performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3", some 21⟩, rules := [{ kind := .duty, who := "MPOs serving TMA meeting criteria", what := "develop CMAQ performance plan", exc := ["MPO meets § 490.105(f)(6)(vii) or (viii) criteria"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 95⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vii", some 99⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/viii", some 100⟩, ⟨UsLaw.Usc.T23.«s149», "l", some 94⟩], quote := "shall develop a CMAQ performance plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/i", some 22⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit CMAQ performance plan to FHWA biennially with State Reports", quote := "The CMAQ performance plan shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/ii", some 23⟩, rules := [{ kind := .duty, who := "MPOs", what := "include specified targets, baseline, and project descriptions in initial CMAQ plan", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/B", some 8⟩], quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/iii", some 24⟩, rules := [{ kind := .duty, who := "MPOs", what := "include 2-year condition, progress assessments, target adjustments, and project updates", scope := "Mid Performance Period Progress Report", quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/iv", some 25⟩, rules := [{ kind := .duty, who := "MPOs", what := "include 4-year condition, emissions reductions, and project progress assessment", scope := "Full Performance Period Progress Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/ii", some 23⟩, ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/3/iii", some 24⟩], quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "ii/J/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s490_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "assess State DOT targets separately for NHPP and Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "The FHWA will assess each of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine whether State DOT made significant progress", when := "midpoint and end of performance period", refs := [⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩], quote := "determine whether a State DOT has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine progress and notify State DOTs of outcome", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "The FHWA will determine significant progress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "FHWA", what := "use June 15 HPMS data for Interstate pavement", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩], quote := "Data contained within the HPMS on June" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for non-Interstate NHS pavement", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "FHWA", what := "use June 15 NBI data for NHS bridge targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩], quote := "The most recently available data contained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "FHWA", what := "use baseline data in Fuels & FASH, HPMS, NBI", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩], quote := "Baseline condition/performance data contained in Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "use baseline HPMS data for NHFP progress", quote := "Baseline condition/performance data contained in HPMS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, rules := [{ kind := .duty, who := "FHWA", what := "assess significant progress toward targets biennially", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.109», "d", some 3⟩], quote := "The FHWA will biennially assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/i", some 15⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT made significant progress", cond := ["actual condition/performance better than baseline"], quote := "The actual condition/performance level is better" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/ii", some 16⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT made significant progress", cond := ["actual condition/performance equal to or better than target"], quote := "The actual condition/performance level is equal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "i", some 17⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT did not make significant progress", cond := ["State DOT fails to submit required report or target"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "A State DOT does not submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii", some 18⟩, rules := [{ kind := .duty, who := "FHWA", what := "consider extenuating circumstances documented in State Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.109», "d/1", some 4⟩], quote := "The FHWA will consider extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/i", some 19⟩, rules := [{ kind := .duty, who := "FHWA", what := "classify target assessment as progress not determined", cond := ["State DOT explained and quantified extenuating circumstances"], refs := [⟨UsLaw.Cfr.T23.«s490.109», "ii/i/A", some 20⟩, ⟨UsLaw.Cfr.T23.«s490.109», "ii/i/B", some 21⟩, ⟨UsLaw.Cfr.T23.«s490.109», "ii/i/C", some 22⟩], quote := "The FHWA will classify the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/i/A", some 20⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include natural or man-made disasters causing delay", quote := "Natural or man-made disasters that caused" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/i/B", some 21⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include sudden discontinuation of Federal furnished data", quote := "Sudden discontinuation of Federal government furnished" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/i/C", some 22⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include new law or regulation directing calculation changes", quote := "New law and/or regulation directing State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/ii", some 23⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions to achieve Interstate and Non-Interstate targets", cond := ["FHWA determines significant progress not made"], refs := [⟨UsLaw.Usc.T23.«s150», "e", some 37⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "the State DOT shall include as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/iii", some 24⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions to achieve NHS bridge condition target", cond := ["significant progress not made for NHS bridge measures"], refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "the State DOT shall document the actions it will take to to achieve NHS bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/iv", some 25⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions and freight information in next report", cond := ["significant progress not made for freight reliability"], refs := [⟨UsLaw.Usc.T23.«s150», "e", some 37⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "the State DOT shall include as part of the next performance target report under 23 U.S.C. 150(e)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/iv/A", some 26⟩, rules := [{ kind := .duty, who := "State DOT", what := "include route, milepost, AADT, AADTT in bottleneck inventory", refs := [⟨UsLaw.Cfr.T23.«s490.109», "ii/iv", some 25⟩], quote := "The inventory of truck freight bottlenecks" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "ii/iv/B", some 27⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe bottleneck improvement methods and planned efforts", refs := [⟨UsLaw.Cfr.T23.«s490.109», "ii/iv", some 25⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "the description of the ways in which" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s490_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "publish Federal Register notice to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "FHWA must publish a notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HPMS Field Manual", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.103», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.319», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Recording and Coding Guide for Bridges", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.409», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.411», "", none⟩], quote := "Report No. FHWA-PD-96-001, December 1995," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/1", some 5⟩, rules := [{ kind := .effect, who := "AASHTO Standard M328-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard M328-14, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/2", some 6⟩, rules := [{ kind := .effect, who := "AASHTO Standard R57-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R57-14, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/3", some 7⟩, rules := [{ kind := .effect, who := "AASHTO Standard R48-10 (2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R48-10 (2013), Standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/4", some 8⟩, rules := [{ kind := .effect, who := "AASHTO Standard R36-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R36-13, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/5", some 9⟩, rules := [{ kind := .effect, who := "AASHTO Standard R43-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "AASHTO Standard R43-13, Standard Specification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "establish performance measures for carrying out HSIP", refs := [⟨UsLaw.Usc.T23.«s150», "c/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.201», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.201», "b", some 1⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.203», "", none⟩, rules := [{ kind := .other, who := "performance measures", what := "apply to public roads covered by HSIP", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "The performance measures are applicable to" }] }],
    worded := [none] }

noncomputable def c_s490_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "", none⟩, rules := [{ kind := .definition, who := "5-year rolling average", what := "average of 5 consecutive annual data points", quote := "5-year rolling average means the average" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "1", some 0⟩, rules := [{ kind := .definition, who := "Serious injuries", what := "injuries classified A on KABCO via conversion tables", when := "from April 14, 2016 to April 15, 2019", quote := "From April 14, 2016 to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "2", some 1⟩, rules := [{ kind := .definition, who := "Serious injuries", what := "suspected serious injury (A) defined in MMUCC", when := "after April 15, 2019", quote := "After April 15, 2019, “suspected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of fatalities", quote := "(1) Number of fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include rate of fatalities", quote := "(2) Rate of fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of serious injuries", quote := "(3) Number of serious injuries;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include rate of serious injuries", quote := "(4) Rate of serious injuries;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of non-motorized fatalities and serious injuries", quote := "Number of non-motorized fatalities and non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of fatalities", quote := "The performance measure for the number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of fatality rate", refs := [⟨UsLaw.Cfr.T23.«s490.103», "", none⟩], quote := "The performance measure for the rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of serious injuries", quote := "calculated by adding the number of serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of serious injuries rate", quote := "State's serious injuries rate per VMT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of non-motorized fatalities and injuries", quote := "adding the number of non-motorized fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "determine serious injuries via KABCO conversion tables", when := "before April 15, 2019", quote := "Serious injuries coded (A) in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "determine serious injuries using MMUCC", when := "before April 15, 2019", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "Using MMUCC (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "determine serious injuries using MMUCC", when := "by April 15, 2019", quote := "serious injuries shall be determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets annually for each identified performance measure", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "State DOTs shall establish targets annually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "be identical to State Highway Safety Office targets", exc := ["fiscal year 2025"], refs := [⟨UsLaw.Usc.T23.«s402», "k/4", some 115⟩], quote := "State DOT targets shall be identical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "represent performance outcomes anticipated for following calendar year", refs := [⟨UsLaw.Cfr.T23.«s924.15», "", none⟩], quote := "State DOT targets shall represent performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT performance targets", what := "represent anticipated performance outcome for all public roadways", scope := "within the State", quote := "represent the anticipated performance outcome for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "be reported in each HSIP annual report", when := "due after April 14, 2017", quote := "State DOT targets shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include most recent 5 years of serious injury data", refs := [⟨UsLaw.Cfr.T23.«s490.207», "c", some 12⟩], quote := "The State DOT shall include, in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "change targets once submitted in HSIP annual report", exc := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.209», "a/1", some 1⟩], quote := "a State DOT shall not change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b", some 7⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for portions of the State", refs := [⟨UsLaw.Cfr.T23.«s490.209», "a", some 0⟩], quote := "State DOTs may, as appropriate, for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "declare and describe boundaries used for each additional target", refs := [⟨UsLaw.Cfr.T23.«s490.213», "", none⟩], quote := "A State DOT shall declare and describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/2", some 9⟩, rules := [{ kind := .permission, who := "State DOTs", what := "select urbanized area boundaries and single non-urbanized area boundary", quote := "State DOTs may select any number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "contain additional target boundaries within State geographic boundary", quote := "The boundaries used by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/4", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "evaluate separately and report progress of each additional target", quote := "State DOTs shall evaluate separately the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c", some 12⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish performance targets for each identified measure", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "The Metropolitan Planning Organizations (MPO) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/1", some 13⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets not later than 180 days after State", quote := "MPOs shall establish targets not later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MPO target", what := "represent performance outcomes anticipated for same calendar year", quote := "MPO target shall represent performance outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/3", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide MPO targets to FHWA upon request", quote := "State DOT must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4/i", some 17⟩, rules := [{ kind := .permission, who := "MPOs", what := "agree to plan and program projects contributing to targets", quote := "Agreeing to plan and program projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4/ii", some 18⟩, rules := [{ kind := .permission, who := "MPOs", what := "commit to quantifiable target for metropolitan planning area", quote := "Committing to a quantifiable target for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/5", some 19⟩, rules := [{ kind := .duty, who := "MPOs", what := "report VMT estimate and methodology used for rate targets", cond := ["establish quantifiable fatality or serious injury rate"], quote := "MPOs that establish quantifiable fatality rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/6", some 20⟩, rules := [{ kind := .duty, who := "MPO targets", what := "represent anticipated outcome for all metropolitan public roadways", refs := [⟨UsLaw.Cfr.T23.«s490.209», "c/4", some 16⟩], quote := "MPO targets established under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "d/1", some 22⟩, rules := [{ kind := .duty, who := "State DOT and MPOs", what := "coordinate on target establishment to ensure consistency", quote := "State DOT and relevant MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "d/2", some 23⟩, rules := [{ kind := .duty, who := "multi-State MPOs", what := "plan and program safety projects supporting targets per State", refs := [⟨UsLaw.Cfr.T23.«s490.209», "c/4/i", some 17⟩], quote := "MPOs with multi-State boundaries that agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s490_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine fatality number target progress using final FARS data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS data for the fatality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine fatality rate target progress using FARS and HPMS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS and HPMS data for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine non-motorized fatality target progress using final FARS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine serious injuries number target progress using State data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data for the serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine serious injuries rate progress using State and HPMS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data and HPMS data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine non-motorized serious injuries progress using State data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "b", some 7⟩, rules := [{ kind := .procedure, who := "FHWA", what := "take serious injury data from HSIP report", quote := "State-reported serious injury data and non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "evaluate whether State DOT met or made significant progress", quote := "FHWA will evaluate whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "evaluate additional targets established under § 490.209(b)", refs := [⟨UsLaw.Cfr.T23.«s490.209», "b", some 7⟩], quote := "FHWA will not evaluate any additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "State DOT", what := "deemed to meet or make significant progress", cond := ["at least four targets are met"], refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "at least four of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "State DOT", what := "deemed to meet or make progress if outcome improved", cond := ["outcome less than prior 5-year rolling average"], refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "outcome for a performance measure is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "d", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "comply with 23 U.S.C. 148(i) for subsequent fiscal year", cond := ["targets not met or significant progress not made"], refs := [⟨UsLaw.Cfr.T23.«s490.211», "c", some 8⟩, ⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State DOT must comply with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "e", some 14⟩, rules := [{ kind := .duty, who := "FHWA", what := "evaluate progress annually starting after calendar year following first targets", quote := "FHWA will first evaluate whether a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "report established targets to FHWA in HSIP report", quote := "targets established by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "b", some 1⟩, rules := [{ kind := .duty, who := "MPOs", what := "report established safety targets annually to respective State DOT", quote := "MPOs shall annually report their established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c", some 2⟩, rules := [{ kind := .duty, who := "MPOs", what := "report baseline safety performance, VMT estimate, and progress", quote := "MPOs shall report baseline safety performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report fatality number based on final FARS data", quote := "Final FARS data for the fatality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report fatality rate based on FARS and VMT", quote := "Final FARS and MPO VMT estimate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report non-motorized fatality number based on FARS", quote := "Final FARS data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report serious injuries number based on State reported data", quote := "State reported data for the serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report serious injuries rate based on State data and VMT", quote := "State reported data and MPO VMT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report non-motorized serious injuries number based on State data", quote := "State reported data for the non-motorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "implement pavement condition requirements under 23 U.S.C. 150(c)(3)", refs := [⟨UsLaw.Usc.T23.«s150», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s490.301», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.301», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.301», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.301», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.301», "e", some 4⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to mainline highways on Interstate and non-Interstate NHS", quote := "performance measures in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s490_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "", none⟩, rules := [{ kind := .definition, who := "Asphalt pavements", what := "pavements where top-most surface is constructed with asphalt materials", quote := "Asphalt pavements means pavements where the" },
        { kind := .definition, who := "Continuously Reinforced Concrete Pavements", what := "pavements constructed of reinforced Portland cement concrete without joints", quote := "Continuously Reinforced Concrete Pavements (CRCP)" },
        { kind := .definition, who := "Cracking", what := "unintentional break in continuous surface of a pavement", quote := "Cracking means an unintentional break in" },
        { kind := .definition, who := "Faulting", what := "vertical misalignment of pavement joints in Portland Cement Concrete", quote := "" },
        { kind := .definition, who := "International Roughness Index", what := "statistic used to estimate amount of roughness in profile", quote := "" },
        { kind := .definition, who := "Jointed concrete pavements", what := "pavements constructed of Portland cement concrete with joints", quote := "" },
        { kind := .definition, who := "Pavement", what := "hard surfaced travel lanes of any highway", quote := "" },
        { kind := .definition, who := "Pavement section", what := "nominally 0.1 mile-long reported segment defining pavement condition", quote := "" },
        { kind := .definition, who := "Present Serviceability Rating", what := "observation based system used to rate pavements", quote := "" },
        { kind := .definition, who := "Punchout", what := "CRCP distress breaking up between cracks and edge", scope := "CRCP", quote := "" },
        { kind := .definition, who := "Rutting", what := "longitudinal surface depressions derived from transverse profile measurements", quote := "" },
        { kind := .definition, who := "Sampling", what := "measuring pavement conditions on short section as statistical representation", quote := "" },
        { kind := .prohibition, who := "State DOTs", what := "use sampling to measure or rate NHS pavement conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "1", some 0⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of pavement section area exhibiting visible cracking", scope := "asphalt pavements", quote := "Cracking Percent is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "2", some 1⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of concrete slabs exhibiting cracking", scope := "jointed concrete pavements", quote := "Cracking Percent is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "3", some 2⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of surface with longitudinal cracks, punchouts, spalling", scope := "CRCP", quote := "Cracking Percent is the percentage of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s490_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate Good measure", what := "percentage of Interstate System pavements in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Interstate Poor measure", what := "percentage of Interstate System pavements in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Non-Interstate Good measure", what := "percentage of non-Interstate NHS pavements in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Non-Interstate Poor measure", what := "percentage of non-Interstate NHS pavements in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "b", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect data, calculate pavement metrics, and report to FHWA", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "State DOTs will collect data using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report four condition metrics and three inventory data elements", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "State DOTs shall report four condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect data per HPMS to report metrics or PSR", quote := "State DOTs shall collect data in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data from full extent of mainline highway", scope := "Interstate System", quote := "From the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data in rightmost or consistent travel lane", scope := "Interstate System", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data continuously for 0.10 mile section lengths", amt := "max 0.11 mile", scope := "Interstate System", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data in at least one travel direction", scope := "Interstate System", quote := "In at least one direction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data on an annual frequency", scope := "Interstate System", quote := "On an annual frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate Interstate conditions from data samples of full extent", scope := "Interstate System", quote := "Estimating conditions from data samples of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect and report Interstate condition data separately per direction", scope := "Interstate System", quote := "State DOTs may collect and report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "determine Interstate PSR as value from 0 to 5", cond := ["speed limit under 40 MPH"], scope := "Interstate System", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/B", some 13⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative methods to estimate PSR per HPMS Field Manual", quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/C", some 14⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR continuously in uniform 0.10 mile lengths", amt := "max 0.11 mile", scope := "Interstate System", quote := "PSR data shall be continuously collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/D", some 15⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR in at least one direction", scope := "Interstate System", quote := "PSR data shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/E", some 16⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR on an annual frequency", scope := "Interstate System", quote := "PSR data shall be collected on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI from full extent of mainline highway", scope := "non-Interstate NHS", quote := "From the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI in rightmost or consistent lane", scope := "non-Interstate NHS", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI continuously in 0.10 mile section lengths", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/D", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI in one direction of travel", scope := "non-Interstate NHS", quote := "In one direction of travel; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/E", some 23⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI on a biennial frequency", scope := "non-Interstate NHS", quote := "On a biennial frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/F", some 24⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate non-Interstate IRI metrics from data samples", scope := "non-Interstate NHS", quote := "Estimating IRI metrics from data samples" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting, faulting on full extent", scope := "non-Interstate NHS", quote := "On the full extent (no sampling)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting, faulting in rightmost lane", scope := "non-Interstate NHS", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting continuously in 0.10 mile sections", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/D", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting in one travel direction", scope := "non-Interstate NHS", quote := "In one direction of travel; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/E", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting on at least biennial frequency", scope := "non-Interstate NHS", quote := "On at least a biennial frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/F", some 31⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate non-Interstate cracking, rutting, faulting from data samples", scope := "non-Interstate NHS", quote := "Estimating conditions from data samples of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "State DOTs", what := "determine non-Interstate PSR as 0 to 5 value", cond := ["speed limit under 40 MPH"], scope := "non-Interstate NHS", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/B", some 34⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative pavement condition methods to estimate PSR", quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/C", some 35⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR continuously in uniform 0.10 mile lengths", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "PSR data shall be continuously collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/D", some 36⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR in one direction of travel", scope := "non-Interstate NHS", quote := "PSR data shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/E", some 37⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR on at least biennial frequency", scope := "non-Interstate NHS", quote := "PSR data shall be collected on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/i", some 39⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect IRI data with device conforming to AASHTO M328-14", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "device to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/ii", some 40⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect IRI data in accordance with AASHTO R57-14", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/iii", some 41⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use alternate method or PSR for speeds under 40 MPH", refs := [⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii", some 32⟩], quote := "alternate method for estimation of IRI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/iv", some 42⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Cracking Percent data in accordance with HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect CRCP Cracking Percent data per HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "For CRCP the method to collect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi/A", some 45⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect rutting data via 5-Point Collection under AASHTO R48-10", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "A 5-Point Collection of Rutting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi/B", some 46⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect rutting data via Automated Transverse Profile per HPMS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "An Automated Transverse Profile Data method" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vii", some 47⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect faulting data in accordance with AASHTO R36-13", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/i", some 50⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data for full extent of mainline NHS", scope := "NHS", quote := "For the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/ii", some 51⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data in required directions of travel", scope := "NHS", quote := "In at least one direction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/iii", some 52⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data annually on Interstate, biennially on non-Interstate", scope := "NHS", quote := "On an annual frequency on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/2", some 53⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate inventory data elements from samples of full extent", scope := "NHS", quote := "Estimating data elements from samples of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s490_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "calculate condition metrics and inventory data per HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "The condition metrics and inventory data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute IRI metric from pavement profile data per AASHTO R43-13", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "Shall be computed from pavement profile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report IRI metric in inches per mile for each section", quote := "Shall be reported for all pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "not estimate IRI metric from PSR or observation-based method", exc := ["permitted in § 490.309(b)(3)(iii)"], refs := [⟨UsLaw.Cfr.T23.«s490.309», "b/3/iii", some 41⟩], quote := "Shall not be estimated from a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent as percentage of total area visible cracks", scope := "asphalt pavements", quote := "Cracking__Percent metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute rutting metric as average depth of rutting in inches", scope := "asphalt pavements", quote := "rutting metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent excluding transverse cracking for CRCP", scope := "CRCP", quote := "For CRCP, the Cracking__Percent metric" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/i", some 11⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent as percentage of slabs exhibiting cracking", scope := "jointed concrete pavements", quote := "Cracking__Percent metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/ii", some 12⟩, rules := [{ kind := .effect, who := "partial slabs", what := "contribute to section containing majority of slab length", scope := "jointed concrete pavements", quote := "Partial slabs shall contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/iii", some 13⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute faulting metric as average height in inches between slabs", scope := "jointed concrete pavements", quote := "faulting metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/i", some 15⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use PSR as alternative to IRI, cracking, rutting, faulting", cond := ["speed limit less than 40 MPH"], scope := "mainline non-Interstate NHS", quote := "present serviceability rating (PSR) may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine PSR as 0 to 5 value per HPMS", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/iii", some 17⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use alternative pavement condition methods with prior FHWA approval", refs := [⟨UsLaw.Cfr.T23.«s490.311», "b/5", some 14⟩], quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report pavement condition metrics in uniform 0.1 mile section lengths", quote := "Pavement condition metrics shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report single value for each relevant condition metric per section", quote := "Each measured section shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report State_Code, Route_ID, Begin_Point, and End_Point per HPMS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "State__Code, Route__ID, Begin__Point, and End__Point" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Year_Record as four-digit year for data represented", quote := "Year__Record shall be reported as the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Value_Date as month and year of data collection", quote := "Value__Date shall be reported as the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/4", some 25⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate condition metric sections to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", quote := "Sections for the four condition metrics" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/5", some 26⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report non-Interstate NHS condition metric sections to HPMS by June 15", when := "annually by June 15", scope := "non-Interstate NHS", quote := "Sections for the four condition metrics" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d", some 27⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Through_Lanes, Surface_Type, Structure_Type to HPMS per Chapter 4", scope := "NHS", quote := "three inventory data elements, Through__Lanes, Surface__Type," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "reporting inventory data items not required to meet 0.1 mile", quote := "Section Lengths for the three inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/2", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report three inventory data elements to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", quote := "three inventory data elements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/3", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report three inventory data elements to HPMS by June 15", when := "by June 15", scope := "non-Interstate NHS", quote := "three inventory data elements shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s490_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOTs, MPOs, FHWA", what := "calculate and use pavement measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.109», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.317», "", none⟩], quote := "pavement measures in § 490.307 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good IRI rating", cond := ["IRI value is less than 95"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair IRI rating", cond := ["IRI value between 95 and 170"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor IRI rating", cond := ["IRI value is greater than 170"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 20 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 20 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 15 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 15 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/A", some 16⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/B", some 17⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 10 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/C", some 18⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 10 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/A", some 21⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Good rutting rating", cond := ["rutting value is less than 0.20 inches"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/B", some 22⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Fair rutting rating", cond := ["rutting value between 0.20 and 0.40"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/C", some 23⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Poor rutting rating", cond := ["rutting value greater than 0.40 inches"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Good faulting rating", cond := ["faulting value is less than 0.10"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/B", some 26⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Fair faulting rating", cond := ["faulting value between 0.10 and 0.15"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/C", some 27⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Poor faulting rating", cond := ["faulting value greater than 0.15"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4", some 28⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine reported HPMS section has missing, invalid, or unresolved data", cond := ["data requirements unmet or data insufficient"], refs := [⟨UsLaw.Cfr.T23.«s490.109», "d/2", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c", some 18⟩, ⟨UsLaw.Cfr.T23.«s490.317», "b", some 1⟩], quote := "FHWA will determine that a reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "limit missing, invalid, unresolved lane-miles to 5 percent and report reason", amt := "5 percent", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "Total mainline lane-miles of missing, invalid," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4/ii", some 30⟩, rules := [{ kind := .effect, who := "State DOTs", what := "calculate conditions based on timely reported data or face noncompliance penalties", refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c/4", some 25⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c/5", some 26⟩, ⟨UsLaw.Cfr.T23.«s490.315», "", none⟩], quote := "Calculation of overall pavement conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/1", some 32⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good overall condition", cond := ["all three ratings are Good"], scope := "asphalt and jointed concrete", quote := "rated an overall condition of Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/2", some 33⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor overall condition", cond := ["two or more ratings are Poor"], scope := "asphalt and jointed concrete", quote := "rated an overall condition of Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/3", some 34⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair overall condition", exc := ["meeting criteria in (c)(1) or (c)(2)"], scope := "asphalt and jointed concrete", refs := [⟨UsLaw.Cfr.T23.«s490.313», "c/1", some 32⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c/2", some 33⟩], quote := "rated an overall condition of Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/i", some 36⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good PSR rating", cond := ["PSR is equal to or greater than 4.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/ii", some 37⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair PSR rating", cond := ["PSR is between 2.0 and 4.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/iii", some 38⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor PSR rating", cond := ["PSR is less than or equal 2.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/1", some 40⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Good overall condition", cond := ["both IRI and Cracking_Percent are Good"], scope := "CRCP", quote := "rated an overall condition of Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/2", some 41⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Poor overall condition", cond := ["both IRI and Cracking_Percent are Poor"], scope := "CRCP", quote := "rated an overall condition of Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/3", some 42⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Fair overall condition", exc := ["meeting criteria in (d)(1) or (d)(2)"], scope := "CRCP", refs := [⟨UsLaw.Cfr.T23.«s490.313», "d/1", some 40⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d/2", some 41⟩], quote := "rated an overall condition of Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/4", some 43⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have overall condition equal to PSR condition rating", cond := ["posted speed limit less than 40 MPH"], refs := [⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩], quote := "overall condition equal to the PSR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "e", some 44⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "exempt from (c) and (d) until data collection cycles end", refs := [⟨UsLaw.Cfr.T23.«s490.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d/4", some 43⟩], quote := "State DOTs shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "exclude bridges, unpaved surfaces, and other surface types", refs := [⟨UsLaw.Cfr.T23.«s490.307», "", none⟩], quote := "Bridges shall be excluded prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/2", some 47⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of Interstate lane-miles in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "measure for percentage of lane-miles of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of Interstate lane-miles in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/4", some 49⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of non-Interstate NHS lane-miles in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/5", some 50⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of non-Interstate NHS lane-miles in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s490_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.315», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "maintain percentage of Interstate in Poor condition at or below 5.0", exc := ["within State of Alaska"], amt := "5.0 percent", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "percentage of lane-miles of Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Alaska", what := "maintain percentage of Interstate in Poor condition at or below 10.0", amt := "10.0 percent", scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "within the State of Alaska, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_317 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "compute percentage of Interstate lane-miles in Poor condition annually", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩], quote := "FHWA shall compute the Percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "extract HPMS Interstate pavement condition data annually on June 15", when := "June 15 annually", quote := "FHWA shall extract data contained within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine State DOT compliance with § 490.315 and 23 U.S.C. 119(f)(1)", refs := [⟨UsLaw.Cfr.T23.«s490.315», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "FHWA shall determine if a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify State DOTs of compliance prior to October 1", when := "prior to October 1 annually", refs := [⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "FHWA will notify State DOTs of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e/1", some 5⟩, rules := [{ kind := .duty, who := "noncompliant State DOT", what := "obligate required minimum NHPP funds for Interstate maintenance", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "Obligate, from the amounts apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e/2", some 6⟩, rules := [{ kind := .duty, who := "noncompliant State DOT", what := "transfer 10 percent of 2009 Interstate Maintenance funds to NHPP", amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩, ⟨UsLaw.Usc.T23.«s133», "d", some 40⟩], quote := "Transfer, from the amounts apportioned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_319 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate pavement condition metrics to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "pavement condition metrics specified in § 490.311" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate data elements to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩], quote := "data elements specified in § 490.309(c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report non-Interstate NHS condition metrics to HPMS by June 15", when := "annually by June 15", scope := "non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "report to the HPMS no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "develop and utilize FHWA-approved Data Quality Management Program", refs := [⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "develop and utilize a Data Quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include equipment calibration and certification in Program", quote := "Data collection equipment calibration and certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include certification process for manual data collectors in Program", quote := "Certification process for persons performing manual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include periodic data quality control measures in Program", quote := "Data quality control measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include sampling, review, and checking processes in Program", quote := "Data sampling, review and checking processes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include error resolution procedures and acceptance criteria in Program", quote := "Error resolution procedures and data acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Program and significant changes to FHWA for approval", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "submit their Data Quality Management Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(3)(A)(ii)(III) bridge performance measures for NHPP", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/III", some 21⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s490_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply only to bridges carrying NHS including ramps", scope := "bridges carrying the NHS", quote := "section is only applicable to bridges" }] }],
    worded := [none] }

noncomputable def c_s490_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.405», "", none⟩, rules := [{ kind := .definition, who := "structurally deficient", what := "bridge with any component in Poor or worse condition", refs := [⟨UsLaw.Cfr.T23.«s490.411», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "structurally deficient as used in §§ 490.411" }] }],
    worded := [none] }

noncomputable def c_s490_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Good condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Fair condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Poor condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Good condition", what := "is a performance measure under NHPP", refs := [⟨UsLaw.Cfr.T23.«s490.407», "a/1", some 1⟩], quote := "Percentage of NHS bridges classified as in Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Poor condition", what := "is a performance measure under NHPP", refs := [⟨UsLaw.Cfr.T23.«s490.407», "a/3", some 3⟩], quote := "Percentage of NHS bridges classified as in Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "d", some 8⟩, rules := [{ kind := .effect, who := "Good and Poor conditions", what := "are described in § 490.409", refs := [⟨UsLaw.Cfr.T23.«s490.409», "", none⟩], quote := "Determination of Good and Poor conditions are described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs and FHWA", what := "calculate and use bridge measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.407», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "bridge measures in § 490.407 shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "classify NHS bridge condition as Good, Fair, or Poor", refs := [⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩], quote := "condition of bridges carrying the NHS, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Good", cond := ["lowest rating of items 58, 59, 60 is 7-9", "or culvert item 62 rating is 7-9"], quote := "will be classified as Good." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Fair", cond := ["lowest rating of items 58, 59, 60 is 5-6", "or culvert item 62 rating is 5-6"], quote := "will be classified as Fair." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Poor", cond := ["lowest rating of items 58, 59, 60 is 0-4", "or culvert item 62 rating is 0-4"], quote := "will be classified as Poor." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute and report Good bridge measure to one tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩], quote := "measure for the percentage of bridges classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute and report Poor bridge measure to one tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩], quote := "measure for the percentage of bridges classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "d", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "use § 490.407(c) measures to establish and report targets", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "measures identified in § 490.407(c) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "e", some 9⟩, rules := [{ kind := .effect, who := "NBI Items", what := "are found in incorporated Recording and Coding Guide", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "NBI Items included in this section are found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "ensure Structurally Deficient deck area does not exceed 10.0 percent", amt := "10.0 percent", scope := "NHS bridges", quote := "State DOTs will maintain bridges so that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "b", some 1⟩, rules := [{ kind := .effect, who := "bridge", what := "is classified as Structurally Deficient", cond := ["item 58, 59, 60, or 62 is 4 or less"], refs := [⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "bridge will be classified as Structurally Deficient when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "calculate ratio of Structurally Deficient deck area for each State", refs := [⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "FHWA shall calculate a ratio of the total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "annually determine Structurally Deficient deck area and notify State DOTs", when := "June 15 data; before October 1", refs := [⟨UsLaw.Usc.T23.«s119», "f/2", some 66⟩], quote := "FHWA will annually determine the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "annually submit current NBI highway bridge data to FHWA", when := "no later than March 15 annually", quote := "State DOTs will annually submit their most current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "f", some 5⟩, rules := [{ kind := .effect, who := "NBI Items", what := "are found in incorporated Recording and Coding Guide", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "NBI Items included in this section are found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "obligate and set aside required funds for NHS bridges", cond := ["Structurally Deficient deck area exceeded 10.0% for 3-year period"], when := "fiscal year following determination", amt := "50% FY 2009 23 USC 144 funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "State DOT shall obligate and set aside in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State DOT", what := "set-aside requirement continues until Structurally Deficient deck area under 10%", refs := [⟨UsLaw.Cfr.T23.«s490.413», "a/1", some 1⟩], quote := "set-aside and obligation requirement for bridges on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "b", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "make determination by October 1, 2016 and each fiscal year", when := "annually after October 1, 2016", quote := "FHWA will make the first determination by October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(3)(A)(ii)(IV) and (V) performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/IV", some 22⟩, ⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/V", some 23⟩, ⟨UsLaw.Cfr.T23.«s490.501», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.501», "b", some 1⟩], quote := "purpose of this subpart is to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Travel Time Reliability measures", what := "apply to directional mainline highways on Interstate and non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩], quote := "Travel Time Reliability measures in § 490.507(a) are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.505», "", none⟩, rules := [{ kind := .definition, who := "Level of Travel Time Reliability", what := "ratio of 80th percentile to 50th percentile travel time", quote := "Level of Travel Time Reliability is a comparison," },
        { kind := .definition, who := "Normal Travel Time", what := "travel time traversing segment exceeding 50 percent of annual travel", quote := "Normal Travel Time (or 50th percentile travel" },
        { kind := .definition, who := "Travel time cumulative probability distribution", what := "representation of travel times in percentile ranked order", quote := "Travel time cumulative probability distribution means a representation" }] }],
    worded := [none] }

noncomputable def c_s490_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, rules := [{ kind := .effect, who := "NHS Performance measures", what := "consist of two measures assessing Interstate and non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "There are two performance measures to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate Travel Time Reliability measure", what := "is percent of reliable person-miles traveled on Interstate", quote := "Percent of the person-miles traveled on the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Non-Interstate Travel Time Reliability measure", what := "is percent of reliable person-miles traveled on non-Interstate NHS", quote := "Percent of person-miles traveled on the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain travel time data from travel time data set", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "Travel time data needed to calculate the Travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering NHS mainline highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "State DOTs, in coordination with MPOs, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "not replace missing travel times in travel time data set", quote := "State DOTs shall not replace missing travel times" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate annual volume as AADT multiplied by 365 days", quote := "Annual volume will be calculated as: Annual Volume" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "d", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "obtain average occupancy factors from FHWA tables unless other source", refs := [⟨UsLaw.Cfr.T23.«s490.509», "d", some 5⟩], quote := "average occupancy factors for the State and/or metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "e", some 6⟩, rules := [{ kind := .exemption, who := "State DOT", what := "exclude closed NHS roadway time periods from LOTTR metric calculations", refs := [⟨UsLaw.Cfr.T23.«s490.511», "a/1", some 1⟩], quote := "State DOT is not required to include those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "LOTTR metric", what := "is required metric for Travel Time Reliability measures", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩], quote := "Level of Travel Time Reliability (LOTTR) for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "create travel time data set of ranked 15-minute average travel times", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iv", some 8⟩], quote := "Data sets shall be created from the travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "State DOT", what := "determine Normal and 80th percentile travel times from data sets", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Normal Travel Time (50th percentile) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "calculate four LOTTR metrics as 80th divided by 50th percentile", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Four LOTTR metrics shall be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report LOTTR metrics to HPMS annually by June 15th", when := "by June 15th annually", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b", some 3⟩], quote := "State DOTs shall report the LOTTR metrics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State DOTs", what := "reference reporting segments by NPMRDS TMC(s) or HPMS section(s)", quote := "Metrics are reported to HPMS by reporting segment." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e/2", some 14⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report LOTTR metric, travel times, AADTs, and vehicle occupancy factors", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "LOTTR metric (to the nearest hundredths) for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s490_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.513», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, FHWA", what := "calculate NHS Performance measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "NHS Performance measures in § 490.507 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.513», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute Interstate Travel Time Reliability measure to nearest tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Interstate Travel Time Reliability measure specified in §" },
        { kind := .procedure, who := "State DOTs and MPOs", what := "compute Non-Interstate Travel Time Reliability measure to nearest tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Non-Interstate Travel Time Reliability measure specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(6) Interstate freight performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "c/6", some 33⟩], quote := "purpose of this subpart is to implement the" }] }],
    worded := [none] }

noncomputable def c_s490_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.603», "", none⟩, rules := [{ kind := .effect, who := "freight movement performance measures", what := "apply to Interstate System", quote := "performance measures to assess the national freight movement" }] }],
    worded := [none] }

noncomputable def c_s490_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.605», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 490.101", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "definitions in § 490.101 apply to this" }] }],
    worded := [none] }

noncomputable def c_s490_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, rules := [{ kind := .effect, who := "Truck Travel Time Reliability Index", what := "is performance measure to assess Interstate freight movement", quote := "performance measure to assess freight movement on the" }] }],
    worded := [none] }

noncomputable def c_s490_609 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain Freight Reliability travel time data from specified data set", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "Travel time data needed to calculate the Freight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering directional Interstate mainline highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "State DOTs, in coordination with MPOs, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "replace missing truck travel time with observed all-traffic travel time", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩], quote := "State DOTs shall replace the missing travel time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "d", some 3⟩, rules := [{ kind := .exemption, who := "State DOT", what := "exclude closed NHS roadway time periods from Freight Reliability calculations", quote := "State DOT is not required to include those" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_611 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "create truck travel time data set for each reporting segment", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/v", some 6⟩], quote := "truck travel time data set shall be created" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "State DOT", what := "determine Normal and 95th percentile truck travel times", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "Normal Truck Travel Time (50th percentile) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "calculate five TTTR metrics as 95th divided by 50th percentile", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "Five TTTR metrics shall be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report TTTR metrics to HPMS annually by June 15th", when := "by June 15th annually", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a", some 0⟩], quote := "State DOTs shall report the TTTR metrics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "reference reported metrics by NPMRDS TMC(s) or HPMS section(s)", quote := "All metrics shall be reported to HPMS by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report TTTR metric, 95th percentile, and normal travel times", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "TTTR metric shall be reported to HPMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_613 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.613», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, and FHWA", what := "calculate Freight Reliability measure in accordance with this section", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "shall be calculated in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.613», "b", some 1⟩, rules := [{ kind := .effect, who := "Freight Reliability measure", what := "computed to nearest hundredth using segment max TTTR, lengths, and total", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "computed to the nearest hundredth as follows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(5)(A) performance measures for CMAQ Traffic Congestion", refs := [⟨UsLaw.Usc.T23.«s150», "c/5/A", some 31⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s490_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, rules := [{ kind := .effect, who := "CMAQ Traffic Congestion performance measures", what := "apply to designated nonattainment or maintenance urbanized areas with NHS mileage", quote := "applicable to all urbanized areas that include" }] }],
    worded := [none] }

noncomputable def c_s490_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.705», "", none⟩, rules := [{ kind := .definition, who := "Excessive delay", what := "extra time spent in congested conditions defined by speed thresholds", quote := "Excessive delay means the extra amount" },
        { kind := .definition, who := "Peak Period", what := "weekdays from 6 a.m. to 10 a.m. and selected afternoon window", quote := "Peak Period is defined as weekdays from" },
        { kind := .permission, who := "State DOTs and MPOs", what := "choose between 3–7 p.m. or 4–8 p.m. for Peak Period", quote := "may choose whether to use 3 p.m." }] }],
    worded := [none] }

noncomputable def c_s490_707 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, rules := [{ kind := .definition, who := "PHED measure", what := "Annual Hours of Peak Hour Excessive Delay Per Capita", quote := "Annual Hours of Peak Hour Excessive Delay" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, rules := [{ kind := .definition, who := "Percent of Non-SOV Travel", what := "second CMAQ Traffic Congestion performance measure", quote := "Percent of Non-SOV Travel." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain PHED travel time data from specified travel time data set", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "shall come from the travel time data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering directional mainline NHS highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "shall define reporting segments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "measure or estimate hourly traffic volumes for Peak Periods on weekdays", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.709», "c/1/ii", some 5⟩], quote := "shall measure or estimate hourly traffic volumes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use continuous count station volumes across multiple reporting segments", quote := "may use hourly traffic volume counts collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use recent HPMS AADT to estimate hourly volumes if counts absent", quote := "may use Annual Average Daily Traffic (AADT)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "assign hourly traffic volumes to each reporting segment by hour", quote := "shall assign hourly traffic volumes to each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report hourly volume methodology to FHWA 60 days before Baseline Report", when := "60 days before first Baseline Report", quote := "shall report the methodology they use to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit changed methodology 60 days before next State Biennial Report", cond := ["State DOT elects to change methodology"], when := "60 days before next Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "shall submit the changed methodology no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "exclude closed NHS roadway time periods from metric and measure calculations", cond := ["NHS roadway is closed"], quote := "not required to include those time periods" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "measure or estimate percentage of cars, buses, and trucks to AADT", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩], quote := "shall measure or estimate the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use continuous count stations to estimate vehicle class percent shares", quote := "may use annual traffic volume counts collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use HPMS AADT items to estimate vehicle class percent shares", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/C", some 16⟩], quote := "may use AADT reported to the HPMS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "Buses", what := "value in HPMS Data Item “AADT__Single__Unit”", quote := "Buses = value in HPMS Data Item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "Trucks", what := "value in HPMS Data Item “AADT__Combination”", quote := "Trucks = value in HPMS Data Item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/C", some 16⟩, rules := [{ kind := .effect, who := "Cars", what := "HPMS Data Item “AADT” minus Buses and Trucks values", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩], quote := "Cars = subtract values for Buses and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "State DOTs", what := "split HPMS data values to represent appropriate direction of travel", cond := ["State DOT uses HPMS data"], refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩], quote := "data values should be split to represent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report vehicle class share methodology 60 days before Baseline Report", when := "60 days before first Baseline Report", quote := "shall report the methodology they use to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit changed vehicle class methodology 60 days before next Biennial Report", cond := ["State DOT elects to change methodology"], when := "60 days before next Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/2", some 18⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "shall submit the changed methodology no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "develop annual average vehicle occupancy factors using specified methods", refs := [⟨UsLaw.Cfr.T23.«s490.709», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T23.«s490.709», "e/1/ii", some 23⟩], quote := "shall develop annual average vehicle occupancy (AVO)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use estimated urbanized area AVO factors provided by FHWA", quote := "shall use estimated annual vehicle occupancy factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1/ii", some 23⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use more specific alternative estimate of AVO factors for segments", quote := "may use an alternative estimate of annual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f", some 24⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on single method to identify Non-SOV Travel data", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "shall agree to using one of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/i", some 26⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "identify commuting populations using American Community Survey Table DP03", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "Populations by predominant travel to commute to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "estimate Percent of Non-SOV Travel from local work or household survey", quote := "may be estimated from a local survey" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "estimate travel mode volumes from measurements of actual surface transportation use", quote := "volume of travel using surface modes of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report data collection method for Non-SOV Travel in first Baseline Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "shall report the data collection method that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/3", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report change in data collection method in next Baseline Performance Report", cond := ["State DOTs and MPOs elect change"], refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "shall report this change in their next" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "g", some 31⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "identify urbanized area populations from Census estimates available 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/D", some 51⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/D", some 86⟩, ⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩], quote := "Populations of urbanized areas shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h/1", some 33⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "identify nonattainment and maintenance areas using EPA designations 1 year prior", quote := "Such areas shall be identified based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h/2", some 34⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "revise applicability if area attains criteria standards 1 year before Mid Report", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "nonattainment and maintenance areas to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s490_711 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "a", some 0⟩, rules := [{ kind := .definition, who := "PHED metric", what := "Total Peak Hour Excessive Delay in person-hours", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩], quote := "performance metric required to calculate the measure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use 15-minute peak period travel times from travel time data set", quote := "Travel times of all traffic (“all vehicles”" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use segment length reported under § 490.709(b)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "b", some 1⟩], quote := "length of each applicable reporting segment, reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use hourly volume estimations specified in § 490.709(c)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩], quote := "Hourly volume estimation for all days and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use annual vehicle classification data specified in § 490.709(d)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩], quote := "Annual vehicle classification data for all days" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use annual vehicle occupancy factors specified in § 490.709(e)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩], quote := "Annual vehicle occupancy factors for cars, buses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "c", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate excessive delay threshold travel time to nearest whole second", refs := [⟨UsLaw.Cfr.T23.«s490.705», "", none⟩], quote := "calculate the “excessive delay threshold travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate travel time segment delay capped at 900 seconds", refs := [⟨UsLaw.Cfr.T23.«s490.711», "c", some 7⟩], quote := "travel time segment delay (RSD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate excessive delay to nearest thousandth of an hour", refs := [⟨UsLaw.Cfr.T23.«s490.711», "d/1", some 9⟩], quote := "calculated to the nearest thousandths of an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "e", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate segment PHED metric using hourly volume, delay, and AVO", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.711», "d/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩], quote := "calculate the PHED metric for each reporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "f", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report segment PHED metric annually by June 15th", when := "by June 15th annually starting in 2018", quote := "Starting in 2018 and annually thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s490_713 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, and FHWA", what := "compute traffic congestion performance measures in accordance with this section", refs := [⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "shall be computed in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩, rules := [{ kind := .effect, who := "PHED measure", what := "sum segment PHED metrics divided by population, to nearest tenth", refs := [⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.711», "e", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.711», "f", some 12⟩], quote := "computed to the nearest tenth, and by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "c", some 2⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "phase in PHED measure calculation and targets under specified rules", refs := [⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/vi", some 56⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/vi", some 91⟩], quote := "Calculation for the PHED measure, described in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d", some 3⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute Percent of Non-SOV Travel using reported data collection method", refs := [⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩], quote := "computed as specified in paragraphs (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "100% minus percent SOV to nearest tenth of percent", quote := "calculated to the nearest tenth of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "non-driving-alone travel share from local survey results", refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩], quote := "calculated using the data derived from local" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "non-driving-alone travel share calculated from system use measurements", refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "calculated to the nearest tenth of a percent from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(5)(B) performance measures for mobile source emissions", refs := [⟨UsLaw.Usc.T23.«s150», "c/5/B", some 32⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s490_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.803», "a", some 0⟩, rules := [{ kind := .effect, who := "Total Emissions Reduction measure", what := "applies to States and MPOs with CMAQ projects in nonattainment/maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "applicable to all States and MPOs with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.803», "b", some 1⟩, rules := [{ kind := .exemption, who := "States and MPOs", what := "exempt from measure if lacking nonattainment or maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.803», "a", some 0⟩], quote := "does not apply to States and MPOs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.805», "", none⟩, rules := [{ kind := .definition, who := "On-road mobile source", what := "emissions created by projects and sources financed with CMAQ funds", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "On-road mobile source means, within this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s260_407, c_s420_101, c_s420_103, c_s420_105, c_s420_107, c_s420_109, c_s420_111, c_s420_113, c_s420_115, c_s420_117, c_s420_119, c_s420_121, c_s420_201, c_s420_203, c_s420_205, c_s420_207, c_s420_209, c_s450_100, c_s450_102, c_s450_104, c_s450_200, c_s450_202, c_s450_204, c_s450_206, c_s450_208, c_s450_210, c_s450_212, c_s450_214, c_s450_216, c_s450_218, c_s450_220, c_s450_222, c_s450_224, c_s450_226, c_s450_300, c_s450_302, c_s450_304, c_s450_306, c_s450_308, c_s450_310, c_s450_312, c_s450_314, c_s450_316, c_s450_318, c_s450_320, c_s450_322, c_s450_324, c_s450_326, c_s450_328, c_s450_330, c_s450_332, c_s450_334, c_s450_336, c_s450_338, c_s450_340, c_s460_1, c_s460_2, c_s460_3, c_s470_101, c_s470_103, c_s470_105, c_s470_107, c_s470_109, c_s470_111, c_s470_113, c_s470_115, c_s490_101, c_s490_103, c_s490_105, c_s490_107, c_s490_109, c_s490_111, c_s490_201, c_s490_203, c_s490_205, c_s490_207, c_s490_209, c_s490_211, c_s490_213, c_s490_301, c_s490_303, c_s490_305, c_s490_307, c_s490_309, c_s490_311, c_s490_313, c_s490_315, c_s490_317, c_s490_319, c_s490_401, c_s490_403, c_s490_405, c_s490_407, c_s490_409, c_s490_411, c_s490_413, c_s490_501, c_s490_503, c_s490_505, c_s490_507, c_s490_509, c_s490_511, c_s490_513, c_s490_601, c_s490_603, c_s490_605, c_s490_607, c_s490_609, c_s490_611, c_s490_613, c_s490_701, c_s490_703, c_s490_705, c_s490_707, c_s490_709, c_s490_711, c_s490_713, c_s490_801, c_s490_803, c_s490_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s260_407, c_s420_101, c_s420_103, c_s420_105, c_s420_107, c_s420_109, c_s420_111, c_s420_113, c_s420_115, c_s420_117, c_s420_119, c_s420_121, c_s420_201, c_s420_203, c_s420_205, c_s420_207, c_s420_209, c_s450_100, c_s450_102, c_s450_104, c_s450_200, c_s450_202, c_s450_204, c_s450_206, c_s450_208, c_s450_210, c_s450_212, c_s450_214, c_s450_216, c_s450_218, c_s450_220, c_s450_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s450_224, c_s450_226, c_s450_300, c_s450_302, c_s450_304, c_s450_306, c_s450_308, c_s450_310, c_s450_312, c_s450_314, c_s450_316, c_s450_318, c_s450_320, c_s450_322, c_s450_324, c_s450_326, c_s450_328, c_s450_330, c_s450_332, c_s450_334, c_s450_336, c_s450_338, c_s450_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460_1, c_s460_2, c_s460_3, c_s470_101, c_s470_103, c_s470_105, c_s470_107, c_s470_109, c_s470_111, c_s470_113, c_s470_115, c_s490_101, c_s490_103, c_s490_105, c_s490_107, c_s490_109, c_s490_111, c_s490_201, c_s490_203, c_s490_205, c_s490_207, c_s490_209, c_s490_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s490_213, c_s490_301, c_s490_303, c_s490_305, c_s490_307, c_s490_309, c_s490_311, c_s490_313, c_s490_315, c_s490_317, c_s490_319, c_s490_401, c_s490_403, c_s490_405, c_s490_407, c_s490_409, c_s490_411, c_s490_413, c_s490_501, c_s490_503, c_s490_505, c_s490_507, c_s490_509, c_s490_511, c_s490_513, c_s490_601, c_s490_603, c_s490_605, c_s490_607, c_s490_609, c_s490_611, c_s490_613, c_s490_701, c_s490_703, c_s490_705, c_s490_707, c_s490_709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s490_711, c_s490_713, c_s490_801, c_s490_803, c_s490_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N1
