import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N5
open UsLaw

noncomputable def c_s76_661 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "a", some 0⟩, rules := [{ kind := .other, who := "public agency", what := "public agency keeps title and control of equipment and supplies", quote := "must keep title to and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "b", some 1⟩, rules := [{ kind := .permission, who := "subgrantee", what := "place equipment and supplies in private school for project period", quote := "may place equipment and supplies in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure placed equipment is for project and removable without remodeling", refs := [⟨UsLaw.Cfr.T34.«s76.661», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.661», "c/2", some 4⟩], quote := "shall ensure that the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "remove equipment or supplies from private school", cond := ["no longer needed or necessary to avoid non-project use"], refs := [⟨UsLaw.Cfr.T34.«s76.661», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.661», "d/2", some 7⟩], quote := "shall remove equipment or supplies from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_662 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure program funds are not used to construct private facilities", quote := "ensure that program funds are not" }] }],
    worded := [none] }

noncomputable def c_s76_681 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.681», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "protect human subjects in research projects from injury", cond := ["using human subject in research project"], quote := "shall protect the person from physical," }] }],
    worded := [none] }

noncomputable def c_s76_682 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.682», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "provide proper care and humane treatment to animals", cond := ["using animal in a project"], quote := "shall provide the animal with proper" }] }],
    worded := [none] }

noncomputable def c_s76_683 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.683», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with applicable Federal facility health or safety requirements", quote := "shall comply with any Federal health" }] }],
    worded := [none] }

noncomputable def c_s76_684 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.684», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of any provision does not affect remainder of subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s76_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.700», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with § 76.500, State plan, statutes, regulations, and applications", refs := [⟨UsLaw.Cfr.T34.«s76.500», "", none⟩], quote := "shall comply with § 76.500, the" }] }],
    worded := [none] }

noncomputable def c_s76_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.701», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "directly administer or supervise administration of each project", quote := "directly administer or supervise the administration" }] }],
    worded := [none] }

noncomputable def c_s76_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.702», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use fiscal control and fund accounting procedures ensuring proper disbursement", quote := "shall use fiscal control and fund" }] }],
    worded := [none] }

noncomputable def c_s76_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish State plan submission date", quote := "may establish, for a program subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submission date", what := "submission date is three months before obligation date", cond := ["Secretary does not establish submission date"], quote := "date for submission is three months" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "defer State plan submission date due to declared disaster", cond := ["State requests in writing", "disaster significantly impairs timely submission"], quote := "may defer the submission date for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish date for program office to deliver State plan guidance", quote := "establishes, for a program subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidance date ensuring required minimum interval before submission", quote := "may only establish a date for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "State plan submission date", what := "submission date deferred one day per day guidance is late", cond := ["State does not receive guidance on time"], refs := [⟨UsLaw.Cfr.T34.«s76.703», "b/3/i", some 7⟩], quote := "submission date for the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/1", some 11⟩, rules := [{ kind := .definition, who := "submission date", what := "date Secretary receives plan or document", quote := "submission date of a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold approvability determination until all required documents submitted", quote := "does not determine whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State when plan and required documents are received", quote := "notifies a State when the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds when first available for obligation by Secretary", cond := ["timely submission of substantially approvable plan and required documents"], quote := "may begin to obligate funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds when first available for obligation by Secretary", cond := ["late submission", "plan determined substantially approvable on or before that date"], quote := "may begin to obligate funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds on earlier of dates under e/2/i and e/2/ii", cond := ["late submission", "plan determined substantially approvable after funds available"], refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii", some 19⟩], quote := "begin to obligate funds on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "obligation start date", what := "date Secretary determines State plan is substantially approvable", quote := "date that the Secretary determines that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "obligation start date", what := "funds available date plus days late plus cure days", refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩], quote := "date that is determined by adding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "f", some 22⟩, rules := [{ kind := .duty, who := "State", what := "have original plan submitter sign additional information", refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩], quote := "must be signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant pre-award costs if Department review not completed in period", quote := "will grant pre-award costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "g/2", some 25⟩, rules := [{ kind := .effect, who := "review period", what := "excludes days after State receives non-approvable notice", quote := "does not include any day after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform State of obligation start date upon finding substantial approvability", quote := "informs the State of the date" },
        { kind := .effect, who := "obligation reimbursement", what := "reimbursement of obligations subject to final State plan approval", quote := "Reimbursement for those obligations is subject" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s76_704 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure State plan meets requirements effective three months before due date", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "Every State plan requirement in effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure State plan meets requirements finalized three months before due date", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "Every State plan requirement included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require State assurances and documentation showing compliance with new requirements", cond := ["plan exempt under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩], quote := "Require the State to submit assurances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend submission date and approve pre-award costs to hold harmless", cond := ["plan exempt under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩], quote := "Extend the date for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "incorporate changes to State plan before start of next obligation period", cond := ["Secretary requires assurances under (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/2", some 5⟩], quote := "shall incorporate changes to the State" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.707», "", none⟩, rules := [{ kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment to acquire property", cond := ["obligation is for acquisition of real or personal property"], quote := "binding written commitment to acquire the" },
        { kind := .effect, who := "obligation", what := "obligation occurs when personal services are performed by employee", cond := ["obligation is for personal services by State/subgrantee employee"], quote := "When the services are performed." },
        { kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment for contractor services", cond := ["obligation is for non-employee contractor personal services"], quote := "binding written commitment to obtain the services." },
        { kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment for non-personal work", cond := ["obligation is for performance of work other than personal services"], quote := "binding written commitment to obtain the work." },
        { kind := .effect, who := "obligation", what := "obligation occurs when utility services are received", cond := ["obligation is for public utility services"], quote := "When the State or subgrantee receives" },
        { kind := .effect, who := "obligation", what := "obligation occurs when travel is taken", cond := ["obligation is for travel"], quote := "When the travel is taken." },
        { kind := .effect, who := "obligation", what := "obligation occurs when property is used", cond := ["obligation is for rental of real or personal property"], quote := "When the State or subgrantee uses" },
        { kind := .effect, who := "obligation", what := "obligation occurs on first day of performance period", cond := ["obligation is for approved pre-agreement cost under 2 CFR 200 subpart E"], quote := "first day of the grant or" }] }],
    worded := [none] }

noncomputable def c_s76_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize subgrant applicant to obligate funds", cond := ["formula subgrant required"], when := "until later of specified dates", refs := [⟨UsLaw.Cfr.T34.«s76.51», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.708», "a/2", some 2⟩], quote := "State may not authorize an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "date State may begin obligating funds applies", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "The date that the State may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "date application submitted in substantially approvable form applies", quote := "The date that the applicant submits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "b", some 3⟩, rules := [{ kind := .effect, who := "obligations", what := "reimbursement is subject to final application approval", refs := [⟨UsLaw.Cfr.T34.«s76.708», "a", some 0⟩], quote := "Reimbursement for obligations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize subgrant applicant to obligate funds", cond := ["State has discretion to select subgrantees"], when := "until subgrant is made", quote := "State may not authorize an applicant" },
        { kind := .permission, who := "State", what := "approve pre-agreement costs under 2 CFR 200 subpart E", quote := "State may approve pre-agreement costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_709 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.709», "a", some 0⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "obligate remaining funds during one additional fiscal year", cond := ["funds not obligated by end of fiscal year"], quote := "it may obligate the remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.709», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "return to Federal Government unobligated carryover funds", when := "end of carryover period", quote := "State shall return to the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use carryover funds per effective program statutes and regulations", refs := [⟨UsLaw.Cfr.T34.«s76.710», "", none⟩], quote := "The Federal statutes and regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use carryover funds per State plan or subgrant application", refs := [⟨UsLaw.Cfr.T34.«s76.710», "", none⟩], quote := "Any State plan, or application for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_711 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.711», "", none⟩, rules := [{ kind := .duty, who := "State", what := "identify program by Assistance Listing Number when requesting funds", cond := ["program listed in Assistance Listings"], quote := "State, when requesting funds under the" }] }],
    worded := [none] }

noncomputable def c_s76_712 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "give written notice of protections to beneficiary", when := "supported by direct Federal financial assistance", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/4", some 4⟩], quote := "must give written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state non-discrimination on basis of religion in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization may not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state religious activity participation is purely voluntary in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization may not require a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state privately funded religious activities must be separated", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization must separate in time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state beneficiary may report violations to Department in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "A beneficiary or prospective beneficiary may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "b", some 5⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "give written notice prior to enrollment or service", exc := ["service nature or exigent circumstances make advance notice impracticable"], refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "must be given to a prospective" },
        { kind := .duty, who := "organization providing social services", what := "provide notice at earliest available opportunity", cond := ["advance notice impracticable"], refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "must provide the notice at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "c", some 6⟩, rules := [{ kind := .power, who := "Department", what := "determine notice must inform of option to seek information", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "Department may determine that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "d", some 7⟩, rules := [{ kind := .duty, who := "organization", what := "include substantially similar language from appendix C to part 75", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.712», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.712», "c", some 6⟩], quote := "must include language substantially similar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_714 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.714», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure compliance with Federal faith-based organization requirements", cond := ["grantee selects private organization for direct assistance services"], refs := [⟨UsLaw.Cfr.T34.«s76.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.532», "", none⟩, ⟨UsLaw.Cfr.T2.«s3474.15», "", none⟩], quote := "grantee must ensure compliance with applicable" },
        { kind := .effect, who := "nongovernmental pass-through entity", what := "nongovernmental organization retains all other statutory and regulatory rights", quote := "it retains all other rights of" }] }],
    worded := [none] }

noncomputable def c_s76_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "a", some 0⟩, rules := [{ kind := .other, who := "reports", what := "section applies to specified State monitoring and improvement reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "This section applies to a State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit monitoring and continuous improvement reports annually", exc := ["Secretary allows less frequent or requires more frequent reporting"], refs := [⟨UsLaw.Cfr.T34.«s76.720», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.720», "b/2", some 3⟩], quote := "State must submit these reports annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit reports in manner prescribed by Secretary", quote := "State must submit these reports in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "failure to submit reports constitutes substantial noncompliance under GEPA", refs := [⟨UsLaw.Cfr.T34.«s76.720», "c/1", some 5⟩, ⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "constitutes a failure, under section 454" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish electronic submission transition period of up to two years", cond := ["State submits satisfactory evidence, alternate report, and compliance plan"], refs := [⟨UsLaw.Cfr.T34.«s76.720», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s76.720», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s76.720», "c/3/iii", some 10⟩], quote := "Secretary may establish a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_722 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.722», "", none⟩, rules := [{ kind := .power, who := "State", what := "require subgrantee to submit reports assisting State compliance", refs := [⟨UsLaw.Cfr.T34.«s76.720», "", none⟩], quote := "State may require a subgrantee to" }] }],
    worded := [none] }

noncomputable def c_s76_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing fund amounts", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The amount of funds under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing use of funds", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "How the State or subgrantee uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "c", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing total project cost", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The total cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "d", some 3⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing cost share from other sources", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The share of that cost provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "e", some 4⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep other records facilitating effective audit", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "Other records to facilitate an effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.731», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing compliance with program requirements", quote := "State and a subgrantee shall keep" }] }],
    worded := [none] }

noncomputable def c_s76_732 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of significant project experiences and results", quote := "grantee must keep records of significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use records to evaluate progress, review plans, and revise", refs := [⟨UsLaw.Cfr.T34.«s76.732», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/3", some 4⟩], quote := "grantee must use the records under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.740», "a", some 0⟩, rules := [{ kind := .effect, who := "student records", what := "most present or past student records subject to FERPA", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "Most records on present or past" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.740», "b", some 1⟩, rules := [{ kind := .effect, who := "research, experimentation, and testing", what := "research and testing subject to PPRA under most programs", refs := [⟨UsLaw.Usc.T20.«s1232h», "", none⟩], quote := "Under most programs administered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_760 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "", none⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "use funds under multiple programs for single project", cond := ["program requirements met", "accounting system permits cost identification"], refs := [⟨UsLaw.Cfr.T34.«s76.760», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.760», "b", some 1⟩], quote := "State or a subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_761 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "", none⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "use program funds to pay 100 percent of cost", cond := ["matching not required", "project can be assisted under statutes"], amt := "up to 100 percent", refs := [⟨UsLaw.Cfr.T34.«s76.761», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.761», "b", some 1⟩], quote := "State or a subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_770 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.770», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures for application review, assistance, and compliance", quote := "Each State shall have procedures for" }] }],
    worded := [none] }

noncomputable def c_s76_783 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a", some 0⟩, rules := [{ kind := .right, who := "subgrantee", what := "request hearing on alleged unlawful State educational agency actions", refs := [⟨UsLaw.Cfr.T34.«s76.783», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.783», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.783», "a/3", some 3⟩], quote := "subgrantee may request a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "b", some 4⟩, rules := [{ kind := .procedure, who := "hearing request", what := "procedures in 76.401(a) through (d) apply to hearing requests", refs := [⟨UsLaw.Cfr.T34.«s76.401», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.401», "d", some 9⟩], quote := "procedures in 76.401(a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_784 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.784», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "invalid provision or application does not affect remainder", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s76_785 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.785», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ESEA section 4306 charter school funding protections", refs := [⟨UsLaw.Usc.T20.«s7221e», "", none⟩], quote := "The regulations in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s76_786 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to SEAs and LEAs funding charter schools", quote := "State educational agencies (SEAs) and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "b", some 1⟩, rules := [{ kind := .duty, who := "non-SEA State agencies", what := "comply with subpart provisions applicable to SEAs", cond := ["responsible for administering a covered program"], quote := "State agencies that are not SEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "c", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to opening or significantly expanding charter schools", quote := "Charter schools that are scheduled to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_787 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.787», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "regular school year defined by State allocating program funds", quote := "Academic year means the regular school" },
        { kind := .definition, who := "Charter school", what := "meaning provided in ESEA section 4310(2)", refs := [⟨UsLaw.Usc.T20.«s7221i», "2", some 1⟩], quote := "Charter school has the same meaning" },
        { kind := .definition, who := "Charter school LEA", what := "charter school treated as LEA for covered program", quote := "Charter school LEA means a charter" },
        { kind := .definition, who := "Covered program", what := "State-administered formula grant program excluding discretionary noncompetitive awards", quote := "Covered program means a State-administered formula" },
        { kind := .definition, who := "Local educational agency", what := "meaning provided in applicable program statutes and regulations", quote := "Local educational agency has the same" },
        { kind := .definition, who := "Significant expansion of enrollment", what := "substantial increase in enrollment due to significant irregular event", quote := "Significant expansion of enrollment means a" }] }],
    worded := [none] }

noncomputable def c_s76_788 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩, rules := [{ kind := .duty, who := "charter school LEA or chartering agency", what := "notify SEA in writing of scheduled opening or expansion", when := "at least 120 days before scheduled opening or expansion", quote := "must provide its SEA with written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "provide available data required by SEA to estimate funds", when := "in order to receive funds", quote := "must provide to the SEA any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "provide actual enrollment and eligibility data to SEA", when := "once opened or significantly expanded", quote := "must provide actual enrollment and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "SEA", what := "not required to provide funds until actual data provided", refs := [⟨UsLaw.Cfr.T34.«s76.788», "b/2/i", some 4⟩], quote := "SEA is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "c", some 6⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "establish eligibility and comply with requirements as other LEAs", exc := ["provided in 76.791(a) or program rules"], refs := [⟨UsLaw.Cfr.T34.«s76.791», "a", some 0⟩], quote := "must establish its eligibility and comply" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s76_789 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "provide charter school LEA timely information on covered programs", when := "upon receiving opening or expansion notice", refs := [⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩], quote := "SEA must provide the charter school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate covered program funds to qualifying charter school LEA", refs := [⟨UsLaw.Cfr.T34.«s76.789», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/1/iii", some 5⟩], quote := "SEA must allocate funds under a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/2", some 6⟩, rules := [{ kind := .permission, who := "SEA", what := "allocate or reserve funds based on projected enrollment estimates", quote := "SEA may allocate funds to, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "SEA", what := "relieved of 5-month allocation obligation", cond := ["charter school LEA fails to provide timely notice"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩], quote := "relieves the SEA of any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds on or before next academic year allocation", cond := ["SEA receives less than 120 days notice"], exc := ["provided in 76.792(c)"], refs := [⟨UsLaw.Cfr.T34.«s76.792», "c", some 2⟩], quote := "must allocate funds to the charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "SEA", what := "fund charter school from current or succeeding year allocation", quote := "SEA may provide funds to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s76_791 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.791», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "determine charter school LEA eligibility using actual post-opening data", quote := "SEA must determine whether a charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.791», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not base opening-year eligibility determination on prior-year data", when := "for year school opens or expands", quote := "eligibility determination may not be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_792 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure proportionate funding for school opening on or before Nov 1", quote := "SEA must implement procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure pro rata proportionate funding for school opening Nov 2–Jan 31", quote := "SEA must implement procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "c", some 2⟩, rules := [{ kind := .power, who := "SEA", what := "implement procedures providing pro rata funding for post-Jan 31 openings", quote := "SEA may implement procedures to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_793 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds within five months of opening or expansion", cond := ["charter school LEA opens on or before November 1"], exc := ["provided in 76.788(b) or 76.789(b)(3)"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/3", some 7⟩], quote := "SEA must allocate funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds on or before succeeding year LEA allocation date", cond := ["charter school LEA opens after November 1 but before February 1"], exc := ["provided in 76.788(b) or 76.789(b)(3)"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/3", some 7⟩], quote := "SEA must allocate funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SEA", what := "provide funds from current or succeeding academic year allocation", quote := "SEA may provide funds to the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s76_794 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.794»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "provide charter school LEA fair opportunity to apply", cond := ["school scheduled to open on or before closing date"], quote := "SEA must provide each eligible charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "SEA", what := "not required to delay competitive process for unopened charter school", quote := "SEA is not required to delay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "b", some 3⟩, rules := [{ kind := .exemption, who := "noncompetitive discretionary programs", what := "subpart requirements do not apply to noncompetitive discretionary programs", quote := "requirements in this subpart do not" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s76_796 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.796», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust allocations to charter school LEA and other LEAs", cond := ["allocated amount differs from actual data eligibility"], quote := "must make appropriate adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.796», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "base charter school LEA adjustments on post-opening actual data", quote := "must be based on actual enrollment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_797 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.797», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "make necessary allocation adjustments on or before succeeding allocation date", quote := "SEA must make any necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.797», "b", some 1⟩, rules := [{ kind := .permission, who := "SEA", what := "fund adjustment from current or succeeding academic year allocation", refs := [⟨UsLaw.Cfr.T34.«s76.797», "a", some 0⟩], quote := "SEA may use funds from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_799 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.799», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "comply with subpart requirements on same basis as SEAs", cond := ["LEA responsible for funding charter school"], quote := "Each LEA that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.799», "b", some 1⟩, rules := [{ kind := .effect, who := "LEA", what := "adapt subpart terms to LEA, charter school, public school", exc := ["sections 76.785, 76.786, or 76.787"], refs := [⟨UsLaw.Cfr.T34.«s76.785», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.786», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.787», "", none⟩], quote := "references to SEA (or State), charter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department official, agent, or employee", what := "not waive Department program regulation", exc := ["regulation specifically provides it may be waived"], quote := "No official, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.900», "b", some 1⟩, rules := [{ kind := .effect, who := "Department official, agent, or employee", what := "acts or omissions cannot affect Secretary's enforcement authority", quote := "can affect the authority of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_901 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct recovery, withholding, cease and desist, and designated proceedings", refs := [⟨UsLaw.Usc.T20.«s1234», "", none⟩, ⟨UsLaw.Usc.T20.«s1234a», "", none⟩, ⟨UsLaw.Usc.T20.«s1234c», "", none⟩, ⟨UsLaw.Usc.T20.«s1234d», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/4", some 4⟩], quote := "Office of Administrative Law Judges, established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "b", some 5⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "regulations are codified at 34 CFR part 81", quote := "regulations of the Office of Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_902 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.902», "", none⟩, rules := [{ kind := .right, who := "State", what := "entitled to judicial review after hearing by Secretary", when := "after hearing by Secretary", quote := "State is usually entitled—generally by the" }] }],
    worded := [none] }

noncomputable def c_s76_910 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.910», "", none⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "cooperate with Secretary and Comptroller General in conducting audits", quote := "grantee or subgrantee shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200 definitions", what := "apply to subtitles A and B regulations", exc := ["statute or regulation provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "the following definitions in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (c) terms", what := "apply to subtitles A and B regulations", exc := ["statute or regulation provides otherwise"], refs := [⟨UsLaw.Cfr.T34.«s77.1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i", some 6⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i", some 6⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s77.2», "", none⟩], quote := "the following definitions also apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/i", some 3⟩, rules := [{ kind := .definition, who := "randomized controlled trial", what := "employs random assignment to treatment or control group", scope := "experimental study", quote := "A randomized controlled trial employs random assignment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "regression discontinuity design study", what := "assigns project component using measured variable and controls it", scope := "experimental study", quote := "A regression discontinuity design study assigns the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "single-case design study", what := "uses observations of single case over time with manipulation", scope := "experimental study", quote := "A single-case design study uses observations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i", some 6⟩, rules := [{ kind := .definition, who := "grant", what := "excludes technical assistance providing services instead of money", scope := "grant", quote := "Technical assistance, which provides services instead of" },
        { kind := .definition, who := "grant", what := "excludes loans, direct payments, and procurement contracts", scope := "grant", quote := "Other assistance in the form of loans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/i/A", some 8⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public authority within State controlling public schools in subdivision", scope := "local educational agency", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/i", some 7⟩], quote := "A city, county, township, school district" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/i/B", some 9⟩, rules := [{ kind := .definition, who := "local educational agency", what := "combination of districts recognized as administrative agency", scope := "local educational agency", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/i", some 7⟩], quote := "Such combination of school districts or counties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/ii", some 10⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public institution having control of public elementary or secondary school", scope := "local educational agency", quote := "Any other public institution or agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/A", some 12⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "experimental or quasi-experimental study meeting WWC standards with/without reservations", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩], quote := "Meets WWC standards with or without reservations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/B", some 13⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study includes statistically significant positive effect on relevant outcome", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩], quote := "Includes at least one statistically significant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/C", some 14⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study includes no overriding negative effects on relevant outcomes", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩], quote := "Includes no overriding statistically significant and negative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/D", some 15⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study based on sample of at least 350 individuals", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/A", some 12⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/B", some 13⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/C", some 14⟩], quote := "Is based on a sample from more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a) and 1 CFR 51", quote := "approval of the Director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "a", some 0⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 5.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "IBR approved for § 77.1." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "b", some 1⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Standards Handbook, Version 4.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.1, January 2020, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "c", some 2⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures Handbook, Version 4.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.1, January 2020, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "d", some 3⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Standards Handbook, Version 4.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.0, October 2017, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "e", some 4⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures Handbook, Version 4.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.0, October 2017, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "f", some 5⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 3.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 3.0, March 2014, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "g", some 6⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 2.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 2.1, September 2011, IBR approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 79", what := "implement Executive Order 12372", quote := "implement Executive Order 12372" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 79", what := "foster intergovernmental partnership and strengthened Federalism", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 79", what := "create no enforceable right or benefit against Department or officers", quote := "not intended to create any right or benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or provide written explanation of decision", cond := ["State process provides recommendation through SPOC"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s79.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "supplement written explanation by telephone, telecommunication, or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform SPOC that decision will not be implemented for 10 days", exc := ["unusual circumstances make waiting period not feasible"], when := "providing explanation under paragraph (a)(3)", amt := "at least ten days", refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s79.10», "b/2", some 6⟩], quote := "will not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform SPOC that waiting period is not feasible due to circumstances", cond := ["waiting period not feasible"], when := "providing explanation under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩], quote := "waiting period of at least ten days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "be presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T34.«s79.10», "b/1", some 5⟩], quote := "presumed to have received written notification 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed federal financial assistance impacting interstate areas", quote := "Identifying proposed federal financial assistance that has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating States that selected program", quote := "Notifying appropriate officials and entities in States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected officials in non-participating States", quote := "Making efforts to identify and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond under § 79.10 to recommendation from delegated areawide agency", cond := ["recommendation transmitted by single point of contact"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "Responding under § 79.10 if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 79.10", cond := ["interstate situation", "State process provides recommendation through SPOC"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "uses the procedures in § 79.10 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State developing own format, submission date, and planning period", quote := "Simplify means that a State may develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "combining two or more plans into one document", quote := "Consolidate means that a State may meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "using State-developed document to meet Federal requirements", quote := "Substitute means that a State may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "attempt to simplify, consolidate, or substitute plans without prior approval", cond := ["not inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review simplified, consolidated, or substituted State plan", quote := "reviews each State plan that a State" },
        { kind := .duty, who := "Secretary", what := "accept plan only if its contents meet federal requirements", quote := "accepts the plan only if its contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, PR, or named territories", quote := "State means any of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities in Federal Register", quote := "publishes in the Federal Register a list" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 79", what := "apply to Department program or activity lacking implementing regulations", cond := ["program or activity provides Federal financial assistance"], quote := "regulations in this part apply to that program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "proposed legislation", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Proposed legislation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "regulation and budget formulation", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Regulation and budget formulation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "national security matters", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "National security matters." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "procurement", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Procurement." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "direct payments to individuals", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Direct payments to individuals." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "certain nondiscretionary financial transfers", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Financial transfers for which the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "research and development national in scope", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Research and development that is national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "assistance to federally recognized Indian tribes", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Assistance to federally recognized Indian tribes." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude Federal financial assistance program or activity from coverage", cond := ["program does not directly affect State or local governments"], refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Secretary may only exclude a Federal financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for consultation by elected officials of affected governments", quote := "provides opportunities for consultation by elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process to determine official views", cond := ["State adopts review process under Order"], quote := "Uses the State process to determine official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with State and local elected officials early in planning", cond := ["State adopts review process under Order"], quote := "Communicates with State and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate State and local concerns communicated through process", cond := ["State adopts review process under Order"], quote := "Makes efforts to accommodate State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow States to simplify and consolidate federally required State plan submissions", cond := ["State adopts review process under Order"], quote := "Allows the States to simplify and consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of State plans for federally required State plans", cond := ["State adopts process", "planning systems sufficient", "permitted by law"], quote := "encourages the substitution of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of views when proposed assistance affects interstate areas", cond := ["State adopts review process under Order"], quote := "Seeks the coordination of views of affected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "support State and local governments by discouraging certain planning organizations", cond := ["State adopts review process under Order"], quote := "Supports State and local governments by discouraging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected federal agencies", quote := "consults with and seeks advice from all" }] }],
    worded := [none] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T34.«s79.3», "", none⟩], quote := "State may select any program or activity" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs and activities", quote := "shall consult with local elected officials." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of selected Department programs and activities", cond := ["State adopts process"], quote := "shall notify the Secretary of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of changes in selections at any time", quote := "may notify the Secretary of changes" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local elected officials for change", quote := "shall submit to the Secretary an assurance" },
        { kind := .power, who := "Department", what := "establish deadlines for States to inform Secretary of selection changes", quote := "may establish deadlines by which States are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process as soon as feasible after notification", quote := "uses a State's process as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed financial assistance to directly affected entities", cond := ["State has no process or program not selected"], quote := "provides notice to directly affected State, areawide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide notice by Federal Register publication or other appropriate means", quote := "notice may be made by publication" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 30 days to comment on continuation awards", exc := ["unusual circumstances"], amt := "at least 30 days", quote := "At least 30 days to comment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 60 days to comment on other assistance", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "At least 60 days to comment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants and SPOC of comment deadline for continuation awards", refs := [⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩], quote := "notifies each applicant and each State Single" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comment date for new grant applications in Federal Register", refs := [⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩], quote := "establishes the date in a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 79.8", what := "apply where review, coordination, and communication have been delegated", quote := "also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedure in § 79.10", cond := ["SPOC designated", "SPOC transmits process recommendation for selected program"], refs := [⟨UsLaw.Cfr.T34.«s79.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s79.9», "a/2", some 2⟩], quote := "follows the procedure in § 79.10 if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit non-recommendation comments", cond := ["there is no State process recommendation"], quote := "not obligated to transmit comments from State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting State process recommendation", cond := ["State process recommendation is transmitted"], quote := "all comments from State, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional, and local entities", what := "submit comments to Department", cond := ["State has no process or cannot submit recommendation"], quote := "may submit comments to the Department." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional, and local entities", what := "submit comments to Department", cond := ["program or activity is not selected"], quote := "may submit comments to the Department." },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 79.10", cond := ["SPOC transmits process recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "Secretary follows the procedures of § 79.10." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-process comments provided by SPOC or commenting party", cond := ["comments provided by SPOC or commenting party"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "considers comments which do not constitute a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "procedures to follow upon receipt of demand for testimony or records", exc := ["proceeding or appearance excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s8.1», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s8.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.1», "a/2", some 5⟩], quote := "establishes the procedures to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "b", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "part creates no enforceable substantive or procedural right or benefit", quote := "does not create any right or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to specified proceedings, congressional demands, private appearances", refs := [⟨UsLaw.Cfr.T34.«s8.1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s8.1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s8.1», "c/3", some 10⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicative authority", what := "court of law, judicial forums, mediation, arbitration, or dispute resolution", refs := [⟨UsLaw.Cfr.T34.«s8.2», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s8.2», "2", some 1⟩], quote := "Adjudicative authority includes, but is not limited" },
        { kind := .definition, who := "Demand", what := "subpoena, request, order, or notice for testimony or records", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Education", quote := "" },
        { kind := .definition, who := "Employee", what := "current or former employee or official of Department or advisory committee", quote := "" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before adjudicative authority, non-congressional legislative body, or administrative proceeding", refs := [⟨UsLaw.Cfr.T34.«s8.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education or designated official acting under delegation", quote := "Secretary means the Secretary of Education or" },
        { kind := .definition, who := "Testimony", what := "statements made in connection with legal proceeding", quote := "Testimony means statements made in connection with" },
        { kind := .definition, who := "United States", what := "Federal Government of United States and agencies or instrumentalities", quote := "United States means the Federal Government of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "demand", what := "must be in writing and state required justification", refs := [⟨UsLaw.Cfr.T34.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.3», "a/2", some 2⟩], quote := "must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand for employee testimony on employee with copy to General Counsel", quote := "Service of a demand for testimony of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand for records on records custodian with copy to General Counsel", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "Service of a demand for records, as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify Secretary immediately and request instructions upon receiving testimony demand", when := "after receiving demand for testimony", quote := "employee shall immediately notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "give testimony without prior written authorization of Secretary", quote := "employee may not give testimony without the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow employee to testify upon determining conditions satisfied", refs := [⟨UsLaw.Cfr.T34.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s8.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s8.4», "c/1/ii", some 5⟩], quote := "Secretary may allow an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish conditions under which employee may testify", quote := "Secretary may establish conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request stay pending Secretary instructions", cond := ["response required before Secretary determines whether to allow"], refs := [⟨UsLaw.Cfr.T34.«s8.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s8.4», "d/2", some 9⟩], quote := "employee or counsel for the employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with demand citing Touhy and part", cond := ["stay declined or compliance ordered regardless of instructions"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify Secretary immediately and request instructions upon legal proceeding demand", when := "after receiving demand for records", quote := "employee shall immediately notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "consider other demand as FOIA request and handle under part 5", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s8.5», "a/2/ii", some 4⟩], quote := "Considers the demand to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce records in response to demand without prior written authorization", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "employee may not produce records in response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "make records available upon finding requirements and conditions satisfied", refs := [⟨UsLaw.Cfr.T34.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s8.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s8.5», "c/2", some 8⟩], quote := "Secretary may make these records available if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request stay pending Secretary instructions", cond := ["response required before Secretary determines whether to produce"], refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s8.5», "d/2", some 11⟩], quote := "employee or counsel for the employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "e", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with demand citing Touhy and part", cond := ["stay declined or compliance ordered regardless of instructions"], refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "respectfully decline to comply with the demand" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "part 81", what := "govern enforcement of legal requirements under applicable Department programs", quote := "govern the enforcement of legal requirements under" }] }],
    worded := [none] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.10», "", none⟩, rules := [{ kind := .prohibition, who := "party or participant", what := "communicate ex parte with ALJ on factual issue or merits", exc := ["parties given notice and opportunity to participate"], quote := "may not communicate with an ALJ" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make motion to ALJ to obtain order or ruling", quote := "party shall make a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "make motion in writing", exc := ["extension request", "in-person appearance", "or conference call"], quote := "motion must be made in writing" },
        { kind := .power, who := "ALJ", what := "require party to reduce oral motion to writing", quote := "may require a party to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ and serve on other party", refs := [⟨UsLaw.Cfr.T34.«s81.12», "", none⟩], quote := "Parties must file motions with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion without consent without 21 days for response", exc := ["extension request", "or other party consents"], amt := "at least 21 days", quote := "may not grant a party's written" },
        { kind := .power, who := "ALJ", what := "deny motion without awaiting response", quote := "may deny a motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "e", some 4⟩, rules := [{ kind := .effect, who := "date of service of a motion", what := "be determined by filing date standards in § 81.12(d)", quote := "date of service of a motion is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file written submissions by submission to OES", exc := ["good cause shown why electronic filing impossible"], quote := "must be filed by submission to" },
        { kind := .duty, who := "party filing electronically", what := "ensure complete, legible document successfully submitted in permitted format", quote := "responsible for ensuring that a complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file written submission by hand-delivery or regular mail", cond := ["ALJ permits paper filing"], quote := "must file the written submission with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "be date submitted to OES, or hand-delivered or mailed", refs := [⟨UsLaw.Cfr.T34.«s81.12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.12», "b/1/ii", some 6⟩], quote := "filing date for a written submission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "filing deadline", what := "be next business day", cond := ["scheduled filing date falls on weekend or Federal holiday"], quote := "filing deadline is the next business" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "c/1", some 9⟩, rules := [{ kind := .effect, who := "filing to OES", what := "constitute service on other parties", quote := "constitutes service on other parties." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "party permitted paper filing", what := "serve copy on other party on filing date by hand-delivery or mail", cond := ["paper format permitted"], quote := "must serve a copy of the" },
        { kind := .duty, who := "party submitting paper filing", what := "accompany submission with certificate of service on other party", cond := ["paper format permitted"], quote := "must be accompanied by a statement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary mediation", what := "be available for pending proceedings before OALJ", quote := "Voluntary mediation is available for proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "be independent of, and agreed to by, the parties", quote := "mediator must be independent of, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request mediation by filing motion with assigned ALJ", quote := "may request mediation by filing a" },
        { kind := .duty, who := "OALJ", what := "arrange for mediator", cond := ["parties agree to mediation"], quote := "OALJ arranges for a mediator if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "terminate mediation at any time", quote := "may terminate mediation at any time." },
        { kind := .effect, who := "mediation", what := "be limited to 120 days", exc := ["mediator informs ALJ dispute likely resolved and extension helps"], amt := "120 days", refs := [⟨UsLaw.Cfr.T34.«s81.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.13», "d/2", some 5⟩], quote := "Mediation is limited to 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay proceedings during mediation", quote := "ALJ stays the proceedings during mediation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "f/1", some 8⟩, rules := [{ kind := .effect, who := "conduct or statements during mediation", what := "be inadmissible in proceedings under this part", quote := "is not admissible in any proceeding" },
        { kind := .prohibition, who := "ALJ", what := "exclude otherwise discoverable evidence merely because presented in mediation", quote := "may not be excluded merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "mediator", what := "disclose information acquired in official duties relating to merits", scope := "proceedings under this part", quote := "mediator may not disclose, in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant stay of proceedings upon finding good cause", cond := ["parties file joint motion for stay for negotiations or agreement"], quote := "ALJ may grant a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "b", some 1⟩, rules := [{ kind := .effect, who := "conduct or statements during settlement negotiations", what := "be inadmissible in proceedings under this part", quote := "is not admissible in any proceeding" },
        { kind := .prohibition, who := "ALJ", what := "exclude otherwise discoverable evidence merely because presented in negotiations", quote := "may not be excluded merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose contents of settlement negotiations to ALJ", quote := "parties may not disclose the contents" },
        { kind := .duty, who := "ALJ", what := "grant joint motion to dismiss case", cond := ["parties enter settlement agreement and file joint motion"], quote := "ALJ grants the motion." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal Rules of Evidence", what := "not apply to proceedings under this part", scope := "/us/cfr/t34/pt81", quote := "Federal Rules of Evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept only evidence that is relevant, material, nonrepetitious, and admissible", refs := [⟨UsLaw.Cfr.T34.«s81.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.15», "a/4", some 4⟩], quote := "ALJ accepts only evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "b", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "take official notice of generally known or readily determinable facts", quote := "take official notice of facts that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to exchange relevant documents and information voluntarily", quote := "encouraged to exchange relevant documents and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order compulsory discovery described in paragraph (c)", cond := ["order necessary for fair resolution", "likely to elicit relevant information", "not for delay or harassment", "serves ends of justice"], refs := [⟨UsLaw.Cfr.T34.«s81.16», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/4", some 5⟩], quote := "may order compulsory discovery described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order party to perform specified discovery acts", cond := ["compulsory discovery permissible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s81.16», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/3", some 9⟩], quote := "may order a party to do" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ALJ", what := "order making relevant documents available for inspection and copying", quote := "Make relevant documents available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ALJ", what := "order answering written interrogatories into relevant matters", quote := "Answer written interrogatories that inquire into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/3", some 9⟩, rules := [{ kind := .effect, who := "ALJ", what := "order depositions taken", quote := "Have depositions taken." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena and apply to appropriate court to enforce it", quote := "may issue a subpoena to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "e", some 11⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not compel discovery of legally privileged information", quote := "may not compel the discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "f/1", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "limit discovery period to not more than 90 days", exc := ["extension granted for good cause"], amt := "90 days", quote := "limits the period for discovery to" },
        { kind := .power, who := "ALJ", what := "grant discovery extension for good cause", quote := "may grant an extension for good" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "f/2", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "set specific schedule for discovery upon party request", quote := "may set a specific schedule for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.17», "", none⟩, rules := [{ kind := .effect, who := "privilege of person or governmental organization", what := "governed by federal court common law principles", scope := "/us/cfr/t34/pt81", quote := "governed by the principles of common" }] }],
    worded := [none] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "arrange recording, transcription, and transcript availability", quote := "arranges for any evidentiary hearing or" },
        { kind := .effect, who := "transcripts", what := "available to non-Departmental parties at at most actual duplication cost", quote := "at a cost not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b", some 1⟩, rules := [{ kind := .definition, who := "record of a hearing on the record", what := "consists of filed papers, admitted evidence, transcripts, rulings, orders, subpoenas", refs := [⟨UsLaw.Cfr.T34.«s81.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/4", some 5⟩], quote := "record of a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.19», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies by its terms to proceedings under this part", scope := "/us/cfr/t34/pt81", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "applies by its terms to proceedings" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "judge appointed by Secretary under GEPA section 451(b) and (c)", quote := "Administrative Law Judge (ALJ) means a" },
        { kind := .definition, who := "Applicable program", what := "program administered by Secretary, excluding specified Acts", refs := [⟨UsLaw.Cfr.T34.«s81.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.2», "c", some 2⟩], quote := "Applicable program means any program for" },
        { kind := .definition, who := "Department", what := "United States Department of Education", quote := "" },
        { kind := .definition, who := "Disallowance decision", what := "official's decision that recipient must return funds for unallowable expenditure", quote := "" },
        { kind := .definition, who := "OES", what := "OHA Electronic System or successor designated system", quote := "" },
        { kind := .definition, who := "Party", what := "recipient that appeals or Department official issuing appealed decision", quote := "" },
        { kind := .definition, who := "Recipient", what := "recipient of grant or cooperative agreement under applicable program", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not appeal ALJ ruling to Secretary until initial decision", exc := ["certified by ALJ or petitioned by parties"], refs := [⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩], quote := "may not be appealed to the" },
        { kind := .power, who := "Secretary", what := "grant interlocutory review of ALJ ruling prior to initial decision", cond := ["ruling involves controlling law question", "immediate resolution materially advances disposition"], refs := [⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩], quote := "may, at any time prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include statement of facts, issue, and reasons in interlocutory petition", refs := [⟨UsLaw.Cfr.T34.«s81.20», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.20», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.20», "b/1/iii", some 7⟩], quote := "petition for interlocutory review of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "filing party", what := "petition not exceed 10 pages double-spaced", amt := "10 pages", quote := "petition may not exceed 10 pages" },
        { kind := .duty, who := "filing party", what := "accompany petition with copy of ruling, findings, and opinions", quote := "must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "file petition electronically to OES and serve ALJ and parties", exc := ["party shows Secretary good cause"], quote := "petition must be filed electronically, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "file paper petition with OHA and serve ALJ and parties", cond := ["Secretary permits filing in paper format"], quote := "filing party must file the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "c", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "submit statement to Secretary on appropriateness of review", when := "within 10 days of receiving petition", amt := "10 days", quote := "ALJ may state to the Secretary" },
        { kind := .duty, who := "ALJ", what := "serve statement on all parties via OES or mail", quote := "ALJ must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "responding party", what := "file response to petition or certification", when := "within seven days after service", amt := "7 days, 10 pages", quote := "response, if any, to a petition" },
        { kind := .prohibition, who := "responding party", what := "response not exceed 10 pages double-spaced", amt := "10 pages", quote := "may not exceed 10 pages," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "responding party", what := "file copy of response to OES", exc := ["party shows Secretary good cause"], quote := "copy of the response must be" },
        { kind := .duty, who := "filing party", what := "file paper petition with OHA by hand-delivery or regular mail", cond := ["ALJ permits party paper format filing"], quote := "filing party must file the petition with OHA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/3", some 16⟩, rules := [{ kind := .duty, who := "responding party", what := "file copy with ALJ and serve all parties on filing date", cond := ["Secretary permitted paper response filing"], quote := "party must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "e/1", some 18⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within seven days of service", amt := "7 days, 10 pages", quote := "response, if any, to a petition or certification" },
        { kind := .prohibition, who := "responding party", what := "response not exceed ten pages double-spaced", amt := "10 pages", quote := "may not exceed ten pages, double-spaced" },
        { kind := .duty, who := "responding party", what := "file copy of response with ALJ by hand, mail, or fax", quote := "copy of the response must be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "e/2", some 19⟩, rules := [{ kind := .duty, who := "responding party", what := "serve copy of response on all parties on filing date", quote := "party shall serve a copy of" },
        { kind := .permission, who := "responding party", what := "serve response copy on other parties by fax", cond := ["agreed upon by the parties"], quote := "service of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "f", some 20⟩, rules := [{ kind := .effect, who := "request for interlocutory review", what := "does not automatically stay proceedings", quote := "does not automatically stay the proceedings" },
        { kind := .power, who := "ALJ", what := "grant stay during review petition consideration", cond := ["ALJ certified or stated review is appropriate"], quote := "stay during consideration of a petition" },
        { kind := .power, who := "Secretary", what := "order stay of proceedings after interlocutory review request filed", when := "at any time after filing", quote := "Secretary may order a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties if interlocutory review accepted", quote := "Secretary notifies the parties if a" },
        { kind := .power, who := "Secretary", what := "provide reasonable time to submit written argument or record material", quote := "may provide the parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "h", some 22⟩, rules := [{ kind := .effect, who := "request for interlocutory review", what := "deemed denied if Secretary takes no action within 15 days", when := "within 15 days of receipt", amt := "15 days", quote := "deemed to be denied." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "h/i", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand ALJ ruling", quote := "Secretary may affirm, modify, set" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct fund recovery, withholding, and cease and desist hearings", refs := [⟨UsLaw.Cfr.T34.«s81.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.3», "a/3", some 3⟩], quote := "jurisdiction to conduct the following proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "b", some 4⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct other proceedings designated by Secretary", quote := "jurisdiction to conduct other proceedings designated" },
        { kind := .duty, who := "Department", what := "publish notice of designated proceedings in Federal Register", cond := ["proceeding or class is designated by Secretary"], quote := "publishes a notice of the designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "require recipient to return funds to Department", cond := ["unallowable expenditure made or failed to account properly"], refs := [⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.30», "a/2", some 2⟩], quote := "official requires a recipient to return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "b", some 3⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "base fund return decision on reports or other evidence", quote := "may base a decision to require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "return amount meeting proportionality and exclusion standards", refs := [⟨UsLaw.Cfr.T34.«s81.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.31», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "shall return an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "return amount proportional to harm to identifiable Federal interest", quote := "return an amount that is proportional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "identifiable Federal interest", what := "includes serving eligible beneficiaries, authorized benefits, condition compliance, integrity, accountability", refs := [⟨UsLaw.Cfr.T34.«s81.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/v", some 7⟩], quote := "identifiable Federal interest under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "b", some 8⟩, rules := [{ kind := .purpose, who := "appendix to this part", what := "contains examples illustrating proportionality standards", quote := "appendix to this part contains examples" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "State or local educational agency recipient", what := "not required to return funds attributable to mitigating circumstances", refs := [⟨UsLaw.Cfr.T34.«s81.33», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d", some 18⟩], quote := "not required to return any amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b", some 1⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to erroneous Department written guidance", cond := ["recipient proves specified request, authorization, and reasonable reliance"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/4", some 5⟩], quote := "Mitigating circumstances exist if it would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to Department failure of timely guidance", cond := ["recipient proves good faith request, SEA certification, and expired 90-day period"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/5", some 15⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/6", some 16⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/7", some 17⟩], quote := "Mitigating circumstances exist if it would be unjust to compel the recovery of funds because the recipient's violation was caused by the Department's failure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d", some 18⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to compliance with judicial decree", cond := ["recipient proves legally bound and reasonable reliance"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "d/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d/2", some 20⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d/3", some 21⟩], quote := "Mitigating circumstances exist if it would be unjust to compel the recovery of funds because the recipient's violation was caused by the recipient's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "e", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with late guidance at earliest practicable time", cond := ["authorized official responds more than 90 days after receipt"], when := "at earliest practicable time", amt := "90 days", refs := [⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩], quote := "recipient that made the request shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s81_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "give recipient written notice of disallowance decision with proof of receipt", cond := ["official decides recipient must return funds"], refs := [⟨UsLaw.Cfr.T34.«s81.30», "", none⟩], quote := "gives the recipient written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "establish prima facie case including program services value analysis", quote := "notice must establish a prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prima facie case", what := "statement of law and facts sufficient to sustain notice conclusion", scope := "/us/cfr/t34/s81.34", quote := "prima facie case is a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of recordkeeping or access failure", what := "constitutes prima facie case for recovery of affected funds", refs := [⟨UsLaw.Cfr.T34.«s81.34», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.34», "b/3/ii", some 6⟩], quote := "constitutes a prima facie case for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe missing record types and identify violated requirement", cond := ["recipient failed to maintain records"], quote := "statement must briefly describe the types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe actions and identify violated access requirement", cond := ["recipient failed to allow access to records"], quote := "statement must briefly describe the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c", some 7⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "inform recipient of review rights and mediation request option", refs := [⟨UsLaw.Cfr.T34.«s81.34», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.34», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s81.13», "", none⟩], quote := "notice must inform the recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d", some 10⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe time available and procedure to apply for review", refs := [⟨UsLaw.Cfr.T34.«s81.34», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s81.34», "d/2", some 12⟩], quote := "notice must describe—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized Departmental official", what := "reduce claim amount after disallowance decision by redetermining or compromising", refs := [⟨UsLaw.Cfr.T34.«s81.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.35», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.36», "", none⟩], quote := "may, after the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or authorized Departmental official", what := "compromise claim without following 4 CFR part 103 procedures", cond := ["claim or difference under $200,000", "collection impractical", "practice corrected"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T34.«s81.36», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/2/ii", some 6⟩], quote := "may compromise a claim established under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of intent to compromise claim in Federal Register", when := "not less than 45 days before compromising", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s81.36», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.36», "b/2", some 9⟩], quote := "Department publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "file written application for review with OALJ and serve official", cond := ["recipient wishes to obtain review"], refs := [⟨UsLaw.Cfr.T34.«s81.12», "b", some 3⟩], quote := "recipient shall file a written application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "file application for review within 60 days of receiving notice", when := "not later than 60 days after receipt", amt := "60 days", quote := "file an application for review not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "provide ALJ copy of document identified in disallowance notice", when := "within 10 days after receipt of application", amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s81.34», "b/2", some 3⟩], quote := "official who made the disallowance decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d", some 3⟩, rules := [{ kind := .duty, who := "application for review", what := "contain decision copy, receipt certification date, statements of issues and facts", refs := [⟨UsLaw.Cfr.T34.«s81.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/4", some 7⟩], quote := "application for review must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "permit recipient to supplement or amend application on timely issues", cond := ["timely application substantially complies with paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "d", some 3⟩], quote := "permit the recipient to supplement or" },
        { kind := .effect, who := "requirement to return funds", what := "becomes final decision of Department if not timely appealed", quote := "not timely appealed becomes the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider application for review of disallowance decision", refs := [⟨UsLaw.Cfr.T34.«s81.4», "", none⟩], quote := "ALJ assigned to the case under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide whether disallowance notice meets § 81.34 requirements", refs := [⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "ALJ decides whether the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "return deficient notice, give reasons, and inform recipient by mail", cond := ["notice does not meet § 81.34 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.38», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.38», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "If the notice does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "modify and reissue notice returned by ALJ", quote := "official may modify and reissue a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide whether application for review meets § 81.37 requirements", cond := ["notice of disallowance decision meets § 81.34"], refs := [⟨UsLaw.Cfr.T34.«s81.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "ALJ decides whether the application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/1", some 8⟩, rules := [{ kind := .effect, who := "disallowance decision", what := "becomes final decision of Department", cond := ["application does not meet § 81.37 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "disallowance decision becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of OALJ jurisdiction and schedule hearing on record", cond := ["application meets § 81.37 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s81.38», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "If the application meets those requirements," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform recipient of application disposition by certified mail with reasons", quote := "ALJ informs the recipient of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.39», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule evidence submission within 90 days of application receipt", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "ALJ schedules the submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.39», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "waive 90-day evidence submission requirement for good cause", amt := "90 days", quote := "ALJ may waive the 90-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Administrative Law Judges as members of OALJ", quote := "appoints Administrative Law Judges as members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member of OALJ to be chief judge", quote := "appoints one of the members of the" },
        { kind := .duty, who := "chief judge", what := "efficiently and effectively administer OALJ", quote := "responsible for the efficient and effective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "c", some 2⟩, rules := [{ kind := .duty, who := "chief judge", what := "assign ALJ to each case or class within OALJ jurisdiction", quote := "assigns an ALJ to each case or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "present case first and carry burden of proof on fund return", cond := ["OALJ accepts jurisdiction under § 81.38"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.40», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.40», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.40», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.40», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.40», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.33», "", none⟩], quote := "recipient shall present its case first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "make initial decision based on record", quote := "ALJ makes an initial decision based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "b", some 1⟩, rules := [{ kind := .duty, who := "initial decision", what := "include findings of fact, conclusions of law, and reasoning", quote := "initial decision includes the ALJ's findings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "c", some 2⟩, rules := [{ kind := .duty, who := "OALJ", what := "transmit initial decision to Secretary and parties via OES or mail", quote := "OALJ transmits the initial decision to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "d", some 3⟩, rules := [{ kind := .definition, who := "initial decision", what := "includes ALJ modified decision after Secretary remand", scope := "/us/cfr/t34/pt81", quote := "initial decision” includes an ALJ's modified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review by submission to OES", cond := ["party seeks to obtain Secretary's review"], exc := ["party shows good cause to ALJ"], quote := "the party must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file petition with ALJ by hand-delivery or regular mail", cond := ["ALJ permits paper format"], quote := "the filing party must file the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review not later than 30 days", when := "within 30 days after receiving initial decision", quote := "A party must file a petition for review" },
        { kind := .effect, who := "party", what := "deemed to have received initial decision on upload or delivery date", refs := [⟨UsLaw.Cfr.T34.«s81.42», "b", some 3⟩], quote := "The party is deemed to have received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "c", some 4⟩, rules := [{ kind := .effect, who := "electronically filing petition to OES", what := "constitutes service on the other party", refs := [⟨UsLaw.Cfr.T34.«s81.42», "c", some 4⟩], quote := "Electronically filing a petition to OES" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "serve copy on other party on filing date", cond := ["ALJ permitted paper format"], exc := ["parties agree on another approved method"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "The party must serve a copy" },
        { kind := .permission, who := "parties", what := "serve copy by method approved by ALJ", cond := ["agreed upon by parties"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "service of a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d/2", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany paper petition with service certification statement", cond := ["submitted in paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "Any petition submitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e/1", some 9⟩, rules := [{ kind := .duty, who := "petition for review", what := "identify initial decision for which review is sought", refs := [⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩], quote := "Identify the initial decision for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e/2", some 10⟩, rules := [{ kind := .duty, who := "petition for review", what := "include statement of reasons for requested relief", refs := [⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩], quote := "Include a statement of the reasons asserted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "f/1", some 12⟩, rules := [{ kind := .permission, who := "party", what := "respond to petition by filing statement of views", when := "not later than 15 days after receiving petition", quote := "A party may respond to a petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "f/2", some 13⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of statement and certify service under paragraph (d)", cond := ["ALJ permitted paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "a party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1/i", some 16⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is electronically filed", refs := [⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩], quote := "Electronically filed; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1/ii", some 17⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is hand-delivered or mailed", cond := ["permitted to file in paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩], quote := "Hand-delivered or mailed, if permitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/2", some 18⟩, rules := [{ kind := .effect, who := "filing deadline", what := "next business day", cond := ["scheduled filing date falls on weekend or Federal holiday"], quote := "the filing deadline is the next business" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary's review", what := "based on record, initial decision, and proper submissions", quote := "The Secretary's review of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and individuals representing Department or recipient", what := "engage in ex parte contact during Secretary's review", quote := "there shall not be any ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "b", some 3⟩, rules := [{ kind := .effect, who := "ALJ's findings of fact", what := "conclusive", cond := ["supported by substantial evidence"], quote := "The ALJ's findings of fact, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand initial decision", quote := "The Secretary may affirm, modify, set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement of reasons supporting decision", cond := ["Secretary modifies, sets aside, or remands initial decision"], quote := "the Secretary's decision includes a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "remand case to ALJ for findings, briefing, clarification, or revision", quote := "The Secretary may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make new or modified findings or otherwise modify decision", cond := ["case is remanded"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/2/i", some 7⟩], quote := "the ALJ shall make new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "party", what := "appeal modified decision under §§ 81.42 through 81.45", refs := [⟨UsLaw.Cfr.T34.«s81.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.45», "", none⟩], quote := "A party may appeal a modified decision" },
        { kind := .effect, who := "ALJ's new or modified findings", what := "conclusive", cond := ["supported by substantial evidence"], quote := "ALJ's new or modified findings, if supported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "remand case to ALJ to take further evidence", cond := ["good cause shown"], quote := "The Secretary, for good cause shown" },
        { kind := .power, who := "ALJ", what := "make new or modified findings and modify initial decision", cond := ["remanded to take further evidence"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩], quote := "the ALJ may make new or modified" },
        { kind := .effect, who := "new or modified findings of fact", what := "conclusive", cond := ["supported by substantial evidence"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩], quote := "These new or modified findings of fact" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.44», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ's initial decision", what := "becomes final decision of Department 60 days after receipt", exc := ["Secretary modifies, sets aside, or remands decision"], quote := "The ALJ's initial decision becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of decision via OES or mail", cond := ["Secretary modifies or sets aside ALJ's decision"], quote := "a copy of the Secretary's decision" },
        { kind := .effect, who := "Secretary's decision", what := "becomes final decision of Department on filing or delivery date", refs := [⟨UsLaw.Cfr.T34.«s81.44», "b", some 1⟩], quote := "The Secretary's decision becomes the final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "collect claim using standards and procedures in 34 CFR part 30", quote := "collects a claim established under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "collect claim 30 days after notice of disallowance", cond := ["recipient fails to file acceptable review application"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "30 days after a recipient receives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "collect claim on date of final decision under § 81.44", cond := ["recipient obtains review of disallowance decision"], refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "On the date of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "take collection action pending judicial review under GEPA section 458", quote := "The Department takes no collection action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "collect interest on claim between disallowance and final decision", cond := ["recipient obtains review under § 81.38"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "the Department does not collect interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on the record and regulate proceedings", quote := "conducts a hearing on the record." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "be bound by applicable statutes and regulations", quote := "bound by all applicable statutes and regulations" },
        { kind := .prohibition, who := "ALJ", what := "waive applicable statutes or regulations or rule them invalid", quote := "may neither waive them nor rule" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "be disqualified", cond := ["substantial interest, prior counsel, witness, or related to party"], quote := "ALJ is disqualified in any case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify himself or herself at any time", refs := [⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩], quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file motion to disqualify ALJ under paragraph (c) standards", refs := [⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩], quote := "may file a motion to disqualify" },
        { kind := .duty, who := "party", what := "accompany motion to disqualify with 5 U.S.C. 556(b) affidavit", quote := "motion to disqualify must be accompanied" },
        { kind := .duty, who := "ALJ", what := "decide disqualification matter before proceeding further", when := "motion and affidavit are filed", quote := "decides the disqualification matter before proceeding" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing on the record", what := "process for orderly presentation of evidence and arguments", quote := "hearing on the record is a process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing entirely on written submissions", exc := ["evidentiary hearing or oral argument needed"], refs := [⟨UsLaw.Cfr.T34.«s81.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.6», "b/2", some 3⟩], quote := "conducts the hearing entirely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "confer with parties before determining whether hearing or argument needed", cond := ["requested by a party"], quote := "ALJ shall confer with the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a", some 0⟩, rules := [{ kind := .duty, who := "non-party person or organization", what := "file application to participate with ALJ", cond := ["wishing to participate in case"], refs := [⟨UsLaw.Cfr.T34.«s81.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/4", some 4⟩], quote := "shall file an application to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit applicant to participate", cond := ["disposition aided, no undue delay, no prejudice"], refs := [⟨UsLaw.Cfr.T34.«s81.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.7», "b/3", some 8⟩], quote := "ALJ may permit an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "c", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit participating applicant to file briefs", cond := ["ALJ permits applicant to participate"], quote := "permits the applicant to file briefs." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit applicant to submit evidence or participate in hearing/argument", refs := [⟨UsLaw.Cfr.T34.«s81.7», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s81.7», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s81.7», "d/1/iii", some 14⟩], quote := "may permit the applicant to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "place appropriate limits on applicant's participation", quote := "may place appropriate limits on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "e", some 16⟩, rules := [{ kind := .duty, who := "non-party participant", what := "comply with party requirements in § 81.11 and § 81.12", refs := [⟨UsLaw.Cfr.T34.«s81.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.12», "", none⟩], quote := "shall comply with the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.8», "", none⟩, rules := [{ kind := .right, who := "party or other participant", what := "be represented by counsel", quote := "may be represented by counsel." }] }],
    worded := [none] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.9», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold conferences in person or by conference telephone call", quote := "may hold conferences of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold mandatory in-person proceedings in Washington, DC area", exc := ["convenience and necessity require holding elsewhere"], quote := "held in the Washington, DC metropolitan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix A certification that prohibited payments were not made", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay nonappropriated funds"], refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person made or agreed to make influencing payments"], quote := "Each person who requests or receives from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 552(f) including departments and specified corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "specified modifications, excluding loan insurance or guarantee commitments", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation, excluding technical assistance and loans", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B, including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit or recognized instrumentality of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to a Government position under title 5", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩], quote := "individual who is appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or specified entities, excluding certain Indian tribes or organizations", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not funded by or furnished to Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractor, subcontractor, or subgrantee receiving funds under covered action, with Indian exception", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, instrumentality, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s82_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at end of calendar quarter with material event", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s82.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s82.110», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "cumulative increase of $25,000 or more in paid or expected amount", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "change in persons or individuals influencing covered Federal action", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000; loan > $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at any tier under a Federal cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tiers", what := "forward all disclosure forms tier to tier until reaching agency", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form filed under paragraph (e)", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Cfr.T34.«s82.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards and commitments in process prior to December 23, 1989"], when := "within 30 days", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for activity allowable under subpart B or C", cond := ["paid for with appropriated funds"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s82_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from prohibition in § 82.100(a) for liaison activities not directly related", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide any information specifically requested by an agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, terms of sale, and capabilities with agency", exc := ["related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical discussions regarding application of products or services", exc := ["related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide necessary unrequested information for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions regarding preparation of unsolicited proposal", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "conduct capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s82_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from § 82.100(a) prohibition for specified professional or technical services", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.205», "b", some 1⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s82_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for reasonable compensation paid to regularly employed personnel", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s82_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from § 82.100(a) prohibition for reasonable payment for specified services", exc := ["officer or employee of person requesting action"], refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "exempt from § 82.110(a) and (b) disclosure for loan guarantee/insurance preparation", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "reporting requirements in § 82.110(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.300», "c", some 2⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty for each prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty for each failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action commencement does not prevent penalty", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩], quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified mitigating and aggravating factors when determining penalty amount", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩], quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "persons", what := "$10,000 penalty for first offenses, between $10,000 and $100,000 for subsequent", amt := "$10,000; $10,000 to $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "pursue any other remedy for same conduct despite civil penalty", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩], quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s82_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure implementation and enforcement", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s82_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s82.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit compilation semi-annually on specified dates", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "make report available for public inspection 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified committees; not publicly available", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified congressional committees; not publicly available", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "e", some 4⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "submit first semi-annual compilation covering specified initial period", when := "May 31, 1990", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk under OMB specifications", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s82_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or other specified official", what := "prepare and submit annual evaluation report to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.605», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s82.605», "d", some 3⟩], quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if no Inspector General exists", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩], quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or other official", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "d", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "contents must include alleged violations, actions taken, and penalties imposed", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "carry out Drug-Free Workplace Act for grants and financial assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s84_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or ED official", what := "portions of this part apply to covered persons", refs := [⟨UsLaw.Cfr.T34.«s84.605», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.660», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or ED official", what := "specified subparts apply according to status table", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part does not apply if inconsistent with international obligations or foreign law", cond := ["ED Deciding Official determines inconsistency"], quote := "This part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s84_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.115», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T34.«s84.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s84_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make ongoing good faith effort to maintain drug-free workplace", quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T34.«s84.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish statement prohibiting unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state employee must abide by terms of statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state employee must give written notice of drug conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give statement copy to each employee engaged under award", refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s76_661, c_s76_662, c_s76_681, c_s76_682, c_s76_683, c_s76_684, c_s76_700, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s76_707, c_s76_708, c_s76_709, c_s76_710, c_s76_711, c_s76_712, c_s76_714, c_s76_720, c_s76_722, c_s76_730, c_s76_731, c_s76_732, c_s76_740, c_s76_760, c_s76_761, c_s76_770, c_s76_783, c_s76_784, c_s76_785, c_s76_786, c_s76_787, c_s76_788, c_s76_789, c_s76_791, c_s76_792, c_s76_793, c_s76_794, c_s76_796, c_s76_797, c_s76_799, c_s76_900, c_s76_901, c_s76_902, c_s76_910, c_s77_1, c_s77_2, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_100, c_s82_105, c_s82_110, c_s82_200, c_s82_205, c_s82_210, c_s82_300, c_s82_400, c_s82_405, c_s82_410, c_s82_500, c_s82_600, c_s82_605, c_s84_100, c_s84_105, c_s84_110, c_s84_115, c_s84_200, c_s84_205, c_s84_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_661, c_s76_662, c_s76_681, c_s76_682, c_s76_683, c_s76_684, c_s76_700, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s76_707, c_s76_708, c_s76_709, c_s76_710, c_s76_711, c_s76_712, c_s76_714, c_s76_720, c_s76_722, c_s76_730, c_s76_731, c_s76_732, c_s76_740, c_s76_760, c_s76_761, c_s76_770, c_s76_783, c_s76_784, c_s76_785, c_s76_786, c_s76_787, c_s76_788, c_s76_789, c_s76_791, c_s76_792, c_s76_793, c_s76_794, c_s76_796, c_s76_797, c_s76_799, c_s76_900, c_s76_901, c_s76_902, c_s76_910, c_s77_1, c_s77_2, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s81_1, c_s81_10, c_s81_11, c_s81_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_100, c_s82_105, c_s82_110, c_s82_200, c_s82_205, c_s82_210, c_s82_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s82_400, c_s82_405, c_s82_410, c_s82_500, c_s82_600, c_s82_605, c_s84_100, c_s84_105, c_s84_110, c_s84_115, c_s84_200, c_s84_205, c_s84_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N5
