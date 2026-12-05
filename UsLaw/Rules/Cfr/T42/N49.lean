import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S5
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N49
open UsLaw

noncomputable def c_s124_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to recipients of Title VI or XVI assistance", quote := "provisions of this subpart apply to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility assisted under title VI", what := "provide uncompensated services at annual compliance level", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "shall provide uncompensated services at the annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Title VI grant facility", what := "period of obligation is twenty years after completion of construction", quote := "Twenty years after the completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Title VI loan facility", what := "period runs from completion of construction until loan is repaid", quote := "period from completion of construction until the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/A", some 6⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary determines facility opened for service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/B", some 7⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary approved final application part", cond := ["opening date is not available"], quote := "date on which the Secretary approved the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/C", some 8⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary determines most reasonably approximates final approval date", cond := ["date of final approval not available"], quote := "date the Secretary determines most reasonably approximates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Title XVI facility", what := "subpart applies at all times following approval or initial service", quote := "apply to a facility assisted under title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Allowable credit for services provided to a specific patient", what := "lesser of usual charge or usual charge times allowable cost ratio", quote := "Allowable credit for services provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting uncompensated services or on whose behalf requested", quote := "Applicant means a person who requests uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "d", some 3⟩, rules := [{ kind := .definition, who := "CPI", what := "National Consumer Price Index for medical care", quote := "CPI means the National Consumer Price Index" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "entity receiving title VI or XVI assistance with uncompensated assurance", quote := "Facility means an entity that received assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "assistance under title VI or XVI and specified supplementary acts", quote := "Federal assistance means assistance received by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "g", some 6⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "Fiscal year means the facility's fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "h", some 7⟩, rules := [{ kind := .definition, who := "Nursing home", what := "facility receiving assistance and operating for long-term care", quote := "Nursing home means a facility which received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "i", some 8⟩, rules := [{ kind := .definition, who := "Operating costs for any fiscal year", what := "total operating expenses from audited statement minus title XVIII/XIX reimbursements", quote := "Operating costs for any fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "j", some 9⟩, rules := [{ kind := .definition, who := "Persons unable to pay", what := "persons meeting eligibility criteria in § 124.505", refs := [⟨UsLaw.Cfr.T42.«s124.505», "", none⟩], quote := "Persons unable to pay means persons who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "k", some 10⟩, rules := [{ kind := .definition, who := "Request for uncompensated services", what := "indication of inability to pay for facility services", quote := "Request for uncompensated services means any indication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "l", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegatee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Uncompensated services", what := "services to unable persons without charge or below allowable credit", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Uncompensated services", what := "specified services under programs described by certified facility documentation", cond := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩], quote := "For facilities certified under § 124.513" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "complies with assurance if providing uncompensated services at compliance level", quote := "facility is in compliance with its assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual compliance level option", what := "three percent of operating costs for most recent audited year", amt := "3%", quote := "Three percent of its operating costs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual compliance level option", what := "ten percent of assistance adjusted by CPI change since receipt/1979", amt := "10%", quote := "Ten percent of all Federal assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, rules := [{ kind := .duty, who := "facility failing annual compliance level", what := "provide sufficient uncompensated services in subsequent years to cover deficit", quote := "shall provide uncompensated services in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Justifiable deficits", what := "deficit due to financial inability or lack of eligible applicants", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "Justifiable deficits. A justifiable deficit is one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Noncompliance deficits", what := "deficit due to noncompliance with this subpart", quote := "Noncompliance deficits. A noncompliance deficit is one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "may make up justifiable deficit during or immediately following obligation", quote := "facility assisted under title VI of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "begin making up noncompliance deficit in fiscal year following finding", quote := "facility must begin to make up a noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "facility claiming financial inability found able", what := "begin making up deficit in fiscal year following finding", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "shall begin to make up the deficit beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "facility unable to make up noncompliance deficit", what := "make up deficit per schedule set by Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "shall make up the deficit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "ii/C/i", some 12⟩, rules := [{ kind := .effect, who := "remaining obligation under (a)(2)", what := "formula for grant assistance or loan assistance", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a/2", some 2⟩], quote := "remaining obligation is: (A) For grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "ii/C/ii", some 13⟩, rules := [{ kind := .effect, who := "remaining obligation under (a)(1)", what := "average of 3 years times remaining years plus deficits less excesses", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a/1", some 1⟩], quote := "remaining obligation is the average of the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "publish notice of uncompensated services obligation before fiscal year begins", quote := "facility shall publish in a newspaper of general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility notice", what := "include proposed allocation plan", quote := "plan of allocation the facility proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility notice", what := "state amount of uncompensated services intended or full availability statement", quote := "amount of uncompensated services the facility intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility notice", what := "explain if intended uncompensated services are below annual compliance level", quote := "explanation, if the amount of uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility notice", what := "include statement inviting interested parties to comment on plan", quote := "statement inviting interested parties to comment on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "post notices in English and Spanish in appropriate facility areas", quote := "facility shall post notices, which the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "translate and post notice if other language is 10%+", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s124.504», "b/1", some 6⟩], quote := "facility shall translate the notice into that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "make reasonable efforts to communicate posted notice to illiterate persons", quote := "shall make reasonable efforts to communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "provide individual written notice to each person seeking facility services", quote := "facility shall provide individual written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state legal requirement to provide care without or below charge", quote := "State that the facility is required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "individual written notice", what := "set forth criteria for determining uncompensated services eligibility", quote := "Set forth the criteria the facility uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state facility location where uncompensated services may be requested", quote := "State the location in the facility where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state written determination will be made and applicable time period", quote := "State that the facility will make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide individual written notice before providing services", exc := ["emergency nature makes prior notice impractical"], quote := "shall provide the individual written notice before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/3", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "make reasonable efforts to communicate individual notice to illiterate persons", quote := "reasonable efforts to communicate the contents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s124_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person unable to pay for health services", what := "person uncovered by third party or government program", refs := [⟨UsLaw.Cfr.T42.«s124.603», "c", some 9⟩], quote := "person unable to pay for health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to Category A persons without charge", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to Category B persons per allocation plan", cond := ["included in allocation plan"], refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "nursing home", what := "provide uncompensated services to Category C persons per allocation plan", cond := ["included in allocation plan"], refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to these persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/3", some 6⟩, rules := [{ kind := .effect, who := "eligibility", what := "person must request services within effective allocation plan", quote := "Requests services within the facility's allocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "b", some 7⟩, rules := [{ kind := .effect, who := "poverty line revisions", what := "effective 60 days from publication in Federal Register", when := "60 days from publication", quote := "revisions of the poverty line are effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c", some 8⟩, rules := [{ kind := .effect, who := "annual income calculation", what := "calculated by multiplying 3-month income by 4 or using 12-month income", refs := [⟨UsLaw.Cfr.T42.«s124.505», "a/2", some 2⟩], quote := "person is eligible for uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services in accordance with an allocation plan", quote := "facility shall provide its uncompensated services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "allocation plan", what := "state the type of services that will be made available", quote := "State the type of services that will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify method for distributing services across periods of the year", quote := "Specify the method, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "allocation plan", what := "state if Category B or C persons receive free/reduced services", quote := "State whether Category B or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify method for reducing charges to Category B persons uniformly", quote := "specify the method used for reducing charges," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify Category C reduction method not exceeding Category B reductions", scope := "nursing homes", quote := "With respect to nursing homes only, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "allocation plan", what := "provide uncompensated services to all eligible persons requesting them", quote := "facility provides uncompensated services to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "publish allocation plan in local newspaper at least 60 days before effective", when := "no earlier than 60 days following publication", quote := "facility must adopt an allocation plan that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "b/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services per last published plan", cond := ["facility fails to adopt and publish plan"], refs := [⟨UsLaw.Cfr.T42.«s124.506», "a", some 0⟩], quote := "shall provide uncompensated services in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "b/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services free to all Category A, B, and C applicants", cond := ["no plan was previously published"], refs := [⟨UsLaw.Cfr.T42.«s124.506», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.508», "", none⟩], quote := "facility must provide uncompensated services without charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "c", some 12⟩, rules := [{ kind := .permission, who := "facility", what := "may revise allocation plan by newspaper publication 60 days before effective", when := "no earlier than 60 days following publication", quote := "facility may revise its allocation plan during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s124_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "make written eligibility determinations and provide copy promptly", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "Determinations of eligibility must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/i", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "indicate provision of uncompensated services at specified charge", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "That the facility will provide uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date on which services were requested", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which services were requested;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date on which determination was made", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "indicate applicant income and family size", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The applicant's individual or family income," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/v", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date services were or will be first provided", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which services were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/v/A", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "require applicant to furnish information substantiating eligibility", quote := "Require the applicant to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/v/B", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "require applicant to apply for third party or governmental benefits", quote := "Require the applicant to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "ii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "make favorable determination or denial after condition is evaluated", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "it shall make a favorable determination" },
        { kind := .duty, who := "facility", what := "provide dated statement of reasons for denial", cond := ["request denied in whole or part"], quote := "A facility must provide to each" },
        { kind := .duty, who := "facility", what := "make eligibility determination within two working days", cond := ["facility other than nursing home", "request preservice"], quote := "Facilities other than nursing homes shall" },
        { kind := .duty, who := "facility", what := "make eligibility determination within specified timeline", cond := ["facility is nursing home", "request preservice"], quote := "Nursing homes shall make a determination" },
        { kind := .duty, who := "facility", what := "make determination by end of first full billing cycle", cond := ["request made postservice"], quote := "All facilities shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "ensure conditional determination complies with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "Comply with paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "state condition under which applicant will be found eligible", quote := "State the condition(s) under which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing uncompensated services for remainder of year or period", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Cease providing uncompensated services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing individual notices", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Cease providing individual notices in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/3", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "remove posted notices", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.504», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Remove the posted notices required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/4", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "post notice stating obligation satisfied and when services available", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Post an additional notice stating that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b/1", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing uncompensated services for remainder of fiscal year", cond := ["certified under § 124.514", "compliance level met"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "Cease providing uncompensated services; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b/2", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "discontinue providing notice", cond := ["certified under § 124.514", "compliance level met"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "Discontinue providing notice pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "submit compliance report to Secretary once every three fiscal years", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "A facility shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit report", cond := ["annual compliance level not provided in preceding year"], quote := "it shall submit a report." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "submit report within 90 days of notice or fiscal year", cond := ["Secretary gives written notice"], when := "within 90 days", quote := "the facility shall submit a report" },
        { kind := .duty, who := "facility", what := "submit required reports within 90 days after fiscal year close", exc := ["paragraph (a)(1)(ii)(B) applies", "longer period approved"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s124.509», "ii/B", some 3⟩], quote := "the reports required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/i", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "include information prescribed by Secretary to determine compliance", quote := "Information that the Secretary prescribes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/ii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "include publication date of notice and newspaper name", refs := [⟨UsLaw.Cfr.T42.«s124.504», "a", some 0⟩], quote := "The date on which the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/iii", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "include explanation and documentation why compliance level not met", cond := ["uncompensated services lower than compliance level"], quote := "an explanation of why the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/iv", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "include copy of affirmative action plan", cond := ["required to submit affirmative action plan"], quote := "If the facility is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "include other information that Secretary prescribes", quote := "Other information that the Secretary prescribes." },
        { kind := .duty, who := "facility", what := "notify HHS Regional Health Administrator of legal action", when := "not later than 10 days after summons", refs := [⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩], quote := "the facility shall notify the HHS" },
        { kind := .duty, who := "facility", what := "comply with paragraph (a)(3) and submit certification within 90 days", cond := ["certified under § 124.513 or § 124.516"], when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩], quote := "A facility certified under § 124.513" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v/1", some 9⟩, rules := [{ kind := .other, who := "facility", what := "certify no material change occurred in certification factors", refs := [⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v/2", some 10⟩, rules := [{ kind := .other, who := "facility", what := "certify material change occurred in certification factors with documentation", refs := [⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/c", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "comply with (a)(3) and submit certification within 90 days", cond := ["certified under § 124.514"], when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/v", some 8⟩], quote := "A facility certified under § 124.514" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/c/2", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "submit certification of amount of uncompensated services provided", cond := ["certified under § 124.514"], refs := [⟨UsLaw.Cfr.T42.«s124.514», "", none⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "ii/B/d", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "submit grant or agreement reports at intervals required", cond := ["certified under § 124.515"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "", none⟩], quote := "A facility certified under § 124.515" },
        { kind := .duty, who := "facility", what := "report cessation of services to Secretary and provide documentation", cond := ["certified under § 124.517", "ceases services for financial inability"], when := "within 90 days of cessation", refs := [⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "it shall report such cessation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s124_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain, make publicly inspectable, and provide compliance records", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "A facility shall maintain, make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "facility", what := "include documents from which reported information was obtained", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Any documents from which the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "facility", what := "include accounts clearly segregating uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Accounts which clearly segregate uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "facility", what := "include copies of written determinations of eligibility", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Copies of written determinations of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain compliance records for three years or until 180 days post-investigation", exc := ["longer period required by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "A facility shall retain the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "determine amount of uncompensated services provided", when := "within 60 days of fiscal year-end", quote := "A facility shall, within 60 days" },
        { kind := .duty, who := "facility", what := "make supporting determination documents available to public on request", quote := "Documents that support the facility's determination" },
        { kind := .permission, who := "facility", what := "respond to request by providing copy of filed report", quote := "a facility may respond to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain, make publicly inspectable, and provide compliance records", cond := ["certified under listed sections"], when := "for three years or 180 days", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "A facility certified under § 124.513," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain grant or agreement records for required period", cond := ["certified under § 124.515"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "", none⟩], quote := "A facility certified under § 124.515" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Secretary alleging facility out of compliance", quote := "A complaint that a facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed filed on date specified information received in Regional Office", refs := [⟨UsLaw.Cfr.T42.«s124.511», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iv", some 5⟩], quote := "A complaint is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide copy of complaint to facility", quote := "The Secretary promptly provides a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide operation documents, records, and information to Secretary", cond := ["investigated by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "the facility, including a facility certified" },
        { kind := .effect, who := "facility", what := "presumed out of compliance unless supplying sufficient documentation", quote := "A facility will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/4", some 8⟩, rules := [{ kind := .right, who := "person filing complaint", what := "bring private action to effectuate compliance", cond := ["Secretary dismisses or AG does not sue"], when := "within six months from filing", quote := "the person filing it may bring" },
        { kind := .power, who := "Secretary", what := "dismiss complaint without compliance finding", cond := ["unable to decide in six months"], when := "between 45 days and six months", quote := "the Secretary may, based on priorities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically investigate and assess facilities and provide guidance", quote := "The Secretary periodically investigates and assesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "certify facility substantially complied with assurance", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "The Secretary may certify that a" },
        { kind := .effect, who := "Secretary certification", what := "establishes facility provided certified amount of uncompensated services", quote := "such certification shall establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "base certification on claimed amount using procedures examining accounts", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩], quote := "A certification of substantial compliance shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "certification of substantial compliance", what := "made when Secretary determines services provided with equal opportunity", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/B", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/C", some 16⟩], quote := "A certification of substantial compliance will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/A", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether corrective action was taken", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "Corrective action prescribed pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/B", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether noncompliance may be remedied by corrective action", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "Any noncompliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/C", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether facility systematically followed required procedures", refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.505», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "The facility had procedures in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine creditable services prior to effective date under 1979 rules", quote := "The Secretary will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider interested party comments and factors assessing financial ability", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/8", some 26⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/9", some 27⟩], quote := "In determining whether a facility was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/9", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s124_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take authorized enforcement action to secure compliance", cond := ["Secretary finds noncompliance under § 124.511"], refs := [⟨UsLaw.Cfr.T42.«s124.511», "", none⟩], quote := "the Secretary may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "not in compliance until fully remedying noncompliance", cond := ["denied services due to noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/3", some 4⟩], quote := "will not be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to improperly denied applicants", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Provision of uncompensated services to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "repay amounts improperly collected from eligible persons", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Repayment of amounts improperly collected from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "take other corrective actions prescribed by Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Other corrective actions prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "disallow all uncompensated services claimed in fiscal year", cond := ["facility in substantial noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.512», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/4", some 9⟩], quote := "The Secretary may disallow all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to maintain notice system", refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Have a system for providing notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to comply with reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s124.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Comply with the applicable reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/3", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to maintain records system", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Have a system for maintaining records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/4", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to take prescribed corrective action", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Take corrective action prescribed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "disallow undocumented or disallowable uncompensated services", cond := ["no finding of substantial compliance or noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "the Secretary may disallow uncompensated services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_513 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify qualifying facility as public facility", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩], quote := "" },
        { kind := .exemption, who := "certified facility", what := "not required to comply with this subpart", exc := ["otherwise herein provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "public facility", what := "facility owned and operated by state, local unit, or quasi-public", refs := [⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public facility", what := "provide discounted health services with objective eligibility criteria and notice", exc := ["facility makes all services available at no or nominal charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "public facility", what := "facility receiving 10 percent operating revenue from government or quasi-public", refs := [⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "public facility", what := "facility providing uncompensated services at twice annual compliance level", refs := [⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩, rules := [{ kind := .procedure, who := "facility", what := "submit copies of required materials to Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.513», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "submit audited financial statements or official government documents for 3 years", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "facility", what := "submit complete description of program of discounted health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/1", some 11⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "" },
        { kind := .power, who := "Secretary", what := "disallow credit under this subpart", cond := ["material change or substantial noncompliance"], quote := "" },
        { kind := .power, who := "Secretary", what := "withdraw certification", cond := ["change or noncompliance not adequately remedied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit by demonstrating compliance for assessed years", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/B", some 14⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit by providing additional period of service", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "period of obligation", what := "extended until deficit is made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "ii", some 15⟩, rules := [{ kind := .effect, who := "facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "ii/A", some 16⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit in accordance with paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "ii/B", some 17⟩, rules := [{ kind := .permission, who := "facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up remaining deficit under paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up deficit under paragraph (d)(2)(i)(A)", cond := ["title XVI-assisted facility with assessed deficit"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2/A", some 13⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up deficit when certification withdrawn", cond := ["cannot make required showing"], quote := "" },
        { kind := .effect, who := "title XVI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "ii/B/1", some 18⟩, rules := [{ kind := .permission, who := "title XVI facility", what := "follow procedure of paragraph (d)(2)(iii)(A)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "ii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "ii/B/2", some 19⟩, rules := [{ kind := .permission, who := "title XVI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "title XVI facility", what := "make up remaining deficit under paragraph (d)(2)(iii)(A)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "ii/B", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s124_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify qualifying facility as facility with small annual obligation", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩], quote := "" },
        { kind := .exemption, who := "certified facility", what := "not required to comply with this subpart", exc := ["otherwise herein provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title VI level divided by remaining years not exceeding $10,000", amt := "$10,000", quote := "" },
        { kind := .definition, who := "small annual obligation", what := "title VI subsequent level at or below $10,000 adjusted by CPI", amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title XVI initial level plus deficits at or below $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title XVI subsequent level at or below $10,000 CPI adjusted", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide discounted health services with objective criteria and notice", exc := ["facility makes all services available at no or nominal charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "submit complete description of discounted health services program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "" },
        { kind := .duty, who := "facility", what := "provide uncompensated services not less than applicable level", when := "during period certification is in effect", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "disallow credit under this subpart", cond := ["material change or substantial noncompliance"], quote := "" },
        { kind := .power, who := "Secretary", what := "withdraw certification", cond := ["change or noncompliance not adequately remedied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "e/1", some 11⟩, rules := [{ kind := .effect, who := "period of obligation", what := "extended by additional period until certification is withdrawn", cond := ["compliance level computed including additional period"], refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "e/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "make up deficit following withdrawal of certification", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s124_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "certified as meeting compliance level and exempt from subpart", cond := ["in substantial compliance with grant discount conditions"], quote := "" },
        { kind := .effect, who := "NHSC facility", what := "certified as meeting compliance level and exempt from subpart", cond := ["signed agreement and NHSC professionals provide all medical services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/i", some 2⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit by demonstrating compliance for assessed years", refs := [⟨UsLaw.Cfr.T42.«s124.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit by providing additional period of service", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "period of obligation", what := "extended until deficit is made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Title VI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "i", some 4⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit in accordance with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "ii", some 5⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "Title VI facility", what := "make up remaining deficit under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up deficit in accordance with paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/i", some 2⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up deficit when no longer certified", cond := ["cannot make showing under (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/i", some 2⟩], quote := "" },
        { kind := .effect, who := "Title XVI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "Title XVI facility", what := "follow procedure of paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "ii/B", some 7⟩, rules := [{ kind := .permission, who := "Title XVI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up remaining deficit under paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify facility meeting requirements as charitable facility", quote := "Secretary may certify as a “charitable" },
        { kind := .exemption, who := "certified or provisionally certified facility", what := "exempt from subpart requirements except as provided", quote := "not required to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for certification if meeting paragraph (c)(1) or (c)(2) criteria", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "qualify for certification under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for provisional certification if providing required assurance", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d/iii", some 14⟩], quote := "qualify for a provisional certification under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for certification if criteria met for preceding fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "met the criteria of either paragraph" },
        { kind := .duty, who := "facility seeking certification under (c)(2)", what := "meet requirements of (c)(2)(i) or (c)(2)(ii) during each year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩], quote := "must also meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "nursing home facility", what := "qualifies if receiving no monies from patients up to triple poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "received no monies directly from patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "non-nursing home facility", what := "qualifies if receiving no monies from patients up to double poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "received no monies directly from patients with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies if receiving at least 10 percent revenue from philanthropic sources", amt := "10 percent", quote := "received at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "facility", what := "provides health services without charge or at substantially reduced rate", quote := "Provides health services without charge or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "facility", what := "makes all services available to all persons at nominal charge", quote := "Makes all services of the facility available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d", some 11⟩, rules := [{ kind := .duty, who := "facility seeking certification", what := "submit required copies and materials to Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "must submit to the Secretary, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/i", some 12⟩, rules := [{ kind := .procedure, who := "facility", what := "submit audited financial statement or prescribed documents for preceding year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "audited financial statement for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/ii", some 13⟩, rules := [{ kind := .procedure, who := "facility claiming qualification under (c)(2)(i)", what := "submit description and documentation of discounted health services program", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩], quote := "complete description, and documentation where requested, of its program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/iii", some 14⟩, rules := [{ kind := .procedure, who := "facility claiming qualification under (c)(1) or (c)(2)(ii)", what := "submit description and documentation of admission, charging, and collection policies", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩], quote := "complete description, and documentation where requested, of its admission" },
        { kind := .duty, who := "facility seeking provisional certification", what := "submit assurance and documentation to Secretary prior to fiscal year", when := "prior to beginning of fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "facility must submit to the Secretary an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "ii", some 15⟩, rules := [{ kind := .duty, who := "provisionally certified facility", what := "submit required documentation no later than 90 days after fiscal year", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d", some 11⟩], quote := "No later than 90 days following" },
        { kind := .effect, who := "certification under (b)(1)", what := "remains in effect until withdrawn", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "remains in effect until withdrawn" },
        { kind := .power, who := "Secretary", what := "disallow credit upon material change or substantial noncompliance", quote := "Secretary may disallow credit under this" },
        { kind := .power, who := "Secretary", what := "withdraw certification where change or noncompliance not adequately remedied", quote := "Secretary may withdraw certification where the" },
        { kind := .duty, who := "Secretary", what := "certify facility under (b)(1) if satisfied facility complied with provisional certification", cond := ["satisfied facility complied with terms of provisional certification"], refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩], quote := "Secretary shall certify the facility under" },
        { kind := .effect, who := "facility", what := "receives no credit towards uncompensated services obligation for provisional year", cond := ["Secretary finds facility has not complied with terms"], quote := "facility will receive no credit towards" },
        { kind := .permission, who := "Title VI-assisted facility with assessed deficit", what := "make up deficit by demonstrating compliance or providing additional service", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s124.516», "ii/B", some 17⟩], quote := "facility may make up that deficit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "ii/A", some 16⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "make up deficit by demonstrating meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩], quote := "Demonstrating to the Secretary's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "ii/B", some 17⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "make up deficit by providing additional service of one certification year per deficit year", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "Providing an additional period of service" },
        { kind := .effect, who := "Title VI-assisted facility", what := "extends period of obligation under § 124.501(b) until deficit made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "period of obligation applicable to the facility" },
        { kind := .effect, who := "Title VI-assisted facility with unassessed period", what := "presumed to have no allowable credit for unassessed period", quote := "presumed to have no allowable credit" },
        { kind := .permission, who := "Title VI-assisted facility with unassessed period", what := "make up deficit under (f)(1)(i) or submit independent certified audit", refs := [⟨UsLaw.Cfr.T42.«s124.516», "ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "facility may either— (A) Make up" },
        { kind := .effect, who := "Title VI-assisted facility with unassessed period", what := "receives credit for period justified by audit", cond := ["audit establishes no or lesser deficit"], quote := "facility will receive credit for the" },
        { kind := .duty, who := "Title VI-assisted facility with remaining deficit", what := "make up remaining deficit in accordance with paragraph (f)(1)(i)(B)", refs := [⟨UsLaw.Cfr.T42.«s124.516», "ii/B", some 17⟩], quote := "must be made up in accordance with paragraph (f)(1)(i)(B)" },
        { kind := .duty, who := "Title XVI-assisted facility with assessed deficit", what := "make up deficit under (f)(1)(i) or upon certification withdrawal", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "ii", some 15⟩], quote := "shall make up that deficit in" },
        { kind := .effect, who := "Title XVI-assisted facility with unassessed period", what := "presumed to have no allowable credit for unassessed period", quote := "presumed to have no allowable credit for the unassessed" },
        { kind := .permission, who := "Title XVI-assisted facility with unassessed period", what := "make up deficit under (f)(1)(i) or submit independent certified audit", refs := [⟨UsLaw.Cfr.T42.«s124.516», "ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "facility may either— (A) Make" },
        { kind := .effect, who := "Title XVI-assisted facility with unassessed period", what := "receives credit for period justified by audit", cond := ["audit establishes no or lesser deficit"], quote := "receive credit for the period so justified" },
        { kind := .duty, who := "Title XVI-assisted facility with remaining deficit", what := "make up remaining deficit in accordance with paragraph (f)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.516», "ii/B", some 17⟩], quote := "must be made up in accordance with paragraph (f)(2)(i)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s124_517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify compliant Title VI-assisted facility as unrestricted availability facility", refs := [⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "Secretary may certify a Title VI-assisted" },
        { kind := .exemption, who := "certified facility", what := "exempt from subpart requirements except as provided", quote := "not required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "qualifies for certification if operating compliant fully expanded uncompensated services program", quote := "qualify for certification under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility program", what := "make all services available without charge to eligible persons", refs := [⟨UsLaw.Cfr.T42.«s124.505», "", none⟩], quote := "makes all services of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility program", what := "comply with notice and allocation plan requirements", refs := [⟨UsLaw.Cfr.T42.«s124.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.506», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b/1", some 2⟩], quote := "complies with the notice and allocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility program", what := "make written determinations indicating uncompensated services at no charge", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "makes written determinations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility program", what := "provide uncompensated services for entire fiscal year", exc := ["b/4/i/A", "b/4/i/B"], quote := "provides uncompensated services consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing services and receive credit under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩], quote := "Cease providing such services and still" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i/A", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "completed total uncompensated services obligation including deficit", quote := "completed its total uncompensated services obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i/B", some 8⟩, rules := [{ kind := .effect, who := "facility", what := "established financial inability to continue meeting requirements for remainder of year", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "financially unable to continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "facility", what := "receive partial year credit for first partial year of operation", cond := ["continued operating fully expanded program in subsequent years"], quote := "Receive a portion of a year's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "c", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "remains in effect until withdrawn" },
        { kind := .power, who := "Secretary", what := "withdraw certification for unremedied substantial noncompliance", refs := [⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "Secretary may withdraw certification under this" },
        { kind := .prohibition, who := "Secretary", what := "grant credit for period of unremedied substantial noncompliance", quote := "no credit may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Title VI-assisted facility with assessed deficit", what := "make up deficit by providing uncompensated services under this section", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩], quote := "facility may make up the deficit" },
        { kind := .effect, who := "Title VI-assisted facility", what := "receives one credit year toward deficit year per compliant operation year", quote := "receive credit towards its deficit on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "facility", what := "determine number of years in total period of obligation", refs := [⟨UsLaw.Cfr.T42.«s124.501», "", none⟩], quote := "Determine the number of years in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "facility", what := "subtract compliant years from total period of obligation", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩], quote := "Subtract the number of years in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "facility", what := "determine ratio of compliance levels to total deficit for noncompliant years", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩], quote := "determine the ratio of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "facility", what := "multiply derived percentage by number of noncompliant obligated years", refs := [⟨UsLaw.Cfr.T42.«s124.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iii", some 16⟩], quote := "Multiply the percentage derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/v", some 18⟩, rules := [{ kind := .procedure, who := "facility", what := "subtract derived noncompliant figure from result of paragraph (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iv", some 17⟩], quote := "Subtract the number derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "facility", what := "add derived deficit years to end of period of obligation or last compliant year", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/v", some 18⟩], quote := "add the number of years derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s124_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with State agency to assist administering subpart", quote := "Secretary may enter into an agreement" },
        { kind := .power, who := "Secretary or State agency", what := "terminate agreement on 60 days notice", when := "on 60 days notice", quote := "agreement may be terminated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "investigate complaints regarding noncompliance as requested", quote := "Investigation of complaints regarding noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor compliance of facilities as requested", quote := "Monitoring compliance of facilities with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "review reports submitted under § 124.509 including affirmative action plans", refs := [⟨UsLaw.Cfr.T42.«s124.509», "", none⟩], quote := "Review of reports submitted under §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/4", some 5⟩, rules := [{ kind := .power, who := "State agency", what := "make initial compliance decisions for Secretary subject to appeal or review", quote := "Making initial decisions for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/5", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "apply available State law sanctions against noncompliant facilities", quote := "Application of any sanctions available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude authorized State action regarding uncompensated services", exc := ["action prevents Secretary from enforcing subpart"], quote := "Nothing in this subpart precludes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.6», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make grant payments pursuant to 2 CFR 200.305 and 300.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s300.305», "", none⟩], quote := "Grant payments shall be made to" }] }],
    worded := [none] }

noncomputable def c_s124_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.601», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recipients of Title VI or XVI assistance with community service assurance", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s124_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Facility", what := "entity receiving assistance under Title VI or XVI providing community service assurance", quote := "Facility means the an entity that" },
        { kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "Fiscal year means facility's fiscal year." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or his delegatee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Service area", what := "geographic area designated in approved State plan or designated by Secretary", quote := "Service area means the geographic area" },
        { kind := .definition, who := "State agency", what := "agency designated as State health planning and development agency under section 1521", quote := "State agency means the agency of" }] }],
    worded := [none] }

noncomputable def c_s124_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a facility", what := "make assisted services available to service area persons", exc := ["permitted under paragraph b or Subpart F"], refs := [⟨UsLaw.Cfr.T42.«s124.603», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "a facility", what := "deny services to persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s124.603», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living in service area with indefinite intent", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living in service area for employment", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living with residing family member", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "a facility", what := "deny emergency services based on inability to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "b/2", some 8⟩, rules := [{ kind := .permission, who := "a facility", what := "discharge or transfer recipient of emergency services", cond := ["medical personnel determine no substantial deterioration risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "the facility", what := "arrange reimbursement with qualifying State local third-party payors", cond := ["eligible to do so"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "the facility", what := "arrange reimbursement with Federal governmental third-party programs", cond := ["eligible to do so"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the facility", what := "insure admission and services available to program beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s124.603», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d", some 14⟩, rules := [{ kind := .effect, who := "a facility", what := "deemed out of compliance with community service assurance", cond := ["admission policy impermissibly excludes persons"], refs := [⟨UsLaw.Cfr.T42.«s124.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1", some 15⟩, rules := [{ kind := .duty, who := "the facility", what := "make alternative arrangements to assist area residents", cond := ["staff physician policy has effect of excluding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2", some 21⟩, rules := [{ kind := .duty, who := "a facility", what := "ensure medicaid beneficiaries have full access to services", cond := ["staff physicians refuse treating medicaid patients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/3", some 26⟩, rules := [{ kind := .duty, who := "the facility", what := "make alternative arrangements for persons lacking cash", cond := ["advance deposits required before admitting or serving"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s124_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "a", some 0⟩, rules := [{ kind := .duty, who := "the facility", what := "post supplied notices in appropriate facility areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "translate and post notice in household language", cond := ["usual language of ten percent exceeds English/Spanish"], refs := [⟨UsLaw.Cfr.T42.«s124.604», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "communicate contents of posted notice to illiterate persons", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.605», "a", some 0⟩, rules := [{ kind := .duty, who := "a facility", what := "submit compliance report to Secretary every three fiscal years", when := "within 90 days after fiscal year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.605», "ii", some 1⟩, rules := [{ kind := .duty, who := "a facility", what := "submit report when Secretary determines and notifies in writing", when := "within 90 days of notice or year", quote := "" },
        { kind := .duty, who := "a facility", what := "submit report on prescribed form with prescribed information", quote := "" },
        { kind := .duty, who := "the facility", what := "provide copy of report to area HSA", when := "when submitting report to Secretary", quote := "" },
        { kind := .duty, who := "the applicant", what := "notify Regional Health Administrator of legal action alleging noncompliance", when := "within 10 days after summons or complaint", quote := "" },
        { kind := .duty, who := "a facility", what := "maintain, inspect, and provide compliance records", when := "until 180 days after investigation close", refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.605», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "periodically investigate facility compliance and investigate complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "a complaint", what := "deemed filed on date specified information received", refs := [⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "promptly provide copy of complaint to named facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/3", some 9⟩, rules := [{ kind := .duty, who := "the facility", what := "provide documents and records concerning operations on request", when := "when Secretary investigates facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/4", some 10⟩, rules := [{ kind := .right, who := "the person filing complaint", what := "bring private action to effectuate compliance", cond := ["Secretary dismisses or AG does not sue"], when := "within six months from complaint filing", quote := "" },
        { kind := .power, who := "the Secretary", what := "dismiss complaint without compliance finding", cond := ["unable to issue decision within six months"], when := "no earlier than 45 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "b/1", some 12⟩, rules := [{ kind := .power, who := "the Secretary", what := "take authorized action to secure compliance", cond := ["Secretary finds facility noncompliant"], refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "b/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary", what := "require facility to establish affirmative action plan", cond := ["Secretary finds facility impermissibly limited service availability"], refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s124_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "enter agreement with State agency to assist administration", cond := ["promotes subpart purposes and State willing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b", some 1⟩, rules := [{ kind := .duty, who := "the State agency", what := "provide Secretary requested assistance under agreement", refs := [⟨UsLaw.Cfr.T42.«s124.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "c", some 8⟩, rules := [{ kind := .permission, who := "a State agency", what := "use section 1525 funds for agreement expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "d", some 9⟩, rules := [{ kind := .permission, who := "any State", what := "take authorized action regarding provision of services", exc := ["action prevents Secretary enforcing subpart requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend granted and assured funds solely for approved project costs", quote := "Any funds granted pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s124_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to grant-assisted construction or modernization facilities", refs := [⟨UsLaw.Cfr.T42.«s124.701», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.702», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Expected useful life", what := "period structure reasonably expected to perform intended function", quote := "" },
        { kind := .definition, who := "Facility", what := "facility paid grant funds under § 124.701 authorizations", refs := [⟨UsLaw.Cfr.T42.«s124.701», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "" },
        { kind := .definition, who := "Nonprofit", what := "facility owned and operated by non-inuring nonprofit entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and designated delegates", quote := "" },
        { kind := .definition, who := "State agency", what := "designated State agency or successor depending on grant", refs := [⟨UsLaw.Cfr.T42.«s124.701», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Then value", what := "value of facility on date sold, transferred, ceased", refs := [⟨UsLaw.Cfr.T42.«s124.704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s124_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, rules := [{ kind := .right, who := "the United States", what := "recover determined amount from transferors or transferees", cond := ["facility sold to unqualified transferee"], when := "within 20 years after completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩, rules := [{ kind := .right, who := "the United States", what := "recover determined amount from facility owners", cond := ["facility ceases to be eligible public/non-profit"], when := "within 20 years after completion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_704 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor or owner of facility", what := "provide Secretary written notice of sale, transfer, or change", when := "not later than 10 days after event", refs := [⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "conveyance through lease, merger, bankruptcy, foreclosure, or other arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "ceases to be", what := "when no longer operated as grant-eligible facility under the statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "ceases to be a public or nonprofit facility", what := "non-eligible entity assumes pervasive management responsibilities constituting facility operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩, rules := [{ kind := .procedure, who := "transferor or owner of facility", what := "send required notice by certified mail containing specified contents", refs := [⟨UsLaw.Cfr.T42.«s124.704», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "contain date of sale, transfer, or other triggering event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "contain copies of pertinent sales contracts, leases, or management documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "contain asset, liability, book value, and straight-line depreciation estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "c", some 9⟩, rules := [{ kind := .effect, who := "incomplete information", what := "deemed failure to provide required notice triggering Secretary request letter", refs := [⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover proportionate share of then value of approved project facility", exc := ["/us/cfr/t42/s124.706 applies"], refs := [⟨UsLaw.Cfr.T42.«s124.706», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "then value of the facility", what := "based on transaction value in arms-length sale or transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "then value of the facility", what := "based on depreciated reproduction value absent arms-length sale or info", refs := [⟨UsLaw.Cfr.T42.«s124.704», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "c", some 4⟩, rules := [{ kind := .effect, who := "transaction value", what := "adjusted for other assets and liabilities and apportioned to grant-aided assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "d", some 5⟩, rules := [{ kind := .effect, who := "depreciated reproduction value", what := "established by construction cost index adjusted by remaining useful life ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal participation", what := "includes listed authorities, PWEDA, and Local Public Works Act assistance", refs := [⟨UsLaw.Cfr.T42.«s124.701», "", none⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_706 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover interest on recovery amount based on ninety-day Treasury bill rate", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest accrual", what := "charged beginning August 17, 1984, or 180 days after event", cond := ["status change before July 18, 1984"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest accrual", what := "charged beginning 180 days after notice or date of event", cond := ["status change after July 17, 1984"], refs := [⟨UsLaw.Cfr.T42.«s124.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest charges resulting solely from Department delays", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights if entity meets statutory trust and compliance conditions", refs := [⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transferee", what := "file written request for waiver within prescribed time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "establish irrevocable trust for uncompensated care equal to higher statutory amount", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.706», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to comply with community service regulations in subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send letter within 30 days of notice stating recovery and trust amounts", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "remaining uncompensated services obligation", what := "zero for status change before subpart F effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "remaining uncompensated services obligation", what := "calculated using 10 percent method, audited adjustments, doubled, and auditable", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.707», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine recovery amount as provided in § 124.705", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Secretary in writing of acceptance, alternative determination, or non-pursuit", when := "within 60 days following letter", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "facility owner", what := "accept trust fund amount for waiver as offered by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "facility owner", what := "provide alternative recovery determination or independent uncompensated services audit", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "failure to respond", what := "deemed election not to seek waiver under § 124.707", refs := [⟨UsLaw.Cfr.T42.«s124.707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send final determination letter setting higher of obligation or recovery amount", when := "within 30 days following receipt", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/4", some 15⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Secretary in writing whether accepting terms of waiver", when := "within 30 days of final letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1", some 17⟩, rules := [{ kind := .duty, who := "facility owner", what := "begin delivering uncompensated services under irrevocable trust", when := "within 60 days of waiver acceptance", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide trust documents to Secretary for prior approval before establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1/ii", some 19⟩, rules := [{ kind := .right, who := "facility owner", what := "credit post-status-change uncompensated services against trust pursuant to timely audit", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.707», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/2", some 20⟩, rules := [{ kind := .duty, who := "facility owner", what := "administer trust through independent Trustee not employed by transferee or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/3", some 21⟩, rules := [{ kind := .duty, who := "trustee", what := "invest trust corpus and income only in US Government securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "d", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "use trust corpus and income only for uncompensated care and costs", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1/i", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s124_708 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights under § 124.703(b) for good cause", refs := [⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.708», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.708», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.708», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "a", some 0⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "devotion of facility to another public or nonprofit purpose promoting Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "b", some 1⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "assurances other equivalent public or nonprofit facilities are utilized for period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "c", some 2⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "facility acquired from US agency making reasonable disposal efforts for health facility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s124_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver", what := "conditioned upon recipient carrying out obligations under § 124.707 or § 124.708", refs := [⟨UsLaw.Cfr.T42.«s124.707», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.708», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor compliance with community service and uncompensated care waiver obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw waiver and seek recovery upon noncompliance with applicable conditions", refs := [⟨UsLaw.Cfr.T42.«s124.703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw waiver without 90 days written notice and failure of correction", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "e", some 4⟩, rules := [{ kind := .effect, who := "recovery amount", what := "determination letter amount plus interest from date of noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.709», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain separate accounting records disclosing grant payments, funds, and costs", refs := [⟨UsLaw.Cfr.T42.«s124.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iv", some 5⟩], quote := "Applicants who have received Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make records available upon request to Secretary and Comptroller General", quote := "Upon request, applicants shall make such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual financial statement under section 1634 within 120 days", when := "120 days after fiscal year end", quote := "file an annual financial statement which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "note title VI Civil Rights Act nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "note section 504 Rehabilitation Act disability nondiscrimination requirements apply", quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discriminate on account of creed regarding facility services or practice", quote := "All portions and services of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "note title IX Education Amendments sex nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Attention is also called to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hospitals do not discriminate against alcoholics needing medical care", quote := "Each construction contract is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hospitals do not discriminate against drug abusers needing care", quote := "Each construction contract is subject to the condition that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau of Indian Affairs (BIA)", what := "Bureau of Indian Affairs, Department of the Interior", quote := "" },
        { kind := .definition, who := "Indian", what := "Indians in Continental United States, and Indians, Aleuts and Eskimos", quote := "" },
        { kind := .definition, who := "Indian health program", what := "health services program for Indians administered by Indian Health Service", quote := "" },
        { kind := .definition, who := "Jurisdiction", what := "same geographical meaning as in Bureau of Indian Affairs usage", quote := "" },
        { kind := .definition, who := "Service", what := "Indian Health Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants under section 104(b) of Pub. L. 93-638", quote := "regulations of this subpart are applicable to grants awarded" }] }],
    worded := [none] }

noncomputable def c_s136_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title I of Pub. L. 93-638", quote := "Act means Title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "Indian means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, Pueblo, or Alaska Native entity eligible for services", quote := "Indian tribe means any Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "recognized governing body of any Indian tribe", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "The recognized governing body of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "legally established organization of Indians controlled or chartered by tribe", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "Controlled, sanctioned or chartered by such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "democratically elected organization of Indians with maximum Indian participation", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "Democratically elected by the adult members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "e", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "f", some 9⟩, rules := [{ kind := .definition, who := "Grantee", what := "tribe or tribal organization receiving grant and assuming legal responsibility", quote := "Grantee means the tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "g", some 10⟩, rules := [{ kind := .definition, who := "Indian owned economic enterprise", what := "profit activity at least 51 percent Indian owned", quote := "Indian owned economic enterprise means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s136_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.103», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "apply for a grant under this subpart", quote := "Any Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s136_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "a", some 0⟩, rules := [{ kind := .effect, who := "grant application forms", what := "governed by 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "Forms for applying for grants are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe applicant and indicate whether tribe or tribal organization", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the applicant including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "state legal and organizational relationship to Indians served", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "The legal and organizational relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe current and proposed participation of Indians in activities", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "A description of the current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "state whether controlled, sanctioned, or chartered and provide evidence", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "Whether applicant is controlled, sanctioned or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe election process, voting criteria, and extent of participation", cond := ["applicant is tribal organization", "elected"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "If elected, a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide narrative description of project, goals, schedule, and IHS compatibility", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A narrative description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe staff, qualifications, training, responsibilities, and functions", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of applicant's staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe staff organization and supervision to carry out activities", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/5", some 10⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe training to be provided as part of project", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of training to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/6", some 11⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe administrative, managerial, and organizational arrangements and resources", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the administrative, managerial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/7", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide itemized budget for budget period and justify requested funds", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "An itemized budget for the budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/8", some 13⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify intended financial participation and contribution types", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "The intended financial participation, if any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/9", some 14⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe nature of health services and population to be served", cond := ["health services are to be provided"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "Where health services are to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/10", some 15⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe proposed Federal property, personnel, and operational responsibility arrangements", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/1", some 17⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will be provided at level not below IHS standard", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where applicant is providing services, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will comply with law, IHS policies, and regulations", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where providing services, provide services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/3", some 19⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will be provided fairly and uniformly by medical need", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where providing services, provide services in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s136_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain sufficient, adequately trained staff in relation to project scope", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Have sufficient, adequately trained staff in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain mechanism for dealing with health service and performance complaints", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Maintain a mechanism for dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "hold participant examination, care, and treatment information confidential", exc := ["authorized by individual consent or law", "nonidentifying disclosure"], refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Hold confidential all information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "operate with approval, support, and involvement of local Indian communities", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Operate with the approval, support, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep adequate liability insurance in force", exc := ["Secretary determines insurance unobtainable or inappropriate"], refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Keep in force adequate liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services at level and range not less than IHS standard", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Provide services at a level and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to promote Act purposes based on listed evaluation criteria", refs := [⟨UsLaw.Cfr.T42.«s136.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/5", some 5⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "b", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for each subsequent year of funding", quote := "A grantee must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "c", some 7⟩, rules := [{ kind := .effect, who := "grant approval", what := "does not obligate Federal Government to provide additional or continuation awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.107», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds only under approved application, budget, and cost principles", quote := "A grantee shall only spend funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.107», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal organization", what := "use section 104(b) grant funds as matching shares for Federal grants", quote := "may be used as matching shares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish allotment and category notices and revisions in Federal Register", quote := "The Secretary will from time to" }] }],
    worded := [none] }

noncomputable def c_s136_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "provide medical, dental, public health nursing, preventive, and examination services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "provide available services at Service hospitals, clinics, and contract facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "c", some 2⟩, rules := [{ kind := .effect, who := "services provided", what := "determined based on non-Service local resources and available Service resources", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "provide NEPA environmental impact assessment in application", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩], quote := "Provide its assessment of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "furnish project site flood hazard evaluation pursuant to E.O. 11296", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩], quote := "Furnish its evaluation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary approval before advertising or bidding construction project", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The approval of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "give preference to local contractors or suppliers over non-local ones", exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "There will be no preference given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, rules := [{ kind := .effect, who := "construction contracts", what := "subject to Davis-Bacon Act and procurement standards under 2 CFR", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "Construction contracts and subcontracts under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure construction plans and specifications conform to minimum equipment standards", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The plans and specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/5", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include Secretary access provision in all construction contracts let", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The following provision must be included" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.111», "", none⟩, rules := [{ kind := .exemption, who := "Tribes and Tribal organizations", what := "accountability for interest earned on grant funds pending disbursement", quote := "Tribes and Tribal organizations shall not" }] }],
    worded := [none] }

noncomputable def c_s136_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.112», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on grant awards", when := "prior to or at time of award", quote := "The Secretary may with respect to" }] }],
    worded := [none] }

noncomputable def c_s136_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.113», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide grant services fairly and uniformly to all participants", quote := "Services provided pursuant to a grant" }] }],
    worded := [none] }

noncomputable def c_s136_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.114», "", none⟩, rules := [{ kind := .effect, who := "grant regulations", what := "apply listed Department regulations to grants under this subpart", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s136_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grantee in writing and prescribe corrective action for violations", quote := "the Secretary will, in writing, notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind grant and resume control after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T42.«s136.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.115», "c", some 2⟩], quote := "he may, after providing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grantee in writing of rescission determination and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩], quote := "When the Secretary has made a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind grant immediately where performance poses immediate threat to safety", quote := "he may immediately rescind the grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing panel", what := "conduct hearing within 10 days of rescission affording procedural rights", when := "within 10 days of rescission", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iv", some 8⟩], quote := "The hearing shall be commenced within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/2", some 9⟩, rules := [{ kind := .duty, who := "hearing panel", what := "notify all parties in writing of decision within 25 days", when := "within 25 days after hearing", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "The hearing panel shall, within 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/3", some 10⟩, rules := [{ kind := .effect, who := "hearing panel decision", what := "not subject to further hearing under part 50 or 16", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "Such decision shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decline new grant agreement until rescission basis is corrected", refs := [⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "he may decline to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "f", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "transfer all compiled medical records to Secretary upon request", when := "grant is rescinded by Secretary", quote := "the grantee shall, upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s136_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.116», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reports and information available to Indian people served", refs := [⟨UsLaw.Cfr.T42.«s136.114», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "each recipient of Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s136_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes and organizations before revising regulations", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Consult with Indian Tribes and national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "present proposed revision to Congressional Interior and Insular Affairs Committees", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Present the proposed revision or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed revisions in Federal Register for comment", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Publish the proposed revisions or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final regulations in Federal Register at least 30 days pre-effective", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "After consideration of all comments received" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "do not impair tribal sovereign immunity from suit", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Affect, modify, diminish, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize termination of United States trust responsibility", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Authorize, require or permit the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "do not permit significant reduction in services to Indian people", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Permit significant reduction in services to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.119», "", none⟩, rules := [{ kind := .penalty, who := "officer, director, agent, or employee", what := "fine up to $10,000, imprisonment up to 2 years, or both", amt := "fine <= $10,000; prison <= 2 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s136_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide medically indicated services to eligible Indians, pregnant non-Indians, and households", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medical officer in charge", what := "obtain pertinent eligibility information from BIA officials in doubtful cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "provide immediate services pending identification if applicant's condition necessitates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "c", some 4⟩, rules := [{ kind := .effect, who := "service priorities", what := "determined by relative medical need and alternative care access", when := "funds, facilities, or personnel insufficient", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s136_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian organizations of an Indian-owned economic enterprise", what := "defined in section 102(g) of this subpart", refs := [⟨UsLaw.Cfr.T42.«s136.102», "g", some 10⟩], quote := "As used in this clause, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference to qualified Indian business concerns in awards", refs := [⟨UsLaw.Cfr.T42.«s136.120», "", none⟩], quote := "The grantee agrees to give preference" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "require training and employment preferences for Indians in grant agreements", quote := "Any grant made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.121», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include Indian training and employment requirements in contracts and subgrants", refs := [⟨UsLaw.Cfr.T42.«s136.121», "a", some 0⟩], quote := "The grantee shall include the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "provide temporary emergency care to ineligible individuals in Service facilities", refs := [⟨UsLaw.Cfr.T42.«s136.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Service Unit Director", what := "charge ineligible individual at approved published rates if able to defray", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish general principles and requirements for Indian health programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to IHS-operated health programs", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩], quote := "Health programs operated by the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to urban Indian organization health programs under Title V", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩], quote := "Health programs operated by an urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to contracted or compacted tribal health programs that agree", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩, ⟨UsLaw.Usc.T25.«s450l», "", none⟩], quote := "Health programs operated by an Indian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "", none⟩, rules := [{ kind := .definition, who := "Notification of a claim", what := "submission of a claim meeting requirements of 42 CFR 136.24", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩, ⟨UsLaw.Usc.T25.«s1621s», "", none⟩, ⟨UsLaw.Usc.T25.«s1646», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "1", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim within time frame specified by 42 CFR 136.24", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩, ⟨UsLaw.Usc.T25.«s1646», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information sufficient to identify patient as eligible for IHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information sufficient to identify medical care provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information verifying prior authorization or exemption from prior authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "3", some 5⟩, rules := [{ kind := .definition, who := "Provider", what := "provider of services not governed by subpart D", quote := "" },
        { kind := .definition, who := "Referral", what := "authorization for medical care by appropriate ordering official", quote := "" },
        { kind := .definition, who := "Repricing agent", what := "entity offering I/T/U discounted rates from non-I/T/U providers", quote := "" },
        { kind := .definition, who := "Supplier", what := "physician, facility, or other non-provider furnishing items or services", quote := "" },
        { kind := .duty, who := "providers and suppliers", what := "submit claims in format complying with Title XVIII requirements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, rules := [{ kind := .effect, who := "payment to providers and suppliers", what := "determined based on applicable method in this section", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay negotiated amount equal to or better than MFC rate", refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "MFC rate limitation", what := "does not apply if prices offered are fair and reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "MFC rate limitation", what := "does not apply if award is in best interest of I/T/U", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay applicable Medicare payment amount or amount under Medicare waiver", cond := ["an amount has not been negotiated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount negotiated by repricing agent", cond := ["an amount has not been negotiated", "provider participates in network"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount not to exceed provider or supplier MFC rate", cond := ["an amount has not been negotiated", "evidence is reasonably accessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/3", some 8⟩, rules := [{ kind := .effect, who := "allowable amount", what := "deemed to be 65 percent of authorized charges", cond := ["Medicare rate does not exist", "no other payment methodology is accessible"], amt := "65%", refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/1", some 10⟩, rules := [{ kind := .effect, who := "I/T/U", what := "payer of last resort under 25 U.S.C. 1623(b)", cond := ["individual is eligible for Medicare, Medicaid, or third party"], refs := [⟨UsLaw.Usc.T25.«s1623», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/2", some 11⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount patient is held responsible for after coordination of benefits", cond := ["individual is eligible for Medicare, Medicaid, or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/3", some 12⟩, rules := [{ kind := .effect, who := "maximum payment by I/T/U", what := "portion of payment amount determined under section not covered by others", cond := ["individual is eligible for Medicare, Medicaid, or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "I/T/U", what := "exceed rate calculated under paragraph (a) plus cost sharing", cond := ["individual is eligible for Medicare, Medicaid, or third party"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/5", some 14⟩, rules := [{ kind := .effect, who := "payment by Medicaid", what := "considered payment in full with no additional payment by I/T/U", cond := ["payment is made by Medicaid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "c", some 15⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay only for authorized items and services", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "services provided based on Referral"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "provider submits Notification of a Claim"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/iii", some 20⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "provider accepts payment from I/T/U"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2/i", some 22⟩, rules := [{ kind := .prohibition, who := "provider, supplier, or agent", what := "impose additional charge on individual for authorized items and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "provider, supplier, or agent", what := "impose additional charge for information requested by I/T/U for payment determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "e", some 24⟩, rules := [{ kind := .prohibition, who := "IHS", what := "adjudicate with approval or denial claim missing required information", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩], quote := "" },
        { kind := .power, who := "IHS", what := "request further information from individual, provider, or supplier", quote := "" },
        { kind := .effect, who := "notification of a claim", what := "meeting requirements does not guarantee payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "f", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "authorize service or issue payment in excess of authorized rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s136_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.204», "", none⟩, rules := [{ kind := .power, who := "urban Indian organization", what := "authorize for purchase items and services for eligible urban Indian", quote := "" },
        { kind := .effect, who := "non-hospital-based entities", what := "subject to payment methodology set forth in § 136.203", refs := [⟨UsLaw.Cfr.T42.«s136.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "has the meaning given in § 136.61", refs := [⟨UsLaw.Cfr.T42.«s136.61», "", none⟩], quote := "Alternate resources is defined in § 136.61" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate ordering official", what := "ordering official for contract health service delivery area of individual's residence", exc := ["otherwise specified by contract with provider"], quote := "Appropriate ordering official means, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Area Director", what := "Director of designated Indian Health Service Area", quote := "Area Director means the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Contract health service delivery area", what := "geographic area where contract health services made available to area residents", quote := "Contract health service delivery area means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract health services", what := "health services from non-Service facilities paid by Indian Health Service", quote := "Contract health services means health services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Emergency", what := "condition requiring immediate medical attention to prevent death or serious impairment", quote := "Emergency means any medical condition for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, nation, group, Pueblo, or community", quote := "Indian tribe means any Indian tribe, band" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Program Director", what := "Director of designated Indian Health Service program area", quote := "Program Director means the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Reservation", what := "federally recognized Indian reservation, Pueblo, colony, former Oklahoma reservation, or allotments", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Reservation means any federally recognized Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services delegated authority involved", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "k", some 10⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service means the Indian Health Service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "l", some 11⟩, rules := [{ kind := .definition, who := "Service Unit Director", what := "Director of designated Indian Health Service Service unit area", quote := "Service Unit Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "", none⟩, rules := [{ kind := .other, who := "§ 136.21", what := "defines terms for this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s136_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "State of Alaska", what := "established as contract health service delivery area", scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "The State of Alaska;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "State of Nevada", what := "established as contract health service delivery area", scope := "State of Nevada", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "The State of Nevada;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "State of Oklahoma", what := "established as contract health service delivery area", scope := "State of Oklahoma", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "the State of Oklahoma;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "specified Michigan counties", what := "established as contract health service delivery area", scope := "specified Michigan counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "Chippewa, Mackinac, Luce, Alger, Schoolcraft" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "specified Wisconsin and Minnesota counties", what := "established as contract health service delivery area", scope := "specified WI and MN counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "Clark, Eau Claire, Jackson, La Crosse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "other reservations", what := "delivery area consists of county containing reservation and bordering counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "With respect to all other reservations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "may redesignate areas for inclusion or exclusion after tribal consultation", refs := [⟨UsLaw.Cfr.T42.«s136.22», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/4", some 11⟩], quote := "Secretary may from time to time, redesignate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "c", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make redesignations under paragraph (b) in accordance with 5 U.S.C. 553", refs := [⟨UsLaw.Cfr.T42.«s136.22», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any redesignation under paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s136_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "receive medically indicated contract health services when Service facility not accessible", cond := ["resources permit", "person meets § 136.12", "person satisfies paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s136.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.12», "", none⟩], quote := "contract health services will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b/1", some 6⟩, rules := [{ kind := .right, who := "students", what := "receive contract health services during full-time attendance and 180 days thereafter", cond := ["eligible at permanent residence", "temporarily absent"], quote := "Student—during their full-time attendance at programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b/2", some 7⟩, rules := [{ kind := .right, who := "transients", what := "receive contract health services during temporary absence", cond := ["eligible at permanent residence", "traveling or temporarily employed"], quote := "Transients (persons who are in travel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "c", some 8⟩, rules := [{ kind := .right, who := "non-student non-transient departing persons", what := "eligible for contract health services up to 180 days from departure", cond := ["departed delivery area where previously eligible"], quote := "Persons who leave the contract health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "d", some 9⟩, rules := [{ kind := .right, who := "foster children", what := "continue eligible for contract health services while in foster care", cond := ["placed outside area by court", "eligible when ordered"], quote := "Indian children who are placed in foster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "e", some 10⟩, rules := [{ kind := .procedure, who := "Indian Health Service", what := "determine service priorities on basis of relative medical need", when := "funds are insufficient", quote := "priorities for service shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "f", some 11⟩, rules := [{ kind := .definition, who := "alternate resources", what := "has the meaning given in § 136.61(c)", refs := [⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩], quote := "term “alternate resources” is defined in § 136.61(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s136_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "must not pay non-Service providers unless paragraphs (b)-(c) met and purchase order issued", refs := [⟨UsLaw.Cfr.T42.«s136.24», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.24», "c", some 4⟩], quote := "No payment will be made for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b", some 1⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply information prior to nonemergency care", exc := ["notice waived under b(1) and b(2)"], refs := [⟨UsLaw.Cfr.T42.«s136.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.24», "b/2", some 3⟩], quote := "prior to the provision of medical care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "c", some 4⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply information within 72 hours of treatment", exc := ["ordering official extends 72-hour period for good cause"], quote := "within 72 hours after the beginning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify denied person in writing with statement of reasons and appeal rights", quote := "Any person to whom contract health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain reconsideration by Service Unit Director within 30 days", cond := ["applicant submits additional supporting information not previously submitted"], quote := "May obtain a reconsideration by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal original denial to Area or program director within 30 days", cond := ["no additional information is submitted"], quote := "may appeal the original denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal affirmed reconsidered decision to Area or program director within 30 days", cond := ["original decision affirmed on reconsideration"], quote := "appeal may be taken to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal affirmed decision to Director within 30 days", cond := ["decision affirmed on appeal by Area/program director"], quote := "appeal may be taken to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.3», "", none⟩, rules := [{ kind := .effect, who := "administrative instructions", what := "operating procedures for officers and employees, not binding on general public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare-participating hospitals", what := "accept no more than specified rates as payment in full", refs := [⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.30», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.30», "f", some 7⟩], quote := "must accept no more than the rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, rules := [{ kind := .effect, who := "payment methodology under this section", what := "applies to all hospital levels of care authorized by I/T/U", refs := [⟨UsLaw.Cfr.T42.«s136.31», "", none⟩], quote := "payment methodology under this section applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prospective payment system hospital services", what := "payment based on applicable Medicare prospective payment system", quote := "Payment for hospital services that the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PPS-exempt hospital services", what := "payment made per discharge based on reasonable cost methods", quote := "payment shall be made per discharge based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩, rules := [{ kind := .effect, who := "authorized inpatient payments", what := "include organ acquisition, direct medical education, blood clotting, and non-physician anesthetist costs", refs := [⟨UsLaw.Cfr.T42.«s136.30», "c/1", some 3⟩], quote := "payments shall include an amount to cover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩, rules := [{ kind := .duty, who := "I/T/Us", what := "pay full PPS or interim rate without reduction for patient cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s136.30», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩], quote := "I/T/Us shall pay the providing hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "f", some 7⟩, rules := [{ kind := .effect, who := "payment calculation", what := "pay lesser of paragraph (e) amount or negotiated amount", cond := ["amount has been negotiated with hospital"], refs := [⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩], quote := "I/T/U will pay the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/1", some 9⟩, rules := [{ kind := .effect, who := "I/T/U", what := "payor of last resort under § 136.61", refs := [⟨UsLaw.Cfr.T42.«s136.61», "", none⟩], quote := "I/T/U shall be the payor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/2", some 10⟩, rules := [{ kind := .effect, who := "I/T/U", what := "pay remaining patient responsibility after third-party coordination and alternative resources paid", quote := "I/T/U will pay the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/3", some 11⟩, rules := [{ kind := .effect, who := "maximum I/T/U payment", what := "limited to portion of payment amount not covered by other payors", quote := "maximum payment by the I/T/U will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/4", some 12⟩, rules := [{ kind := .effect, who := "I/T/U payment", what := "must not exceed lesser of paragraph (e) rate or contracted amount", refs := [⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩], quote := "I/T/U payment will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/5", some 13⟩, rules := [{ kind := .effect, who := "Medicaid payment", what := "considered payment in full; no additional I/T/U payment except cost-sharing", quote := "When payment is made by Medicaid it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h", some 14⟩, rules := [{ kind := .duty, who := "hospital or agent", what := "submit claim meeting format, provider number, recipient, and Medicare timeliness rules", refs := [⟨UsLaw.Cfr.T42.«s136.30», "h/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.30», "h/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.30», "h/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.44», "", none⟩], quote := "hospital or its agent must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "i", some 18⟩, rules := [{ kind := .prohibition, who := "I/T/U", what := "must pay only for items and services authorized by I/T/U", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "Payment shall be made only for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j/1", some 20⟩, rules := [{ kind := .prohibition, who := "hospital or agent", what := "must not impose additional charge on individual for authorized services", quote := "hospital or its agent may not impose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j/2", some 21⟩, rules := [{ kind := .prohibition, who := "hospital or agent", what := "must not charge for information requested for payment determination or QA", quote := "For information requested by the I/T/U" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s136_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage Indians to enter health professions through recruitment and scholarships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "supplement Indian Health Service responsibilities for manpower planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of health professions recruitment grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/2", some 5⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of preparatory and pregraduate scholarship grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/3", some 6⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of Indian Health Scholarship grants", refs := [⟨UsLaw.Usc.T42.«s254r», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/4", some 7⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to provision of continuing education allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/5", some 8⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to contracts with urban Indian organizations under section 502", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/6", some 9⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to leases with Indian tribes under section 704", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Health Care Improvement Act, Pub. L. 94-437", refs := [⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "b", some 0⟩, rules := [{ kind := .definition, who := "Academic year", what := "traditional approximately 9 month annual session, or 12 month session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "d", some 2⟩, rules := [{ kind := .definition, who := "Compensatory preprofessional education", what := "preprofessional education to compensate for deficiencies in prior education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "e", some 3⟩, rules := [{ kind := .definition, who := "Health or educational entity", what := "organization or agency having provision of health or education programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "f", some 4⟩, rules := [{ kind := .definition, who := "Health professions school", what := "any school defined in paragraphs (m), (n), or (o)", refs := [⟨UsLaw.Cfr.T42.«s136.302», "m", some 11⟩, ⟨UsLaw.Cfr.T42.«s136.302», "n", some 18⟩, ⟨UsLaw.Cfr.T42.«s136.302», "o", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "g", some 5⟩, rules := [{ kind := .definition, who := "Hospital", what := "general, tuberculosis, mental, and other hospitals, excluding primarily domiciliary care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩, rules := [{ kind := .definition, who := "Indian or Indians", what := "member of Indian tribe or eligible individual under listed criteria", refs := [⟨UsLaw.Cfr.T42.«s136.302», "i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "i", some 7⟩, rules := [{ kind := .definition, who := "Indian health organization", what := "nonprofit corporate body composed of Indians providing health programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "j", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or group recognized as eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "k", some 9⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "no part of net earnings inures to private benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "l", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/1", some 12⟩, rules := [{ kind := .definition, who := "School of allied health professions", what := "junior college, college, or university providing allied health education programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2", some 13⟩, rules := [{ kind := .duty, who := "school of allied health professions", what := "execute written affiliation agreement with hospitals for clinical training", cond := ["institution does not include a teaching hospital"], refs := [⟨UsLaw.Cfr.T42.«s136.302», "m/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.302», "m/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.302», "m/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/i", some 14⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "describe responsibilities of school, hospital, and joint responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/ii", some 15⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "describe procedure coordinating academic and clinical training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/iii", some 16⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide teaching plan and resources are jointly examined and approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/3", some 17⟩, rules := [{ kind := .effect, who := "school of allied health professions", what := "accredited or assured accreditation by body approved by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "n", some 18⟩, rules := [{ kind := .definition, who := "School of medicine, school of dentistry, and others", what := "accredited school providing training leading to specified doctoral or graduate degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/1", some 20⟩, rules := [{ kind := .definition, who := "collegiate school of nursing", what := "accredited administrative unit in college or university providing degree nursing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/2", some 21⟩, rules := [{ kind := .definition, who := "associated degree school of nursing", what := "accredited administrative unit in college providing two-year nursing degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/3", some 22⟩, rules := [{ kind := .definition, who := "diploma school of nursing", what := "accredited affiliated or independent school providing nursing diploma program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/4", some 23⟩, rules := [{ kind := .definition, who := "accredited", what := "accredited or assured accreditation by approved recognized body or State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "p", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and delegated officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "q", some 25⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "r", some 26⟩, rules := [{ kind := .definition, who := "State or local government", what := "public health or educational entity under 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "s", some 27⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "elected governing body of tribe or controlled Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "t", some 28⟩, rules := [{ kind := .definition, who := "Urban center", what := "city of 10,000 or more with sufficient unmet Indian health needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "u", some 29⟩, rules := [{ kind := .definition, who := "Urban Indian", what := "individual residing in urban center meeting specified Indian criteria", refs := [⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.302», "t", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/1", some 31⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body in urban center governed by Indian board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2/i", some 33⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body having health programs as principal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body having health programs administered by distinct unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/3", some 35⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body providing maximum participation of Indian groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/4", some 36⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body capable of cooperating with other entities", quote := "" },
        { kind := .exemption, who := "Urban Indian organization", what := "criteria (2) and (3) do not apply to certain contracts", when := "prior to October 1, 1977", refs := [⟨UsLaw.Cfr.T42.«s136.302», "v/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s136.302», "v/3", some 35⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s136_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian applicant", what := "submit evidence of tribal membership satisfactory to the Secretary", refs := [⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized tribe member", what := "submit evidence of tribal membership", refs := [⟨UsLaw.Cfr.T42.«s136.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.303», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification of tribal enrollment by Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of tribal membership meeting legal instrument requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other evidence of tribal membership satisfactory to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "c", some 5⟩, rules := [{ kind := .duty, who := "terminated or State recognized tribe member", what := "submit documentation meeting tribal membership requirements or other satisfactory evidence", quote := "" },
        { kind := .duty, who := "terminated or State recognized tribe member", what := "submit documentation that tribe is terminated or State recognized", cond := ["tribe is not on published Federal Register list"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "d", some 6⟩, rules := [{ kind := .duty, who := "non-member child or grandchild", what := "submit evidence of relation and parent's or grandparent's tribal membership", refs := [⟨UsLaw.Cfr.T42.«s136.303», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.303», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.304», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of allied health professions in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional grant conditions prior to or at award time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩, rules := [{ kind := .power, who := "urban Indian organization", what := "may authorize items and services for eligible urban Indian under § 503 IHCIA", refs := [⟨UsLaw.Cfr.T42.«s136.30», "", none⟩], quote := "urban Indian organization may authorize for purchase" }] }],
    worded := [none] }

noncomputable def c_s136_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects identifying Indians and encouraging health profession enrollment", quote := "Identify Indians with a potential for education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects publicizing financial aid available to Indians", refs := [⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩], quote := "Publicize existing sources of financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects establishing programs enhancing Indian health enrollment", refs := [⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩], quote := "Establish other programs which the Secretary determines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.311», "", none⟩, rules := [{ kind := .right, who := "entity", what := "apply for health professions recruitment grant", quote := "eligible to apply for a health professions" }] }],
    worded := [none] }

noncomputable def c_s136_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for grants under 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "Forms for applying for grants are governed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe legal status and organization", quote := "A description of the legal status and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe current and proposed participation of Indians", quote := "description of the current and proposed participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe target Indian population and relationship to applicant", quote := "description of the target Indian population to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specific measurable project objectives", quote := "Specific measurable objectives for the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe consistency of objectives with section 102", quote := "How the described objectives are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include work and time schedules", quote := "The work and time schedules which will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe administrative managerial arrangements facilities and resources", quote := "description of the administrative, managerial, and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names and qualifications of project director and staff", quote := "The name and qualifications of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide itemized budget and justification of grant funds", quote := "An itemized budget for the budget period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify intended financial participation in project", quote := "The intended financial participation, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide official document showing tribal cooperation", cond := ["target population includes particular Indian tribe"], quote := "official document in such form as is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include method of assessing potential of interested Indians", cond := ["project is for identification of Indians"], quote := "applications must include a method of assessing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "identify elementary and secondary school students through testing", quote := "Identifying Indian elementary and secondary school students" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/2", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "identify Indians in college employment or upward mobility programs", quote := "Identifying Indians in college or university programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/3", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "review upward mobility plans and skills banks", quote := "Review of the upward mobility plans, skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/4", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct workshops health career days and orientation projects", quote := "Conducting workshops, health career days, orientation projects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/5", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "perform liaison activities with Indian organizations and programs", quote := "Performing liaison activities with Indian professional organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/6", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "identify Indians unable to undertake training from financial need", quote := "Identifying those Indians with an interest and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/i", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to enroll in health professions schools", quote := "To enroll in health professions schools" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to undertake qualifying post-secondary education", quote := "To undertake any post-secondary education and training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/iii", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to obtain financial aid", quote := "To obtain financial aid to enable them" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/2", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct programs identifying deficiencies and providing counseling", quote := "Conducting programs to (i) identify factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e/1", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "collect and disseminate information on available financial aid", quote := "Collecting information on available sources of financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e/2", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "provide financial aid information for programs and counselors", quote := "Providing information on available sources of financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1/i", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "compile and disseminate health professions education program information", quote := "Health professions education or training programs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1/ii", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "compile and disseminate post-secondary curricula information", quote := "Post-secondary education or training curricula and programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/2", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "develop and coordinate career orientation programs", quote := "Developing and coordinating career orientation programs in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/3", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs for exposure to health professions", quote := "Developing programs to enable Indians to gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/4", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs relating tribal culture to health careers", quote := "Developing programs which relate tribal culture and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/5", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs making Indians aware of health manpower needs", quote := "Developing programs to make Indians aware of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s136_313 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award health professions recruitment grants", quote := "may award health professions recruitment grants to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give grant preference in specified order of priority", quote := "Preference shall be given to applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "c", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for each subsequent year", quote := "grantee must submit a separate application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal Government", what := "grant approval creates no obligation for additional or continuation awards", quote := "Neither the approval of any application nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.314», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds only according to approved application and regulations", quote := "grantee shall only spend funds it receives" }] }],
    worded := [none] }

noncomputable def c_s136_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register list of grantees", refs := [⟨UsLaw.Cfr.T42.«s136.315», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.315», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.315», "c", some 2⟩], quote := "publish annually in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.316», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with specified HHS and federal grant regulations", quote := "Several other regulations apply to grants under" }] }],
    worded := [none] }

noncomputable def c_s136_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "I/T/U", what := "may deny payment in whole or part", cond := ["hospital submitted inaccurate payment information"], quote := "Deny payment (in whole or in part)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a/2", some 2⟩, rules := [{ kind := .power, who := "I/T/U", what := "may disallow and recover costs previously paid", cond := ["hospital submitted inaccurate payment information"], quote := "Disallow costs previously paid, including any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "b", some 3⟩, rules := [{ kind := .power, who := "I/T/U", what := "may retrospectively adjust rate and recover overpayments", cond := ["actual costs fall significantly below paid computed rate"], quote := "computed rate may be retrospectively adjusted." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award preparatory scholarship grants up to two academic years", refs := [⟨UsLaw.Cfr.T42.«s136.320», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.320», "c", some 2⟩], quote := "Scholarship grants may be awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for preparatory scholarship grant", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T42.«s136.321», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.321», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.321», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.321», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.321», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.320», "", none⟩], quote := "To be eligible for a preparatory scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit preparatory scholarship application indicating profession and intent to serve", refs := [⟨UsLaw.Cfr.T42.«s136.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.332», "", none⟩], quote := "application for a preparatory scholarship grant under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preparatory scholarship grant awards not exceeding two academic years", refs := [⟨UsLaw.Cfr.T42.«s136.322», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/5", some 8⟩], quote := "Secretary, acting through the Service, shall make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_323 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship grant", what := "include stipend of $400 per month as adjusted", amt := "$400 per month", refs := [⟨UsLaw.Cfr.T42.«s136.323», "c", some 4⟩], quote := "A stipend of $400 per month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship grant", what := "include determined amount for educational expenses", quote := "amount determined by the Secretary for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay tuition and fees to school and stipend to grantee", quote := "paid directly to the school upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust monthly stipend percentage based on General Schedule rates", refs := [⟨UsLaw.Cfr.T42.«s136.323», "a/1", some 1⟩], quote := "amount of the monthly stipend specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_324 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.324», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide list of scholarship grant recipients upon request", quote := "provide to any persons requesting it a" }] }],
    worded := [none] }

noncomputable def c_s136_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award Indian Health Scholarships pursuant to Public Health Service Act", quote := "Indian Health Scholarships will be awarded by" }] }],
    worded := [none] }

noncomputable def c_s136_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine individuals who receive Indian Health Scholarships", quote := "determine the individuals who receive Indian Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.331», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to Indian applicants", quote := "Priority shall be given to applicants who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation by service in Indian Health Service", quote := "The Indian Health Service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation in assisted urban Indian organization", quote := "urban Indian organization assisted under Subdivision J-6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation in qualifying private practice", quote := "In private practice of his or her" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_333 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine distribution of scholarships among health professions", refs := [⟨UsLaw.Cfr.T42.«s136.333», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.333», "b", some 1⟩], quote := "determine the distribution of Indian Health Scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.334», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register list of scholarship recipients", quote := "publish annually in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s136_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.340», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allowances for up to 480 hours training", amt := "480 hours in one year", quote := "provide allowances to health professionals, employed in" }] }],
    worded := [none] }

noncomputable def c_s136_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with selected urban Indian organizations to carry out activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/9", some 9⟩], quote := "shall contract with urban Indian organizations selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "b", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "negotiate contracts without advertising and exempt from Miller Act", quote := "contracts may be negotiated without advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "c", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "make contract payments in advance or by reimbursement", quote := "Payments under contracts may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend contracts and specify retrocession effective date", quote := "revise or amend any contract made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "e", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit urban Indian organization to utilize existing federal facilities", quote := "permit an urban Indian organization to utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit contract proposals in prescribed form, manner, and time", quote := "Proposals for contracts under this subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select urban Indian organizations whose proposals best promote Title V", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/6", some 22⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/7", some 23⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/8", some 24⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/9", some 25⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/10", some 26⟩], quote := "select urban Indian organizations with which to contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of unmet health care needs based on latest statistics", quote := "unmet health care needs of the urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "consider urban Indian population according to specified priority order", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/v", some 8⟩], quote := "receive assistance in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 9,000 or more first", quote := "9,000 or more;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 4,500 to 9,000 second", quote := "4,500 to 9,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 3,000 to 4,500 third", quote := "3,000 to 4,500;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 1,000 to 3,000 fourth", quote := "1,000 to 3,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population under 1,000 fifth", quote := "Under 1,000." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "consider relative accessibility of urban Indian population to health care", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vi", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vii", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/viii", some 17⟩], quote := "relative accessibility which the urban Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "consider cultural barriers in determining relative accessibility", quote := "Cultural barriers;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "consider discrimination against Indians in determining relative accessibility", quote := "Discrimination against Indians;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "consider inability to pay in determining relative accessibility", quote := "Inability to pay for health care;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iv", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "consider lack of free facilities in determining relative accessibility", quote := "Lack of facilities which provide free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/v", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "consider lack of state or local programs in determining accessibility", quote := "Lack of state or local health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vi", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "consider agency technical barriers in determining relative accessibility", quote := "Technical barriers created by State and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vii", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "consider transportation availability in determining relative accessibility", quote := "Availability of transportation to health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/viii", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "consider distance to nearest facility in determining relative accessibility", quote := "Distance between Indian residences and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "consider duplication of previous or current funded health services projects", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4/ii", some 20⟩], quote := "duplicate any previous or current public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4/i", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "consider urban Indian utilization of health services from other sources", quote := "utilization of existing health services funded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4/ii", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "consider utilization of urban Indian organization services funded elsewhere", quote := "delivered by an urban Indian organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/5", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "consider appropriateness and effectiveness of required activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "appropriateness and likely effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/6", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "consider applicant capability to perform required activities and contract", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "capability of the applicant urban Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/7", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of participation by other resource agencies", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "extent of existing or likely future" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/8", some 24⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether city has existing urban Indian health program", quote := "Whether the city has an existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/9", some 25⟩, rules := [{ kind := .other, who := "Secretary", what := "consider applicant record of performance in required activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "applicant organization's record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/10", some 26⟩, rules := [{ kind := .other, who := "Secretary", what := "consider letters demonstrating local Indian and non-Indian community support", quote := "Letters demonstrating local support for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s136_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.352», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate nondiscrimination clause in contracts with urban Indian organizations", quote := "Contracts with urban Indian organizations under" }] }],
    worded := [none] }

noncomputable def c_s136_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.353», "", none⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit annual report of activities, expenditures, and requested information", when := "each fiscal year receiving or expending contract funds", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩], quote := "submit to the Secretary a report" },
        { kind := .effect, who := "contract reports and records", what := "subject to audit by Secretary and Comptroller General", quote := "subject to audit by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s136_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease or sublease land or facilities from Indian tribes", when := "for periods not exceeding twenty years", quote := "may be leased or subleased from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "subject to Economy Act section 322 limits on expenditures", refs := [⟨UsLaw.Cfr.T42.«s136.360», "a", some 0⟩], quote := "subject to the requirements of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.370», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award pregraduate scholarship grants for up to four academic years", quote := "Pregraduate scholarship grants may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.370», "b", some 1⟩, rules := [{ kind := .effect, who := "enrolled student", what := "ineligible for pregraduate scholarship if program leads to health credential", quote := "ineligible for scholarships under this subdivision." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be an Indian to be eligible for pregraduate scholarship", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Be an Indian;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have completed high school or equivalency", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Have successfully completed high school education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate desire and capability to complete pregraduate program", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.370», "", none⟩], quote := "demonstrated to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must be enrolled or accepted in accredited pregraduate curriculum", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.370», "", none⟩], quote := "accepted for enrollment in or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must be a United States citizen", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Be a citizen of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit pregraduate scholarship application in prescribed form and time", refs := [⟨UsLaw.Cfr.T42.«s136.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.372», "a/2", some 2⟩], quote := "application for a pregraduate scholarship grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate pregraduate program entered or sought", quote := "pregraduate program in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate intent to provide health services to Indians upon completion", refs := [⟨UsLaw.Cfr.T42.«s136.332», "", none⟩], quote := "Whether the applicant intends to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, IHS", what := "award pregraduate scholarships up to four academic years to eligible applicants", refs := [⟨UsLaw.Cfr.T42.«s136.372», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/5", some 8⟩], quote := "make pregraduate scholarship grant awards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/1", some 4⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider academic performance", quote := "Academic performance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/2", some 5⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider work experience", quote := "Work experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/3", some 6⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider faculty or employer recommendation", quote := "Faculty or employer recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/4", some 7⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider stated reasons for asking for scholarship", quote := "Stated reasons for asking for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/5", some 8⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider relative needs of IHS and Indian health organizations", quote := "relative needs of the IHS and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship grant award", what := "includes $400 monthly stipend adjusted under paragraph (c)", amt := "$400/month", refs := [⟨UsLaw.Cfr.T42.«s136.373», "c", some 4⟩], quote := "stipend of $400 per month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship grant award", what := "includes Secretary-determined amount for educational and travel expenses", quote := "amount determined by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay tuition and fees directly to school upon invoice", quote := "paid directly to the school upon" },
        { kind := .procedure, who := "Secretary", what := "pay stipend and remainder monthly to grantee", quote := "paid monthly to the grantee under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust monthly stipend each academic year by General Schedule pay adjustment", when := "academic year ending in fiscal year after September 30, 1978", refs := [⟨UsLaw.Cfr.T42.«s136.373», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "adjusted by the Secretary for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.374», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "provide requesting person list of scholarship recipients, schools, and affiliations", quote := "provide to any person requesting it" }] }],
    worded := [none] }

noncomputable def c_s136_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "establish minimum character standards for IHS Federal employees", refs := [⟨UsLaw.Cfr.T42.«s136.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.401», "a/3", some 3⟩], quote := "establish minimum standards for Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address efficiency standards mandated by Section 408 of the Act", quote := "efficiency standards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address fitness standards mandated by Crime Control Act of 1990", refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "Fitness standards to ensure child care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address suitability standards mandated by 5 CFR part 731", quote := "Suitability standards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "employ individuals in child-contact positions only if meeting character standards", quote := "employ individuals in positions involving regular" },
        { kind := .purpose, who := "subpart regulations", what := "serve as basis for Tribal minimum standards of character", quote := "become the basis for Tribes or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.402», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "ensure protection of Indian children", quote := "intended to ensure that Indian children" }] }],
    worded := [none] }

noncomputable def c_s136_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "", none⟩, rules := [{ kind := .definition, who := "Crimes against Persons", what := "crime having physical force element or other abuse of person", quote := "Crimes against Persons means a crime" },
        { kind := .definition, who := "Crimes of violence", what := "crime having physical force element or felony involving substantial risk", quote := "Crimes of violence means a crime" },
        { kind := .definition, who := "Indian", what := "individual who is a member of an Indian Tribe", quote := "Indian means any individual who is" },
        { kind := .definition, who := "Indian child", what := "unmarried person under eighteen who is member or eligible biological child", quote := "Indian child means any unmarried person" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or Alaska Native village or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "Individuals", what := "persons with duties involving regular contact with or control over children", refs := [⟨UsLaw.Cfr.T42.«s136.403», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.403», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.403», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.403», "d", some 3⟩], quote := "Individuals means persons with duties and" },
        { kind := .definition, who := "Must or shall", what := "mandatory or imperative act or requirement", quote := "" },
        { kind := .definition, who := "Offenses against children", what := "crime under Federal, State, or Tribal law against child under eighteen", quote := "" },
        { kind := .definition, who := "Regular contact with or control over an Indian child", what := "responsibility for or recurring foreseeable contact with an Indian child", quote := "Regular contact with or control over" },
        { kind := .definition, who := "Tribal Organization", what := "recognized tribal governing body or legally established Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.404», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "compile child-contact position list, investigate individuals, and prescribe character standards", quote := "IHS must compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "identify child-contact positions, investigate individuals, and employ only eligible individuals", quote := "identify those positions that permit regular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.405», "", none⟩, rules := [{ kind := .definition, who := "minimum standards of character", what := "benchmark of moral, ethical, and emotional strengths", quote := "minimum standards of character shall mean" },
        { kind := .prohibition, who := "IHS", what := "place individuals with disqualifying crime convictions in child-contact positions", quote := "ensures that no individuals who have" }] }],
    worded := [none] }

noncomputable def c_s136_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "", none⟩, rules := [{ kind := .effect, who := "minimum standards of character", what := "met only after satisfactory background investigation", refs := [⟨UsLaw.Cfr.T42.«s136.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.406», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.406», "c", some 2⟩], quote := "considered met only after the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "a", some 0⟩, rules := [{ kind := .procedure, who := "investigator", what := "review trustworthiness through inquiries with references, employers, and schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "b", some 1⟩, rules := [{ kind := .procedure, who := "investigator", what := "conduct FBI fingerprint check and five-year law enforcement inquiries", quote := "criminal history background check, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "c", some 2⟩, rules := [{ kind := .procedure, who := "investigator", what := "determine whether individual was convicted of or pled to disqualifying crimes", quote := "determination as to whether the individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.407», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "consider all convictions or pleas", exc := ["court order reaches plea or finding of guilt"], quote := "All convictions or pleas of nolo" }] }],
    worded := [none] }

noncomputable def c_s136_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to 5 CFR part 731 suitability criteria", quote := "subject to suitability criteria contained in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "disqualify individual convicted of sex, child, drug, or child-safety crime", refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "individual may be disqualified from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "apply additional suitability criteria for positions involving child contact", refs := [⟨UsLaw.Cfr.T42.«s136.405», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.406», "", none⟩], quote := "may but are not required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_409 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.409», "a", some 0⟩, rules := [{ kind := .effect, who := "child-contact position", what := "subject to background investigation and eligibility determination", quote := "All positions that allow an individual" },
        { kind := .duty, who := "IHS", what := "compile, periodically update, and make available child-contact positions list", quote := "compiled a list of positions within" },
        { kind := .duty, who := "reviewer", what := "review positions case-by-case to determine regular contact with children", quote := "Positions should be reviewed on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.409», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "use IHS list or develop procedures to determine child-contact positions", quote := "use the list compiled by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "a", some 0⟩, rules := [{ kind := .right, who := "members of recognized Indian tribe under Federal jurisdiction", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Members of any recognized Indian tribe now" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "b", some 1⟩, rules := [{ kind := .right, who := "descendants of members residing on reservation on June 1, 1934", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Descendants of such members who were, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "c", some 2⟩, rules := [{ kind := .right, who := "persons of one-half or more indigenous Indian blood", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "All others of one-half or more Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "d", some 3⟩, rules := [{ kind := .right, who := "Eskimos and other aboriginal people of Alaska", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Eskimos and other aboriginal people of Alaska;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "e", some 4⟩, rules := [{ kind := .right, who := "persons of one-quarter Osage ancestry", what := "entitled to preference until Jan 4, 1990 or Osage formal organization", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Until January 4, 1990, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.410», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "use OPM for background investigations and designate qualified adjudicating personnel", quote := "IHS must use the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe or Tribal organization", what := "conduct investigations, hire private firms, or request agency investigations", quote := "conduct their own background investigations, contract" },
        { kind := .prohibition, who := "private entity", what := "receive FBI criminal history record information", refs := [⟨UsLaw.Cfr.T42.«s136.403», "", none⟩], quote := "may not be disseminated to private" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513, c_s124_514, c_s124_515, c_s124_516, c_s124_517, c_s124_518, c_s124_6, c_s124_601, c_s124_602, c_s124_603, c_s124_604, c_s124_605, c_s124_606, c_s124_607, c_s124_7, c_s124_701, c_s124_702, c_s124_703, c_s124_704, c_s124_705, c_s124_706, c_s124_707, c_s124_708, c_s124_709, c_s124_8, c_s124_9, c_s136_1, c_s136_101, c_s136_102, c_s136_103, c_s136_104, c_s136_105, c_s136_106, c_s136_107, c_s136_109, c_s136_11, c_s136_110, c_s136_111, c_s136_112, c_s136_113, c_s136_114, c_s136_115, c_s136_116, c_s136_117, c_s136_118, c_s136_119, c_s136_12, c_s136_120, c_s136_121, c_s136_14, c_s136_2, c_s136_201, c_s136_202, c_s136_203, c_s136_204, c_s136_21, c_s136_22, c_s136_23, c_s136_24, c_s136_25, c_s136_3, c_s136_30, c_s136_301, c_s136_302, c_s136_303, c_s136_304, c_s136_305, c_s136_31, c_s136_310, c_s136_311, c_s136_312, c_s136_313, c_s136_314, c_s136_315, c_s136_316, c_s136_32, c_s136_320, c_s136_321, c_s136_322, c_s136_323, c_s136_324, c_s136_330, c_s136_331, c_s136_332, c_s136_333, c_s136_334, c_s136_340, c_s136_350, c_s136_351, c_s136_352, c_s136_353, c_s136_360, c_s136_370, c_s136_371, c_s136_372, c_s136_373, c_s136_374, c_s136_401, c_s136_402, c_s136_403, c_s136_404, c_s136_405, c_s136_406, c_s136_407, c_s136_408, c_s136_409, c_s136_41, c_s136_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513, c_s124_514, c_s124_515, c_s124_516, c_s124_517, c_s124_518, c_s124_6, c_s124_601, c_s124_602, c_s124_603, c_s124_604, c_s124_605, c_s124_606, c_s124_607, c_s124_7, c_s124_701, c_s124_702, c_s124_703, c_s124_704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124_705, c_s124_706, c_s124_707, c_s124_708, c_s124_709, c_s124_8, c_s124_9, c_s136_1, c_s136_101, c_s136_102, c_s136_103, c_s136_104, c_s136_105, c_s136_106, c_s136_107, c_s136_109, c_s136_11, c_s136_110, c_s136_111, c_s136_112, c_s136_113, c_s136_114, c_s136_115, c_s136_116, c_s136_117, c_s136_118, c_s136_119, c_s136_12, c_s136_120, c_s136_121, c_s136_14, c_s136_2, c_s136_201, c_s136_202, c_s136_203, c_s136_204, c_s136_21, c_s136_22, c_s136_23, c_s136_24, c_s136_25, c_s136_3, c_s136_30, c_s136_301, c_s136_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s136_303, c_s136_304, c_s136_305, c_s136_31, c_s136_310, c_s136_311, c_s136_312, c_s136_313, c_s136_314, c_s136_315, c_s136_316, c_s136_32, c_s136_320, c_s136_321, c_s136_322, c_s136_323, c_s136_324, c_s136_330, c_s136_331, c_s136_332, c_s136_333, c_s136_334, c_s136_340, c_s136_350, c_s136_351, c_s136_352, c_s136_353, c_s136_360, c_s136_370, c_s136_371, c_s136_372, c_s136_373, c_s136_374, c_s136_401, c_s136_402, c_s136_403, c_s136_404, c_s136_405, c_s136_406, c_s136_407, c_s136_408, c_s136_409, c_s136_41, c_s136_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N49
