import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T30.S3
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Cfr.T15.N16
open UsLaw

noncomputable def c_s923_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "state purposes of development grants and implementation grants under CZMA", quote := "primary purpose of development grants made" },
        { kind := .duty, who := "grantee", what := "use and interpret guidelines with applicable laws, regulations, and directives", quote := "guidelines shall be used and interpreted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "expend awarded grants for development or administration of management program", quote := "Grants awarded to a State must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "exercise discretion over all funding applications under sections 305 and 306", quote := "subject to the discretion of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "d", some 3⟩, rules := [{ kind := .definition, who := "development grant", what := "grant awarded pursuant to subsection 305(a) of the Act", quote := "development grant means a grant awarded" },
        { kind := .definition, who := "administrative grant", what := "grant awarded pursuant to subsection 306(a) of the Act", quote := "Administrative grant” and “implementation grant” are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.90», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request and submit all application and preapplication forms to OCRM", quote := "forms are to be requested from and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit applications for program grants", quote := "required to be submitted by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "designate single state agency to receive development grants", scope := "section 305 grant", quote := "application must designate a single state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "c", some 2⟩, rules := [{ kind := .effect, who := "State application", what := "cover all program activities receiving development or implementation funds", quote := "One State application will cover all program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.91», "d", some 3⟩, rules := [{ kind := .duty, who := "designated state entity", what := "be fiscally responsible for all expenditures under the grant", quote := "shall be fiscally responsible for all expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s923_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster intergovernmental cooperation through allocation of coastal management responsibilities", quote := "foster intergovernmental cooperation in that a state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "allocate portions of grant to other entities", cond := ["work contributes to program development or implementation"], quote := "State may allocate a portion or portions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not make pass-throughs to local governments", cond := ["relying on direct State controls under subsection 306(d)(11)(B)"], exc := ["subject to State overview and part of approved program"], quote := "pass-throughs to local governments for local" },
        { kind := .permission, who := "State", what := "allocate administrative grant funds to local governments for specified activities", cond := ["provided in approved management program and subject to overview"], quote := "administrative grant funds may be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "allocate portion of grant to Indian tribes for coastal programs", cond := ["conditions in (b)(2)(i) and (b)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T15.«s923.92», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.92», "b/2/ii", some 5⟩], quote := "allocated a portion of a State's grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify tribal programs or projects are compatible with approved policies", quote := "State certifies that such tribal programs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.92», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate tribal program on excluded lands could affect coastal zone", quote := "State demonstrates that the tribal program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "claim only costs beneficial and necessary to grant project objectives", quote := "Costs claimed must be beneficial and necessary" },
        { kind := .procedure, who := "NOAA", what := "determine allowability of costs under OMB Circular A-87", quote := "Allowability of costs will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use section 306 Federal funds for land acquisition or construction", quote := "may not be used for land acquisition" },
        { kind := .permission, who := "grantee", what := "use section 306A funds for land acquisition or construction costs", quote := "costs may be eligible, however, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "c", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "define primary purpose of section 306 implementation funds", quote := "primary purpose for which implementation funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use section 306 funding for personnel, supplies, equipment, and studies", quote := "Section 306 funding in support of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.93», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s923_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original and two copies of formal application 45 days prior", when := "45 days prior to desired grant beginning date", quote := "original and two (2) copies must be" },
        { kind := .duty, who := "applicant", what := "accompany application with evidence of compliance with E.O. 12372", quote := "application must be accompanied by evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "claim only costs beneficial and necessary to grant project objectives", quote := "Costs claimed as charges to the grant" },
        { kind := .procedure, who := "NOAA", what := "determine allowability of costs under specified OMB circulars and regulations", refs := [⟨UsLaw.Cfr.T15.«s923.93», "", none⟩], quote := "Allowability of costs will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities undertaken with grant funds in application", quote := "applicant must describe clearly and briefly the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify how each task will be accomplished and by whom", quote := "Specify how it will be accomplished and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sub-awardees and indicate estimated cost for each allocation", quote := "Identify any sub-awardees (other State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate estimated total cost for each task", quote := "Indicate the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "consider listed progress factors when evaluating state for subsequent grants", scope := "program development grants", quote := "Assistant Administrator will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.94», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s923_95 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Grants Officer", what := "approve complying grant application upon recommendation by Assistant Administrator", cond := ["available funding exists"], quote := "shall be approved by the NOAA Grants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify applicant in detail of any deficiency", when := "application fails to conform to requirements", quote := "notify the applicant in detail of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.95», "c", some 2⟩, rules := [{ kind := .power, who := "NOAA Grants Officer", what := "waive administrative requirements upon finding extenuating circumstances", quote := "waive appropriate administrative requirements contained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_96 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.96», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant amendment actions to Assistant Administrator for written approval", when := "prior to initiation of contemplated change", quote := "must be submitted to the Assistant Administrator" },
        { kind := .procedure, who := "applicant", what := "submit amendment request at least 30 days prior to effective date", when := "at least 30 days prior", quote := "submitted at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.96», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "acknowledge receipt of grantee request within 10 working days", when := "within 10 working days of receipt", quote := "acknowledge receipt of the grantee's request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "state overall objectives of 15 CFR part 930", refs := [⟨UsLaw.Cfr.T15.«s930.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.1», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.1», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.1», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.1», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.1», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.1», "g", some 6⟩], quote := "objectives of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.10», "", none⟩, rules := [{ kind := .other, who := "user of part 930", what := "refer to indexed sections for definitions of part 930 terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federal assistance activities", quote := "Federal and State agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency representative of substantially changed activities", refs := [⟨UsLaw.Cfr.T15.«s930.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.100», "b/2", some 3⟩], quote := "State agency shall notify the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include activity description, compliance lack, and remedial request", refs := [⟨UsLaw.Cfr.T15.«s930.100», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.100», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s930.100», "c/3", some 7⟩], quote := "State agency notification shall include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "send copy of remedial action request to applicant and Director", quote := "copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "d", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "file written objection with Director", when := "after 30 days following request", quote := "State agency may file a written" },
        { kind := .permission, who := "State agency", what := "reinitiate review if Director finds activity substantially different", cond := ["Director finds activity substantially different"], quote := "State agency may reinitiate its review" },
        { kind := .permission, who := "applicant agency", what := "conduct activity as originally approved", cond := ["Director finds activity substantially different"], quote := "applicant agency may conduct the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.100», "e", some 9⟩, rules := [{ kind := .effect, who := "applicant agency", what := "found conducting substantially different activity", cond := ["State claims and Director finds substantially different effects"], quote := "An applicant agency shall be found" },
        { kind := .power, who := "Director", what := "make finding of substantial difference only after comment opportunity", quote := "Director may make a finding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant agency", what := "coordinate with State agency for substantially different effects", cond := ["previously determined consistent but not yet begun"], refs := [⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩], quote := "applicant agency shall further coordinate with" },
        { kind := .effect, who := "substantially different coastal effects", what := "reasonably foreseeable upon specified changes or new circumstances", refs := [⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩], quote := "Substantially different coastal effects are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.101», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify applicant, Federal agency, and Director of proposed activities", quote := "State agency may notify the applicant" },
        { kind := .effect, who := "State agency notification", what := "does not remove applicant agency coordination duty", refs := [⟨UsLaw.Cfr.T15.«s930.101», "a", some 0⟩], quote := "does not remove the requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Coastal Zone Management Act of 1972, as amended", quote := "“Act” means the Coastal Zone Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "b", some 1⟩, rules := [{ kind := .definition, who := "any coastal use or resource", what := "any land or water use or natural resource of coastal zone", quote := "“any coastal use or resource” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Zone Management, NOAA", quote := "“Assistant Administrator” means the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "d", some 3⟩, rules := [{ kind := .definition, who := "associated facilities", what := "facilities designed, located, or operated to meet federal action needs", quote := "“associated facilities” means all proposed facilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "e", some 4⟩, rules := [{ kind := .definition, who := "coastal zone", what := "definition provided in section 304(1) of the Act", refs := [⟨UsLaw.Usc.T16.«s1453», "1", some 0⟩], quote := "“coastal zone” has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Ocean and Coastal Resource Management, NOAA", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "g", some 6⟩, rules := [{ kind := .definition, who := "effect on any coastal use or resource", what := "reasonably foreseeable direct or indirect effect resulting from federal activity", quote := "“effect on any coastal use or resource” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩, rules := [{ kind := .definition, who := "enforceable policy", what := "legally binding State policies controlling coastal land/water uses and resources", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "“enforceable policy” means State policies which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "i", some 8⟩, rules := [{ kind := .definition, who := "Executive Office of the President", what := "entity within Executive Office participating with Secretary to mediate disagreements", quote := "“Executive Office of the President” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, commission, or wholly owned corporation in executive branch", quote := "“Federal agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "k", some 10⟩, rules := [{ kind := .definition, who := "management program", what := "section 304(12) definition limited to programs adopted under section 306", refs := [⟨UsLaw.Usc.T16.«s1453», "12", some 17⟩, ⟨UsLaw.Usc.T16.«s1455», "", none⟩], quote := "“management program” has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "l", some 11⟩, rules := [{ kind := .definition, who := "OCRM", what := "Office of Ocean and Coastal Resource Management, NOS, NOAA, Commerce", quote := "“OCRM” means the Office of Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce and/or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "n", some 13⟩, rules := [{ kind := .definition, who := "Section", what := "section of Coastal Zone Management Act of 1972, as amended", quote := "“Section” means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated pursuant to section 306(d)(6) or its single designee", refs := [⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩], quote := "“State agency” means the agency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.110», "", none⟩, rules := [{ kind := .purpose, who := "subpart G provisions", what := "describe mediation procedures to resolve serious disagreements", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s930_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.111», "", none⟩, rules := [{ kind := .duty, who := "OCRM", what := "be available to assist parties in resolving disagreements", quote := "OCRM shall be available to assist" }] }],
    worded := [none] }

noncomputable def c_s930_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.112», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary, Federal agency head, Governor, or State agency", what := "notify Secretary of disagreement and request mediation", quote := "may notify the Secretary in writing" },
        { kind := .duty, who := "requesting agency", what := "send copy of request to disagreeing agency, Assistant Administrator, Director", quote := "copy of the written request must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.112», "b", some 1⟩, rules := [{ kind := .duty, who := "disagreeing agency", what := "send written response indicating mediation participation", when := "within 15 days following receipt", quote := "disagreeing agency shall transmit a written" },
        { kind := .duty, who := "disagreeing agency", what := "indicate basis for refusal in response", cond := ["disagreeing agency declines mediation offer"], quote := "must indicate the basis for its" },
        { kind := .duty, who := "Secretary", what := "seek to persuade disagreeing agency upon refusal", when := "upon receipt of refusal", quote := "Secretary shall seek to persuade the" },
        { kind := .duty, who := "Secretary", what := "cease mediation efforts if not all agencies agree", cond := ["disagreeing agencies do not all agree"], quote := "Secretary will cease efforts to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint a hearing officer to schedule a hearing", cond := ["parties agree to mediation process"], quote := "Secretary shall appoint a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing in local area concerned", cond := ["parties agree to mediation process"], quote := "schedule a hearing in the local area" },
        { kind := .duty, who := "hearing officer", what := "give parties at least 30 days notice of hearing", amt := "at least 30 days", quote := "give the parties at least 30 days" },
        { kind := .duty, who := "hearing officer", what := "provide timely public notice of the hearing", quote := "provide timely public notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "provide public convenient access to public data and information", when := "public notice is provided", refs := [⟨UsLaw.Cfr.T15.«s930.113», "b", some 1⟩], quote := "provide the public with convenient access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct informal hearing to secure information related to disagreement", quote := "Hearings shall be informal and shall be" },
        { kind := .permission, who := "Federal and State agencies and interested parties", what := "offer information at hearing subject to supervision", quote := "may offer information at the hearing subject" },
        { kind := .permission, who := "party", what := "provide hearing officer with written comments", quote := "party may also provide the hearing officer" },
        { kind := .duty, who := "hearing officer", what := "provide transcripts and copies of written information to agencies", quote := "hearing officer shall provide transcripts and copies" },
        { kind := .right, who := "public", what := "inspect and copy transcripts and written information provided to agencies", quote := "public may inspect and copy the transcripts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.114», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit hearing record to Secretary", when := "following close of hearing", quote := "transmit the hearing record to the Secretary" },
        { kind := .duty, who := "Secretary", what := "schedule mediation conference", when := "upon receipt of hearing record", quote := "Secretary shall schedule a mediation conference to" },
        { kind := .duty, who := "Secretary", what := "provide parties at least 10 days notice", amt := "at least 10 days", quote := "provide the parties at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretarial mediation efforts", what := "last only so long as agencies agree to participate", quote := "efforts shall last only so long as" },
        { kind := .duty, who := "Secretary", what := "confer with Executive Office of President as necessary", quote := "confer with the Executive Office of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "a", some 0⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate when agencies agree to resolution of serious disagreement", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "agree to a resolution of the serious" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "b", some 1⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if one agency withdraws from mediation", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "one of the agencies withdraws from mediation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "c", some 2⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if agencies fail to resolve within 15 days", exc := ["agencies agree to extend mediation beyond period"], amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "fail to reach a resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.115», "d", some 3⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate for other good cause", refs := [⟨UsLaw.Cfr.T15.«s930.115», "", none⟩], quote := "For other good cause." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s930_116 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.116», "", none⟩, rules := [{ kind := .purpose, who := "mediation services availability", what := "not limit parties' use of alternate forums to resolve disputes", quote := "not intended expressly or implicitly to limit" },
        { kind := .right, who := "any party", what := "seek available judicial review without first exhausting mediation process", quote := "judicial review where otherwise available by law" }] }],
    worded := [none] }

noncomputable def c_s930_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.120», "", none⟩, rules := [{ kind := .purpose, who := "subpart procedures", what := "set forth procedures for Secretarial consistency or national security findings", quote := "This subpart sets forth the procedures by" }] }],
    worded := [none] }

noncomputable def c_s930_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, rules := [{ kind := .definition, who := "consistent with the objectives or purposes of the Act", what := "activity satisfying three specified requirements", refs := [⟨UsLaw.Cfr.T15.«s930.121», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.121», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩], quote := "satisfies each of the following three requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "a", some 0⟩, rules := [{ kind := .effect, who := "national interest requirement", what := "activity furthers national interest in significant or substantial manner", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "activity furthers the national interest as articulated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "b", some 1⟩, rules := [{ kind := .effect, who := "balancing requirement", what := "national interest furthered outweighs adverse coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "national interest furthered by the activity outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩, rules := [{ kind := .effect, who := "lack of alternative requirement", what := "no reasonable alternative available consistent with enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩], quote := "There is no reasonable alternative available which" },
        { kind := .power, who := "Secretary", what := "consider previous appeal decisions, objections, and alternatives submitted", quote := "Secretary may consider but is not limited" },
        { kind := .prohibition, who := "Secretary", what := "consider alternative without State agency consistency statement", quote := "Secretary shall not consider an alternative unless" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩, rules := [{ kind := .definition, who := "necessary in the interest of national security", what := "national security interest significantly impaired if activity denied", quote := "if a national defense or other national" },
        { kind := .procedure, who := "Secretarial review of national security issues", what := "aided by submissions from Defense or other Federal agencies", quote := "review of national security issues shall be" },
        { kind := .duty, who := "Secretary", what := "give considerable weight to Federal agency views", quote := "shall be given considerable weight by the" },
        { kind := .duty, who := "Secretary", what := "seek information to determine whether activity supports national defense", quote := "Secretary will seek information to determine whether" }] }],
    worded := [none] }

noncomputable def c_s930_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "a", some 0⟩, rules := [{ kind := .definition, who := "appellant", what := "applicant, person or applicant agency submitting an appeal", quote := "appellant” is the applicant, person or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency whose license, permit, or assistance is appealed", quote := "Federal agency” is the agency whose proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "c", some 2⟩, rules := [{ kind := .definition, who := "energy project", what := "projects related to energy facility siting, construction, expansion, or operation", quote := "energy project” means projects related to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "d", some 3⟩, rules := [{ kind := .definition, who := "consolidated record", what := "record maintained by lead permitting agency for energy project", quote := "consolidated record” means the record of all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.123», "e", some 4⟩, rules := [{ kind := .definition, who := "lead Federal permitting agency", what := "agency required to issue permit, approve plan, or assist", quote := "lead Federal permitting agency” means the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_124 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.124», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "first day not included, last day included unless non-business", quote := "first day of any period of time" }] }],
    worded := [none] }

noncomputable def c_s930_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Secretary", when := "within 30 days of objection receipt", amt := "30 days", quote := "file a notice of appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement explaining appeal basis under 930.121 or 930.122", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩], quote := "appellant's notice of appeal shall include a" },
        { kind := .prohibition, who := "Secretary", what := "consider bases for appeal not identified in notice", quote := "not identified in the appellant's notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice with application fee or fee waiver request", refs := [⟨UsLaw.Cfr.T15.«s930.125», "c", some 2⟩], quote := "accompanied by payment of an application fee" },
        { kind := .effect, who := "application fee", what := "$500 for major appeal over $1 million, otherwise $200", amt := "$500.00, $200.00", quote := "major appeal and the application fee is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "send notice to Secretary, State agency, and GCOS", quote := "send the Notice of appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit extension of time for filing notice of appeal", quote := "No extension of time will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.125», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive fees if imposing economic hardship on appellant", quote := "Secretary shall waive any or all fees" },
        { kind := .duty, who := "appellant", what := "submit waiver request and hardship demonstration with notice", refs := [⟨UsLaw.Cfr.T15.«s930.125», "f", some 5⟩], quote := "request for a waiver and demonstration of" },
        { kind := .duty, who := "appellant", what := "submit appropriate fees within 10 days of waiver denial", when := "within 10 days of denial receipt", amt := "10 days", quote := "submit the appropriate fees to the Secretary" },
        { kind := .duty, who := "Secretary", what := "dismiss appeal if fees not received by 10th day", when := "by the 10th day", quote := "Secretary shall dismiss the appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_126 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect processing fees to recover full costs of appeals", quote := "Secretary shall collect as a processing fee" },
        { kind := .duty, who := "Secretary", what := "assess and collect processing fees within 60 days of closing", when := "within 60 days of closing notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "assessed and collected no later than 60" },
        { kind := .effect, who := "failure to submit processing fees", what := "grounds for extending time for issuance of decision", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "grounds for extending the time for issuance" }] }],
    worded := [none] }

noncomputable def c_s930_127 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit principal brief and appendix to Secretary", when := "within 30 days of submitting notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "appellant shall submit to the Secretary its" },
        { kind := .duty, who := "State agency", what := "submit principal brief and supplemental appendix to Secretary", when := "within 60 days of notice filing", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "State agency shall submit to the Secretary" },
        { kind := .permission, who := "appellant", what := "submit reply brief and supplemental appendix", when := "within 20 days after brief receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "appellant may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant and State agency", what := "exceed 30 pages for principal or 15 for reply", amt := "30 pages, 15 pages", quote := "brief shall not exceed 30 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "prepare and file appendix with consistency certification, objection, and documents", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c/3", some 5⟩], quote := "appellant must prepare and file an appendix" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/1", some 3⟩, rules := [{ kind := .effect, who := "appendix content", what := "appellant consistency certification", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "Its consistency certification;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appendix content", what := "State agency objection", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "The State agency's objection; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "c/3", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "include supporting documentation deemed necessary", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "such supporting documentation and material as the" },
        { kind := .permission, who := "State agency or appellant", what := "cite to appellant appendix or file supplemental appendix", refs := [⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "cite to appellant's appendix or may file" },
        { kind := .duty, who := "parties", what := "limit energy project documents to consolidated record parts", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.127», "h/i/1", some 19⟩], quote := "supporting documentation and material shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "send two copies of briefs and materials to GCOS", quote := "send two copies of their briefs and" },
        { kind := .duty, who := "appellant and State agency", what := "provide one copy of briefs in compatible electronic format", quote := "One copy must be in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "serve on each other copies of briefs and communications", quote := "serve on each other at least one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "d/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany each submission with certification of mailing or service", quote := "accompanied by a certification of mailing and/or" },
        { kind := .power, who := "Secretary", what := "disregard and exclude noncompliant briefs or materials", quote := "not in compliance with this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "implement procedures governing consistency appeal process", quote := "authority to implement procedures governing the consistency" },
        { kind := .power, who := "Secretary", what := "request additional information necessary to appeal decision", quote := "additional information is necessary to the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require briefs and supporting materials limited to procedural issues", quote := "require the appellant and the State agency" },
        { kind := .power, who := "Secretary", what := "require briefs on substantive issues after deciding procedural issues", quote := "Secretary may require briefs on substantive issues" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require appellant and State agency to submit additional briefs", refs := [⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.127», "e", some 10⟩], quote := "require the appellant and the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "e/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "disregard and exclude unrequested briefs from decision record", quote := "briefs not requested or required by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "f", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "bear burden of submitting evidence and burden of persuasion", quote := "appellant bears the burden of submitting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "g", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time for submission and length of briefs", quote := "Secretary may extend the time for submission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit record to information previously submitted to State agency", exc := ["provided for in 930.129(b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s930.129», "c", some 7⟩], quote := "limit the record on appeal to information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use consolidated record maintained by lead permitting agency as initial", scope := "energy project appeals", quote := "Secretary shall use the consolidated record maintained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with two copies of consolidated record", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.125», "b", some 1⟩], quote := "accompanied by two copies of the consolidated" },
        { kind := .power, who := "Secretary", what := "extend time for filing energy project notice of appeal", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.125», "e", some 4⟩], quote := "extend the time for filing a notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/3", some 21⟩, rules := [{ kind := .duty, who := "appellant and State agency", what := "submit briefs as required by (a), (b), and (c)", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.127», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.127», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.127», "c", some 2⟩], quote := "submit briefs as required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.127», "h/i/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and include supplemental information in decision record", scope := "energy project appeals", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "Supplemental information may be accepted and included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s930_128 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of appeal within 30 days", when := "within 30 days after notice receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩], quote := "provide public notice of the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 30-day comment period for public and Federal agencies", exc := ["appeals involving energy projects"], amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "provide a 30-day period for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord greater weight to Federal agencies with technical expertise", quote := "accord greater weight to those Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reopen period for Federal agency comments before closure", quote := "reopen the period for Federal agency comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.128», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearing in response to request or sua sponte", exc := ["appeals involving energy projects"], refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.113», "", none⟩], quote := "Secretary may hold a public hearing in" },
        { kind := .duty, who := "requester", what := "file public hearing request within 30 days of notice", when := "within 30 days of notice publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "hearing must be filed with the Secretary" },
        { kind := .duty, who := "Secretary", what := "notice hearing, reopen comment period, and close 10 days post-hearing", when := "10 days after hearing", amt := "10 days", refs := [⟨UsLaw.Cfr.T15.«s930.113», "", none⟩], quote := "close such comment period 10 days after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s930_129 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "dismiss appeal for good cause", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.129», "a/5", some 5⟩], quote := "Secretary may dismiss an appeal for good" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "failure of appellant to submit notice within 30 days", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "failure to submit brief or supporting materials on time", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "failure of appellant to pay required fee", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/4", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "denial by Federal agency of application", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Denial by the Federal agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "a/5", some 5⟩, rules := [{ kind := .effect, who := "good cause", what := "failure to base appeal on statutory grounds", refs := [⟨UsLaw.Cfr.T15.«s930.129», "a", some 0⟩], quote := "Failure of the appellant to base the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "override State objection not in compliance with law", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "Secretary shall override the State's objection." },
        { kind := .power, who := "Secretary", what := "determine State objection noncompliance as threshold matter", refs := [⟨UsLaw.Cfr.T15.«s930.129», "b", some 6⟩], quote := "Secretary may make this determination as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "stay processing of appeal in accordance with 930.130", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "Secretary may stay the processing of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.129», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "remand appeal to State agency upon submission of new information", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "remand an appeal to the State agency" },
        { kind := .duty, who := "Secretary", what := "determine remand time period completed within decision record period", refs := [⟨UsLaw.Cfr.T15.«s930.130», "", none⟩], quote := "determine a time period for the remand" },
        { kind := .duty, who := "Secretary", what := "continue appeal if State still objects or moot if State concurs", quote := "Secretary shall continue to process the appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_130 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "close decision record within 160 days of notice publication", exc := ["paragraph (a)(2) applies"], amt := "160 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.128», "a", some 0⟩], quote := "close the decision record not later than" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register stating record is closed", when := "after closing decision record", quote := "immediately publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "stay closing of decision record during 160-day period", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/B", some 6⟩], quote := "Secretary may stay the closing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "stay ground", what := "specific period mutually agreed to in writing by parties", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "mutually agreed to in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "stay ground", what := "expedited receipt of supplemental information requested by Secretary", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "supplemental information specifically requested by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "stay ground", what := "expedited receipt of clarifying information on consolidated record", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "clarifying information submitted by a party to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "stay 160-day period for period exceeding 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.130», "a/2", some 2⟩], quote := "stay the 160-day period described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision or publish notice explaining delay within 60 days", when := "within 60 days of closure notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "a/1", some 1⟩], quote := "issue a decision or publish a notice" },
        { kind := .duty, who := "Secretary", what := "issue decision within 15 days of delay explanation notice", when := "within 15 days of delay notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s930.130», "b", some 8⟩], quote := "issue a decision not later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "final agency action under Administrative Procedure Act", quote := "decision of the Secretary shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "find activity consistent or national security necessary when record supports", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "find that a proposed federal license or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve activity if Secretary finds consistency or national security", refs := [⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩], quote := "Federal agency may approve the activity." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.130», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "approve activity if Secretary does not find consistency or security", refs := [⟨UsLaw.Cfr.T15.«s930.130», "d", some 10⟩], quote := "Federal agency shall not approve the activity." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s930_131 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.131», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consider on own initiative consistency or national security of activity", refs := [⟨UsLaw.Cfr.T15.«s930.121», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.122», "", none⟩], quote := "Secretary may, on her own initiative," },
        { kind := .duty, who := "Secretary", what := "send notice describing reasons if initiating review", refs := [⟨UsLaw.Cfr.T15.«s930.131», "a", some 0⟩], quote := "notification shall be sent to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.131», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to Secretarial reviews except application and processing fees", refs := [⟨UsLaw.Cfr.T15.«s930.125», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩], quote := "With the exception of application and processing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_150 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "coastal State", what := "activities with interstate coastal effects must be consistent with enforceable policies", quote := "Effective coastal management is fostered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "encourage interstate cooperation and provide predictable consistency review framework", quote := "application of the federal consistency requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_151 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.151», "", none⟩, rules := [{ kind := .definition, who := "interstate coastal effect", what := "reasonably foreseeable effect from federal action on another State's coastal resources", quote := "The term “interstate coastal effect” means" }] }],
    worded := [none] }

noncomputable def c_s930_152 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.152», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to federal actions having interstate coastal effects", quote := "applies to federal actions having interstate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.152», "b", some 1⟩, rules := [{ kind := .effect, who := "federal consistency requirement", what := "applies regardless of action location and does not alter State jurisdiction", quote := "Federal consistency is a requirement on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_153 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "a", some 0⟩, rules := [{ kind := .permission, who := "coastal States", what := "coordinate coastal management planning and policies with contiguous States", quote := "Coordinating State coastal management planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "b", some 1⟩, rules := [{ kind := .permission, who := "coastal States", what := "study, plan, and implement unified coastal management policies", quote := "Studying, planning, and implementing unified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.153», "c", some 2⟩, rules := [{ kind := .permission, who := "coastal States", what := "establish mechanism and consultation procedure for mutual interstate coastal problems", quote := "Establishing an effective mechanism, and adopting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_154 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coastal State", what := "list federal activities the State intends to routinely review", cond := ["State intends interstate consistency review"], quote := "List those Federal agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coastal State", what := "generally describe geographic location for each type of listed activity", cond := ["State intends interstate consistency review"], quote := "Generally describe the geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "b", some 3⟩, rules := [{ kind := .duty, who := "coastal State", what := "notify and consult with host State and relevant Federal agencies", when := "establishing geographic location of review", quote := "each State must notify and consult" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide information to Director demonstrating foreseeable coastal effects", when := "describing geographic location of review", quote := "State agency shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "d", some 5⟩, rules := [{ kind := .procedure, who := "State agency", what := "submit lists and descriptions to Director as routine program change", quote := "State agencies shall submit their lists" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.154», "e", some 6⟩, rules := [{ kind := .prohibition, who := "coastal State", what := "review activities in other States until meeting listing requirements", refs := [⟨UsLaw.Cfr.T15.«s930.154», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.154», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.154», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.154», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "may not exercise its right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_155 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit consistency determinations to relevant State agencies for coastal effect activities", quote := "Federal agencies shall submit consistency determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or applicant", what := "notify each affected coastal State of proposed activity", cond := ["listed or determined to have coastal effect"], quote := "shall notify each affected coastal State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "coastal State", what := "notify parties of intent to review within 30 days or waive", when := "within 30 days of receipt", quote := "must notify the applicant or applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_156 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.156», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency or applicant", what := "prepare one determination or certification satisfying all affected States' requirements", quote := "encouraged to prepare one determination or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow applicable response requirements in subparts C, D, E, and F", quote := "State agency responses shall follow the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_157 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.157», "", none⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "use subpart G provisions or alternative means to resolve disagreements", quote := "relevant provisions contained in subpart G" }] }],
    worded := [none] }

noncomputable def c_s930_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.2», "", none⟩, rules := [{ kind := .duty, who := "State management programs", what := "provide public participation opportunity in consistency reviews", quote := "State management programs shall provide an" }] }],
    worded := [none] }

noncomputable def c_s930_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review State implementation of federal consistency requirement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "assure activities are consistent to maximum extent practicable with management programs", quote := "intended to assure that all Federal" }] }],
    worded := [none] }

noncomputable def c_s930_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal agency activity", what := "functions performed by or on behalf of a Federal agency", quote := "“Federal agency activity” means any functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "b", some 1⟩, rules := [{ kind := .definition, who := "development project", what := "Federal agency activity involving public works planning, construction, modification, or removal", quote := "federal “development project” means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agency activity category", what := "serves as residual category for actions not covered under subparts D-F", quote := "is a residual category for federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide consistency determination to relevant management programs when proposing general permit", quote := "When proposing a general permit, a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.31», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal agency activity and Federal development project", what := "includes modifications affecting coastal use substantially different than previously reviewed", quote := "also include modifications of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consistent to the maximum extent practicable", what := "fully consistent with enforceable policies unless full consistency prohibited by law", quote := "“consistent to the maximum extent practicable” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider enforceable policies as requirements and describe legal prohibitions in writing", quote := "Federal agencies shall consider the enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not use general claim of lack of funding as basis for inconsistency", exc := ["Presidential exemption under section 307(c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/B", some 5⟩], quote := "Federal agencies shall not use a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "deviate from full consistency when justified by an exigent circumstance", quote := "Federal agency may deviate from full" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.32», "c", some 5⟩, rules := [{ kind := .exemption, who := "classified activity", what := "exempt from subpart requirements", cond := ["exempted by President under section 307(c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/1/B", some 5⟩], quote := "is not exempt from the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine which activities affect coastal uses or resources of approved States", quote := "Federal agencies shall determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review management program enforceable policies when determining effects", quote := "Federal agencies shall, in making a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "coordinate with State agencies under section 307", cond := ["activity has no effects", "negative determination not required"], quote := "Federal agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide for public participation under section 306(d)(14) when reviewing de minimis requests", refs := [⟨UsLaw.Usc.T16.«s1455», "d/14", some 45⟩], quote := "State agency shall provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "de minimis activities", what := "activities expected to have insignificant coastal effects and concurred by State", quote := "De minimis activities are activities that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/4", some 6⟩, rules := [{ kind := .definition, who := "environmentally beneficial activity", what := "activity that protects, preserves, or restores natural resources of coastal zone", quote := "Environmentally beneficial activity means an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "a/5", some 7⟩, rules := [{ kind := .other, who := "Federal agency", what := "general, phased, and national or regional consistency determinations are available", quote := "determinations under § 930.36 are also" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider all development projects within coastal zone as affecting coastal resources", quote := "Federal agencies shall consider all development" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "c", some 9⟩, rules := [{ kind := .effect, who := "Federal agency activities outside coastal zone", what := "subject to review to determine whether they affect coastal resources", quote := "are subject to Federal agency review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.33», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "broadly construe effects test to provide consistency determination", quote := "Federal agencies shall broadly construe the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s930_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with consistency determinations for activities affecting coastal resources", quote := "Federal agencies shall provide State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "coordinate and consult with State agencies through existing procedures", quote := "encouraged to coordinate and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "b", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "describe specific type and geographic location of listed Federal agency activities", cond := ["State agency chooses to describe activities"], quote := "Listed Federal agency activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "c", some 4⟩, rules := [{ kind := .effect, who := "State agency notification", what := "neither substitutes for nor eliminates Federal agency consistency obligations", quote := "State agency notification to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.34», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "make management program available for inspection and identify applicable enforceable policies", cond := ["requested by Federal agency"], quote := "State agency shall make available for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "activity on State list or monitored"], refs := [⟨UsLaw.Cfr.T15.«s930.34», "b", some 3⟩], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "similar to past consistency determination activities"], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide State agencies with negative determination", cond := ["agency determines no coastal effects", "agency undertook assessment and developed initial findings"], quote := "the Federal agency shall provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "submit negative determination in any written form", cond := ["contains description, location, and basis"], quote := "may be submitted to State agencies" },
        { kind := .duty, who := "Federal agency", what := "follow § 930.33(a)(1) including evaluating enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.33», "a/1", some 1⟩], quote := "Federal agencies shall follow § 930.33(a)(1)" },
        { kind := .duty, who := "Federal agency", what := "provide detail sufficient to evaluate reasonably foreseeable effects", quote := "shall be sufficient for the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "c", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide negative determination at least 90 days before", exc := ["agencies agree to alternative schedule"], when := "at least 90 days before approval", quote := "shall be provided to the State agency" },
        { kind := .effect, who := "State agency", what := "concurrence with negative determination is presumed", cond := ["State agency does not respond within 60 days"], exc := ["State agency requests extension within 60 days"], when := "within 60 days", quote := "State agency concurrence with the negative" },
        { kind := .duty, who := "Federal agency", what := "approve one extension request of 15 days or less", amt := "15 days or less", quote := "Federal agencies shall approve one request" },
        { kind := .duty, who := "Federal agency", what := "consider submitting consistency determination or resolving disagreement", cond := ["State agency objects asserting reasonably foreseeable effects"], when := "within remainder of 90-day period", quote := "the Federal agency shall consider submitting" },
        { kind := .exemption, who := "State agency", what := "need not provide public notice regarding negative determinations", exc := ["Federal agency submits consistency determination under § 930.34"], refs := [⟨UsLaw.Cfr.T15.«s930.34», "", none⟩], quote := "State agencies are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "d", some 6⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide State agency with general negative determination", cond := ["repetitive activity without reasonably foreseeable coastal effects"], refs := [⟨UsLaw.Cfr.T15.«s930.35», "", none⟩], quote := "a Federal agency may provide a" },
        { kind := .duty, who := "Federal agency", what := "adhere to all negative determination requirements", quote := "general negative determination must adhere to" },
        { kind := .duty, who := "Federal agency", what := "describe activity in detail and expected occurrences", quote := "must describe in detail the activity" },
        { kind := .permission, who := "Federal agency", what := "periodically assess applicability of general negative determination", quote := "it may periodically assess whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.35», "e", some 7⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "seek Secretarial or OCRM mediation under subpart G", cond := ["serious disagreement regarding coastal effect determination"], quote := "either party may seek the Secretarial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review proposed activities to develop consistency determinations", quote := "Federal agencies shall review their proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide consistency determination at earliest practicable time", quote := "Federal agencies shall provide State agencies" },
        { kind := .procedure, who := "Federal agency", what := "provide consistency determination at least 90 days before", exc := ["agencies agree to alternative notification schedule"], when := "at least 90 days before approval", quote := "The consistency determination shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal agency and State agency", what := "mutually agree upon procedures extending or shortening notification", cond := ["public participation requirements are met"], quote := "may mutually agree upon procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "c", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "develop general consistency determination for repeated activity", cond := ["cumulative effects, but incremental actions have no effect"], quote := "the Federal agency may develop a" },
        { kind := .permission, who := "Federal agency and State agency", what := "mutually agree on general determination for repetitive activities", refs := [⟨UsLaw.Cfr.T15.«s930.33», "a/3", some 3⟩], quote := "may mutually agree on a general" },
        { kind := .duty, who := "Federal agency", what := "periodically consult with State agency regarding incremental actions", cond := ["Federal agency issues general consistency determination"], quote := "it shall thereafter periodically consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide one consistency determination for entire activity", cond := ["agency has sufficient information from planning to completion"], quote := "Federal agency shall provide the State" },
        { kind := .effect, who := "Federal agency", what := "consistency determination required for each major decision", cond := ["decisions made in phases with alternative discretion"], quote := "a consistency determination will be required" },
        { kind := .duty, who := "Federal agency", what := "ensure phased project continues to be consistent", cond := ["phased decisionmaking occurs"], quote := "Federal agencies shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide consistency determinations national or regional in scope", cond := ["activity affects coastal use or resource of multiple States"], quote := "A Federal agency may provide States" },
        { kind := .duty, who := "Federal agency", what := "issue consistency determinations to each State agency", cond := ["agency decides not to use national/regional determination"], refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "it must issue consistency determinations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.36», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activities are consistent with each State's policies", quote := "Federal agency activities with coastal effects" },
        { kind := .duty, who := "Federal agency", what := "include State-specific sections addressing unique effects and policies", cond := ["common effects and policies cannot be addressed"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "e/1", some 7⟩], quote := "consistency determination shall contain sections that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s930_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.37», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use NEPA documents as vehicle for consistency determinations", quote := "A Federal agency may use its" },
        { kind := .prohibition, who := "State agency", what := "require Federal agencies to submit NEPA documents", refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "State agencies shall not require Federal" },
        { kind := .duty, who := "Federal agency", what := "ensure NEPA document includes required information and timeframes", cond := ["determination included in NEPA document"], quote := "the Federal agency shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s930_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.38», "a", some 0⟩, rules := [{ kind := .effect, who := "ongoing Federal agency activity", what := "consistency determination is required", cond := ["initiated before approval", "authority permits reassessment/modification"], exc := ["development project"], quote := "A consistency determination is required for" },
        { kind := .duty, who := "Federal agency", what := "make consistency determination at earliest practicable time", when := "following management program approval", quote := "determination must be made by the" },
        { kind := .duty, who := "Federal agency", what := "provide consistency determination within 120 days", cond := ["State agency lists or identifies ongoing activity"], when := "no later than 120 days", amt := "120 days", quote := "State agency must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.38», "b", some 1⟩, rules := [{ kind := .effect, who := "major phased federal development project decision", what := "consistency determination is required", cond := ["made following program approval for prior project"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "d", some 5⟩], quote := "A consistency determination is required for" },
        { kind := .duty, who := "Federal agency", what := "consider effects not fully evaluated at project outset", when := "in making new phased decisions", quote := "Federal agencies shall consider effects on" },
        { kind := .exemption, who := "phased federal decision", what := "consistency determination requirement does not apply", cond := ["specifically described, considered, approved prior to approval"], quote := "This provision shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include consistency statement based on enforceable policies evaluation", quote := "consistency determination shall include a brief" },
        { kind := .duty, who := "Federal agency", what := "describe legal authority prohibiting full consistency", cond := ["agency aware of inconsistency prior to submission"], refs := [⟨UsLaw.Cfr.T15.«s930.32», "a/2", some 2⟩], quote := "Federal agency shall describe in its" },
        { kind := .duty, who := "Federal agency", what := "submit description of legal authority prohibiting full consistency", cond := ["agency not aware of inconsistency until after submission"], refs := [⟨UsLaw.Cfr.T15.«s930.36», "b/1", some 2⟩], quote := "Federal agency shall submit its description" },
        { kind := .duty, who := "Federal agency", what := "include detailed description, associated facilities, effects, supporting data", quote := "consistency determination shall also include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activity, effects, and associated facilities are consistent", quote := "must all be consistent to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure activities consistent to maximum extent practicable", quote := "Federal agencies shall ensure that their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "continue to apply stricter Federal agency standards", cond := ["Federal standards more restrictive than management program"], quote := "Federal agency may continue to apply" },
        { kind := .duty, who := "Federal agency", what := "inform State agency of basis for stricter standards", cond := ["agency applies stricter standards"], quote := "Federal agency shall inform the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "be consistent with enforceable policies in State permit programs", exc := ["required to obtain State permit under other law"], quote := "Federal agencies shall still be consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include required conditions and explanation in conditional concurrence letter", quote := "State agency shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency, applicant, person, or applicant agency", what := "modify plan, proposal, or application pursuant to conditions", quote := "shall modify the applicable plan, project" },
        { kind := .duty, who := "Federal agency, applicant, person, or applicant agency", what := "immediately notify State agency if conditions are not acceptable", quote := "shall immediately notify the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "approve application amended with State agency conditions", quote := "Federal agency (for subparts D, E," },
        { kind := .duty, who := "Federal agency", what := "immediately notify State agency and applicant if not approving", quote := "Federal agency shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.4», "b", some 4⟩, rules := [{ kind := .effect, who := "conditional concurrence", what := "treated as objection by all parties", cond := ["paragraphs (a)(1) through (3) requirements not met"], refs := [⟨UsLaw.Cfr.T15.«s930.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.4», "a/3", some 3⟩], quote := "all parties shall treat the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.40», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "prepare one consistency determination for all activities", cond := ["multiple Federal agencies involved in activity or group"], quote := "Federal agencies may prepare one consistency" },
        { kind := .procedure, who := "Federal agency", what := "transmit consistency determination at least 90 days before", when := "at least 90 days before final decisions", refs := [⟨UsLaw.Cfr.T15.«s930.39», "", none⟩], quote := "consistency determination shall be transmitted to" }] }],
    worded := [none] }

noncomputable def c_s930_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "inform Federal agency of concurrence or objection", when := "earliest practicable time after public participation", quote := "State agency shall inform the Federal" },
        { kind := .effect, who := "State agency", what := "concurrence presumed if no response within 60 days", when := "within 60 days of receiving determination", refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "Federal agency may presume State agency" },
        { kind := .duty, who := "State agency", what := "notify Federal agency in writing within 14 days", cond := ["required information not included with determination"], when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "State agency shall notify the Federal" },
        { kind := .prohibition, who := "State agency", what := "assert review period not begun due to substantive deficiency", cond := ["agency submitted determination and required items"], refs := [⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "State agency shall not assert that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "concurrence not presumed", cond := ["State agency requests extension within 60 days"], when := "within 60-day period", quote := "State agency concurrence shall not be" },
        { kind := .duty, who := "Federal agency", what := "approve one request for extension of 15 days", amt := "15 days or less", quote := "Federal agencies shall approve one request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "take final action sooner than 90 days", exc := ["State concurs", "concurrence presumed", "or alternative agreed"], when := "sooner than 90 days from receipt", refs := [⟨UsLaw.Cfr.T15.«s930.41», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.41», "b", some 1⟩], quote := "Final Federal agency action shall not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State agency", what := "unilaterally place an expiration date on its concurrence", quote := "State agency cannot unilaterally place an" },
        { kind := .permission, who := "State agency and Federal agency", what := "agree to a time limit on concurrence", cond := ["State agency believes expiration date is necessary"], quote := "State and Federal agencies may agree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "assess Federal agency fee to process consistency determination", exc := ["required by federal law or agreed and allowed"], quote := "State agencies shall not assess a" },
        { kind := .prohibition, who := "State agency", what := "stay review period or base objection on unpaid fee", quote := "In no case may a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide for public participation in consistency review", quote := "Management programs shall provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide timely public notice after receiving determination", exc := ["earlier notice meets requirements of section"], quote := "States shall provide timely public notice" },
        { kind := .duty, who := "State", what := "provide public comment period sufficient for public and response", when := "within 60 day State response period", quote := "A public comment period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "specify proposed activity is subject to consistency review", quote := "Specify that the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient information to serve as comment basis", quote := "Provide sufficient information to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify source for additional information", quote := "Specify a source for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify contact for submitting comments to State agency", quote := "Specify a contact for submitting comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.42», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use electronic notice as sole source of public notification", quote := "electronic notices, e.g., web sites, shall" },
        { kind := .prohibition, who := "State", what := "require that the Federal agency provide public notice", quote := "States shall not require that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "accompany response with reasons for objection and supporting information", cond := ["State agency objects to consistency determination"], quote := "shall accompany its response to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how activity will be inconsistent with specific policies", quote := "How the proposed activity will be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "describe specific enforceable policies including citations", quote := "The specific enforceable policies (including citations)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State agency objection", what := "remain valid if State agency fails to describe alternatives", quote := "Failure to describe alternatives does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "b", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "describe requested information and necessity for consistency determination", cond := ["objection based on insufficient information"], quote := "response must describe the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "send copy of objections to Director", quote := "State agencies shall send to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not proceed with activity over State objection", exc := ["/us/cfr/t15/s930.43/d/1", "/us/cfr/t15/s930.43/d/2"], when := "at end of 90-day period", refs := [⟨UsLaw.Cfr.T15.«s930.43», "d/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s930.43», "d/2", some 8⟩], quote := "shall not proceed with the activity over" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "proceed if full consistency is prohibited by law", cond := ["legal impediments clearly described in writing"], refs := [⟨UsLaw.Cfr.T15.«s930.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.39», "a", some 0⟩], quote := "consistency with the enforceable policies of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "proceed if activity concluded fully consistent despite objection", quote := "concluded that its proposed action is fully" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.43», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify State agency of decision to proceed before commencing", cond := ["agency decides to proceed or follow alternative"], when := "before project commences", quote := "shall notify the State agency of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.44», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request Secretarial or OCRM mediation services", cond := ["serious disagreement regarding proposed activity consistency"], quote := "either party may request the Secretarial mediation" }] }],
    worded := [none] }

noncomputable def c_s930_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federally approved activities", quote := "Federal and State agencies shall cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "request Federal agency take appropriate remedial action", cond := ["serious disagreement results from Federal agency activity"], refs := [⟨UsLaw.Cfr.T15.«s930.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.45», "b/2", some 3⟩], quote := "State agency may request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include supporting information and remedial action proposal", quote := "State agency's request shall include supporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.45», "c", some 4⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request Secretarial or OCRM mediation services", when := "after reasonable time following remedial request", quote := "either party may request the Secretarial mediation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "coordinate further and prepare supplemental consistency determination", cond := ["coastal effects substantially different than originally described"], exc := ["activity has begun"], refs := [⟨UsLaw.Cfr.T15.«s930.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.46», "a/3", some 3⟩], quote := "Federal agencies shall further coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if substantial changes made relevant to policies", quote := "substantial changes in the proposed activity that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if significant new circumstances or information exist", quote := "significant new circumstances or information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "a/3", some 3⟩, rules := [{ kind := .effect, who := "substantially different coastal effects", what := "deemed reasonably foreseeable if substantial unnotified changes made during review", quote := "Substantial changes were made to the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.46», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify Federal agency and Director of proposed activities", quote := "State agency may notify the Federal agency" },
        { kind := .effect, who := "State agency notification", what := "does not remove Federal agency duty to notify", refs := [⟨UsLaw.Cfr.T15.«s930.46», "a", some 0⟩], quote := "does not remove the requirement under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.5», "", none⟩, rules := [{ kind := .effect, who := "regulations in 15 CFR part 930", what := "do not alter or limit other legal remedies", quote := "regulations in this part are not" }] }],
    worded := [none] }

noncomputable def c_s930_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.50», "", none⟩, rules := [{ kind := .purpose, who := "the public", what := "ensure required federal license or permit activity consistency", quote := "intended to ensure that any required federal" }] }],
    worded := [none] }

noncomputable def c_s930_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "a", some 0⟩, rules := [{ kind := .definition, who := "federal license or permit", what := "any required authorization Federal agency is empowered to issue", exc := ["OCS plans or Federal lease sales"], refs := [⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩], quote := "“federal license or permit” means any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩, rules := [{ kind := .definition, who := "federal license or permit", what := "renewals and major amendments affecting any coastal use or resource", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩], quote := "The term also includes the following types" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "c", some 5⟩, rules := [{ kind := .definition, who := "major amendment", what := "subsequent federal approval required for modification affecting coastal resources", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b/3", some 4⟩], quote := "“major amendment” of a federal license or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "d", some 6⟩, rules := [{ kind := .definition, who := "renewals", what := "subsequent reissuance, reapproval or extension of existing license or permit", refs := [⟨UsLaw.Cfr.T15.«s930.51», "b", some 1⟩], quote := "“renewals” of a federal license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "e", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "determine substantially different coastal effects on case-by-case basis", quote := "determination of substantially different coastal effects under" },
        { kind := .duty, who := "Federal agency", what := "give considerable weight to opinion of State agency", quote := "shall give considerable weight to the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.51», "f", some 8⟩, rules := [{ kind := .effect, who := "consistency process", what := "terminates if applicant withdraws application to Federal agency", cond := ["applicant withdraws application"], quote := "consistency process is terminated" },
        { kind := .effect, who := "consistency review process", what := "starts anew if applicant reapplies to Federal agency", cond := ["applicant reapplies"], quote := "new consistency review process will start" },
        { kind := .effect, who := "consistency review period", what := "stopped or stayed for same duration Federal process stayed", cond := ["Federal agency stops or stays application process"], quote := "consistency review period will be stopped or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.52», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person or non-federal entity filing license application or certification", exc := ["Federal agencies applying for licenses or permits"], refs := [⟨UsLaw.Cfr.T15.«s930.31», "d", some 3⟩], quote := "“applicant” means any individual, public or" }] }],
    worded := [none] }

noncomputable def c_s930_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "develop list of license or permit activities affecting coastal resources", quote := "State agencies shall develop a list of" },
        { kind := .duty, who := "State agency", what := "describe geographic location of listed review activities outside coastal zone", cond := ["agency chooses to review outside coastal zone"], quote := "must generally describe the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geographic location description", what := "automatically includes Federal lands within coastal zone boundaries", quote := "Federal lands located within the boundaries of" },
        { kind := .duty, who := "State agency", what := "describe geographic location for listed activities on extraterritorial federal lands", quote := "State agencies do have to describe the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "follow unlisted activity review conditions if location not described", cond := ["listed activity occurs outside coastal zone"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "States must follow the conditions for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩, rules := [{ kind := .power, who := "State agency", what := "issue general public notice and general concurrence for minor activities", refs := [⟨UsLaw.Cfr.T15.«s930.61», "", none⟩], quote := "may issue a general public notice (see" },
        { kind := .duty, who := "State agency", what := "set forth minor activities and conditions in management program list", cond := ["general concurrence issued"], quote := "State agency must set forth in the" },
        { kind := .exemption, who := "minor federal license or permit activities", what := "consistency certification requirement of subpart", cond := ["satisfy conditions of general concurrence"], quote := "not subject to the consistency certification requirement" },
        { kind := .duty, who := "applicant", what := "send copies of license or permit applications to State agency", cond := ["activities subject to general concurrence"], exc := ["State agency indicates otherwise"], quote := "copies of federal license or permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "amend license and permit list", refs := [⟨UsLaw.Cfr.T15.«s930.53», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s930.53», "c/2", some 6⟩], quote := "list may be amended by the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "notify and request comments from Federal agency in writing", when := "at least 60 days before submitting request", quote := "State agency shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of comments received from affected Federal agency", quote := "State agency must include in its program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.53», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not issue listed federal license or permit | until: requirements of this subpart have been satisfied", quote := "No federal license or permit described on" },
        { kind := .duty, who := "Federal agency", what := "inform applicants for listed licenses or permits of subpart requirements", quote := "Federal agencies shall inform applicants for listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agencies, applicants, and Director of unlisted activities", when := "within 30 days from application notice", quote := "State agencies shall notify Federal agencies, applicants" },
        { kind := .effect, who := "State agency", what := "waives right to review unlisted activity", exc := ["State agency does not receive application notice"], when := "after 30 days without notification", quote := "otherwise the State agency waives its right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or applicant", what := "include sufficient information in actual or constructive notice", quote := "notice, whether actual or constructive, shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "request Director approval to review and include coastal effects analysis", quote := "notification shall also request the Director's approval" },
        { kind := .prohibition, who := "Federal agency", what := "not issue license or permit following State agency notification | until: requirements of this subpart are satisfied", exc := ["Director disapproves State request"], quote := "Federal agency shall not issue the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "c", some 4⟩, rules := [{ kind := .right, who := "Federal agency and applicant", what := "provide comments to Director regarding review request", when := "within 15 days from notice receipt", quote := "have 15 days from receipt of" },
        { kind := .duty, who := "Director", what := "issue decision with supporting comments within 30 days", exc := ["extended due to complexity or party needs"], when := "within 30 days from notice receipt", quote := "Director shall issue a decision, with supporting" },
        { kind := .power, who := "Director", what := "extend decision deadline beyond 30 days", quote := "Director may extend the decision deadline beyond" },
        { kind := .duty, who := "Director", what := "consult with parties and limit extension to minimum time necessary", cond := ["extending decision deadline"], quote := "Director shall consult with the State agency" },
        { kind := .duty, who := "Director", what := "notify relevant parties of expected extension length", cond := ["extending decision deadline"], quote := "Director shall notify the relevant parties of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve license or permit application if Director disapproves review request", cond := ["Director disapproves State agency request"], quote := "Federal agency may approve the license or" },
        { kind := .exemption, who := "applicant", what := "compliance with requirements of subpart", cond := ["Director disapproves State agency request"], quote := "applicant need not comply with the requirements" },
        { kind := .duty, who := "Federal agency and applicant", what := "comply with consistency certification procedures", cond := ["Director approves State agency request"], quote := "Federal agency and applicant must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application to include certification and provide copy with data", when := "following approval by Director", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "applicant shall amend the federal application by" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed absent objection within specified timeline", refs := [⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩], quote := "concurrence by the State agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "f", some 7⟩, rules := [{ kind := .effect, who := "consistency review", what := "deemed approved by Director if applicant voluntarily provides certification", cond := ["applicant provides certification and necessary data"], quote := "review shall be deemed to have received" },
        { kind := .duty, who := "State agency", what := "adhere to unlisted activity review requirements to preserve review right", cond := ["applicant has not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩], quote := "State agency must adhere to the unlisted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.55», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request OCRM or Secretarial mediation services", cond := ["serious disagreement regarding license or permit consistency"], quote := "either party may request the OCRM mediation" },
        { kind := .prohibition, who := "Federal agency", what := "not approve listed or Director-approved application during serious disagreement | until: requirements of this subpart are satisfied", refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "responsibility for withholding approval of a license" },
        { kind := .permission, who := "Federal agency", what := "approve license or permit activity not approved by Director", quote := "will not prevent the Federal agency from" }] }],
    worded := [none] }

noncomputable def c_s930_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.56», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make copies of management program document available for inspection", quote := "State agency shall make available for public" },
        { kind := .duty, who := "State agency", what := "identify applicable enforceable policies upon applicant request", cond := ["requested by applicant"], quote := "State agency shall identify any enforceable policies" }] }],
    worded := [none] }

noncomputable def c_s930_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consistency certification in application to federal licensing agency", quote := "all applicants for required federal licenses or" },
        { kind := .duty, who := "applicant", what := "furnish copy of certification and necessary data to State agency", when := "at same time application is provided", quote := "applicant shall furnish to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state prescribed certification text in consistency certification", quote := "applicant's consistency certification shall be in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary data and information to State agency", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩], quote := "applicant shall furnish the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit material relevant to State management program", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "All material relevant to a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of activity and coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "detailed description of the proposed activity" },
        { kind := .duty, who := "applicant", what := "submit maps diagrams and technical data", cond := ["written description alone will not adequately describe"], refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "Maps, diagrams, and technical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, rules := [{ kind := .permission, who := "management program", what := "describe data and information necessary for consistency", quote := "management program as originally approved or" },
        { kind := .definition, who := "necessary data and information", what := "includes completed permit applications excluding issued permits", quote := "Necessary data and information may include" },
        { kind := .exemption, who := "NEPA documents", what := "not considered necessary data and information", cond := ["federal statute requires review prior to NEPA"], quote := "NEPA documents shall not be considered" },
        { kind := .prohibition, who := "States", what := "require consistency certification or data in NEPA documents", quote := "States shall not require that the" },
        { kind := .exemption, who := "required data and information", what := "excludes confidential and proprietary material", quote := "Required data and information may not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate activity is consistent with enforceable policies", quote := "Applicants shall demonstrate that the activity" },
        { kind := .duty, who := "applicants", what := "demonstrate adequate consideration of recommendation policies", quote := "Applicants shall demonstrate adequate consideration of" },
        { kind := .exemption, who := "applicants", what := "findings regarding coastal effects without program policies", quote := "Applicants need not make findings with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "b", some 6⟩, rules := [{ kind := .permission, who := "interested parties", what := "provide State agency with required material", cond := ["requested by applicant"], quote := "interested parties who have access to" },
        { kind := .duty, who := "State agency", what := "provide assistance for developing assessment and findings", cond := ["requested by applicant"], quote := "State agency shall provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "c", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "base confidential information requests on necessity for assessment", quote := "State agency requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_59 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "consolidate related federal license or permit activities", scope := "to the extent practicable", quote := "Applicants shall, to the extent practicable" },
        { kind := .duty, who := "State agencies", what := "provide applicants with one-stop multiple permit review", scope := "to the extent practicable", quote := "State agencies shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.59», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency objection", what := "does not prevent approval for consistent activities", refs := [⟨UsLaw.Cfr.T15.«s930.59», "a", some 0⟩], quote := "State agency objection to one or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State agency", what := "uniformly apply policies, coordinate requirements, provide contact", refs := [⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩], quote := "designated State agency is required to" },
        { kind := .duty, who := "State agency", what := "describe any appointment of consistency responsibilities in program", quote := "appointment by the State agency of" },
        { kind := .permission, who := "State", what := "have two designated State agencies if geographically separate programs", quote := "State may have two State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "secure review and comment from other agencies and public", quote := "State agency shall be responsible for" },
        { kind := .power, who := "State agency", what := "exclusively comment, concur, object, or determine consistency", quote := "only the State agency is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State permit issuance or denial", what := "constitutes consistency concurrence or objection", cond := ["described in program", "State ensures consistency and public participation"], quote := "issuance or denial of relevant State" },
        { kind := .duty, who := "State agency", what := "monitor consistency permits issued by another State agency", quote := "State agency shall monitor such permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩, rules := [{ kind := .effect, who := "six-month review period", what := "begins when certification and necessary data received", refs := [⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.62», "a", some 0⟩], quote := "six-month review period (see § 930.62(a))" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of missing certification", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩], quote := "State agency shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of missing data", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "State agency shall notify the applicant" },
        { kind := .power, who := "State agency", what := "waive submission of necessary data before commencement", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "State agency may waive the requirement" },
        { kind := .power, who := "State agency", what := "object to certification for insufficient information", cond := ["waived data not satisfied before period ends"], refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "State agency may object to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of complete submission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "State agency shall notify the applicant" },
        { kind := .effect, who := "receipt of missing data", what := "does not alter commenced review date", cond := ["State waiver under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩], quote := "receipt of the necessary data and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩, rules := [{ kind := .permission, who := "State agencies and applicants", what := "mutually agree in writing to stay review period", quote := "mutually agree in writing to stay" },
        { kind := .duty, who := "State agency", what := "provide copy of written stay agreement to Federal agency", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "State agency shall provide a copy" },
        { kind := .prohibition, who := "Federal agency", what := "presume State agency concurrence during stay agreement", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "Federal agency shall not presume State" },
        { kind := .prohibition, who := "State agency", what := "stop stay or alter review period without written agreement", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "State agency shall not stop, stay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "c", some 5⟩, rules := [{ kind := .effect, who := "determination of completeness", what := "is not substantive review of information adequacy", refs := [⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "determination that a certification and necessary" },
        { kind := .effect, who := "substantive deficiency claim or clarification request", what := "does not extend commencement date of review", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "shall not extend the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure timely public notice of proposed activity", when := "following receipt of material", refs := [⟨UsLaw.Cfr.T15.«s930.60», "", none⟩], quote := "State agency shall ensure timely public" },
        { kind := .power, who := "State agency", what := "include one or more public hearings", quote := "public participation may include one or" },
        { kind := .prohibition, who := "State agency", what := "require applicant or Federal agency to hold public hearing", quote := "State agency shall not require an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "specify activity is subject to consistency review", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify that the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "provide sufficient information for comment", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Provide sufficient information to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "specify source for additional information", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify a source for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "specify contact for submitting comments", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify a contact for submitting comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use electronic notices as sole source of public notification", quote := "electronic notices, e.g., web sites, shall" },
        { kind := .power, who := "State agency", what := "require applicant to provide public notice", quote := "State agency may require the applicant" },
        { kind := .prohibition, who := "State agency", what := "require Federal agency to provide public notice", quote := "State agencies shall not require that" },
        { kind := .permission, who := "State agency", what := "rely upon public notice provided by Federal agency", cond := ["notice satisfies minimum requirements"], refs := [⟨UsLaw.Cfr.T15.«s930.61», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "State agency may rely upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "d", some 7⟩, rules := [{ kind := .other, who := "Federal and State agencies", what := "encouraged to issue joint notices and hold joint hearings", quote := "Federal and State agencies are encouraged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency and applicant of concurrence or objection", when := "at the earliest practicable time", refs := [⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩], quote := "State agency shall notify the Federal" },
        { kind := .power, who := "State agency", what := "issue general concurrence for minor activities", refs := [⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩], quote := "State agency may issue a general" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed if response not received within six months", quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of status and delay", when := "within three months after commencement", quote := "If the State agency has not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve federal license or permit application", cond := ["State concurs or is presumed to concur"], quote := "Federal agency may approve the federal" },
        { kind := .power, who := "Federal agency", what := "deny federal license or permit application", quote := "federal permitting agency may deny approval" },
        { kind := .duty, who := "Federal agency", what := "immediately notify applicant and State agency of disapproval", cond := ["application will not be approved"], quote := "immediately notify the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant and State agency", what := "consult with Federal agency regarding proposed conditions", refs := [⟨UsLaw.Cfr.T15.«s930.4», "", none⟩], quote := "parties shall also consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant Federal agency and Director of objection", when := "within six months following review commencement", refs := [⟨UsLaw.Cfr.T15.«s930.63», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.63», "c", some 2⟩], quote := "State agency objects to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "describe inconsistency with specific enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "describe how the proposed activity is" },
        { kind := .permission, who := "State agency", what := "describe alternative measures permitting consistent activity", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection may describe alternative measures (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "base objection on applicant failure to supply requested information", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "objection may be based upon a" },
        { kind := .duty, who := "State agency", what := "describe nature and necessity of requested missing information", cond := ["objecting on grounds of insufficient information"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection shall describe the nature of" },
        { kind := .permission, who := "State agency", what := "describe alternative measures permitting consistent activity", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection may describe alternative measures (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "describe proposed alternatives with sufficient specificity", cond := ["State agency proposes alternative in objection"], refs := [⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩], quote := "alternative(s) shall be described with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include statutory right of override statement in objection", quote := "State agency objection shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_64 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.64», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue federal license or permit after State objection", exc := ["provided in subpart H"], quote := "Federal agency shall not issue the" }] }],
    worded := [none] }

noncomputable def c_s930_65 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federal license or permit activities", quote := "Federal and State agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency representative of substantially different activities", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.65», "b/2", some 3⟩], quote := "State agency shall notify the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "describe activity and alleged lack of compliance in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "description of the activity involved and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include supporting information in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "supporting information; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "request appropriate remedial action in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "request for appropriate remedial action. A" },
        { kind := .duty, who := "State agency", what := "send copy of request to applicant and Director", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "copy of the request shall be" },
        { kind := .duty, who := "State agency", what := "link remedial actions to substantially different coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "Remedial actions shall be linked to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩, rules := [{ kind := .power, who := "governor or State agency", what := "file written objection with Director", when := "after 30 days following remedial request", refs := [⟨UsLaw.Cfr.T15.«s930.65», "c/3", some 7⟩], quote := "governor or State agency may file" },
        { kind := .duty, who := "applicant", what := "submit amended or new certification or comply with original", cond := ["Director finds activity is substantially different"], refs := [⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩], quote := "applicant shall submit an amended or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "e", some 9⟩, rules := [{ kind := .definition, who := "substantially different from the approved activity", what := "activity affecting coastal use or resource substantially differently and inconsistently", quote := "applicant shall be found to be" },
        { kind := .procedure, who := "Director", what := "provide 15 days for comments before making finding", refs := [⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩], quote := "Director may make a finding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_66 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "coordinate and prepare supplemental consistency certification", cond := ["proposed activity will affect resources substantially differently"], refs := [⟨UsLaw.Cfr.T15.«s930.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.66», "a/3", some 3⟩], quote := "applicants shall further coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify applicant Federal agency and Director of proposed activities", refs := [⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩], quote := "State agency may notify the applicant" },
        { kind := .duty, who := "State agency", what := "include supporting information and relevant policies in notice", refs := [⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "notification shall include information supporting a" },
        { kind := .permission, who := "State agency", what := "recommend modifications to proposed activity", refs := [⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "may recommend modifications to the proposed" },
        { kind := .effect, who := "State agency notification", what := "does not remove applicant duty to notify State", refs := [⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "notification under subsection (b) does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.70», "", none⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "ensure detailed OCS license activities are consistent", quote := "provisions of this subpart are intended" }] }],
    worded := [none] }

noncomputable def c_s930_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.71», "", none⟩, rules := [{ kind := .definition, who := "federal license or permit activity described in detail", what := "activity requiring license determined to be described in OCS plan", refs := [⟨UsLaw.Cfr.T15.«s930.51», "", none⟩], quote := "federal license or permit activity described" }] }],
    worded := [none] }

noncomputable def c_s930_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.72», "", none⟩, rules := [{ kind := .definition, who := "person", what := "entity submitting OCS plan describing detailed activities", quote := "The term “person” means any" }] }],
    worded := [none] }

noncomputable def c_s930_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.73», "a", some 0⟩, rules := [{ kind := .definition, who := "OCS plan", what := "plan for exploration development or production under OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "term “OCS plan” means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart requirements", what := "license applications for activities in pre-approved OCS plans", quote := "requirements of this subpart do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.74», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "include reference to detailed OCS plans affecting coastal resources", exc := ["States do not anticipate OCS coastal effects"], refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩], quote := "management program lists required pursuant to" }] }],
    worded := [none] }

noncomputable def c_s930_75 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.75», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make available management program document copies", quote := "State agency shall make available for" },
        { kind := .duty, who := "State agency", what := "identify enforceable policies applicable to proposed activities", cond := ["requested by person"], quote := "State agency shall identify any enforceable" }] }],
    worded := [none] }

noncomputable def c_s930_76 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting OCS plan", what := "submit OCS plan consistency certification and necessary information", refs := [⟨UsLaw.Cfr.T15.«s930.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/4", some 4⟩], quote := "Any person submitting any OCS plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting OCS plan", what := "submit information under DOI operating and information regulations", refs := [⟨UsLaw.Cfr.T30.«s250.203», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.204», "", none⟩], quote := "information submitted pursuant to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "furnish State agency with copy of submitted information", refs := [⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩], quote := "Secretary of the Interior or designee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "format consistency certification with required text", quote := "person's consistency certification shall be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_77 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State agency review", what := "begins when agency receives required certification and information", exc := ["/us/cfr/t15/s930.60/a applies"], refs := [⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩], quote := "State agency review of the person's" },
        { kind := .effect, who := "State agency review start date", what := "not delayed by deficiency claims or additional requests", cond := ["required documents submitted under § 930.76"], refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩], quote := "shall not delay or otherwise change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "use submitted information to assess consistency", refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "State agency shall use the information" },
        { kind := .power, who := "State", what := "augment necessary data only by amending management program", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "can only do so if it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "describe in writing reasons and necessity for additional data", when := "after review begins", refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "shall describe in writing to the" },
        { kind := .duty, who := "State agency", what := "make additional information request within three months of review", when := "within three months after commencement", quote := "shall make its request for additional" },
        { kind := .prohibition, who := "State agency", what := "request additional information after three-month notification period", exc := ["plan changes describe new activities or effects"], refs := [⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩], quote := "shall not request additional information after" },
        { kind := .permission, who := "State agency", what := "request additional information after three months upon plan changes", cond := ["plan changes describe new activities or effects"], refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "may request additional information after the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "b", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure timely public notice of proposed activities", when := "following receipt of material", refs := [⟨UsLaw.Cfr.T15.«s930.77», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.61», "", none⟩], quote := "State agency shall ensure timely public" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s930_78 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify parties in writing of concurrence or objection", when := "earliest practicable time", quote := "shall notify in writing the person" },
        { kind := .duty, who := "State agency", what := "notify parties of review status and further delay", cond := ["no decision issued within three months"], when := "postmarked within three months of commencement", quote := "shall notify the person, the Secretary" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed if required three-month notification not provided", refs := [⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩], quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency concurrence", what := "conclusively presumed if response not received within six months", when := "within six months following commencement", quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide separate discussion for each objection", cond := ["objecting to plan license or permit activities"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "must provide a separate discussion for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_79 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.79», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "exempt from submitting additional certifications upon concurrence", cond := ["concurrence issued or conclusively presumed"], quote := "person will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.79», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "send copies of license or permit applications to agency", exc := ["State agency indicates otherwise"], quote := "shall be sent by the person" },
        { kind := .permission, who := "person", what := "delete confidential and proprietary material from applications", quote := "proprietary material within such applications may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.80», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue licenses or permits after State agency objection", exc := ["provided in subpart H"], when := "following receipt of State agency objection", quote := "Federal agency shall not issue any" }] }],
    worded := [none] }

noncomputable def c_s930_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "a", some 0⟩, rules := [{ kind := .effect, who := "unmerged permit activities", what := "remain subject to subpart D review if uncoordinated", quote := "will remain subject to individual State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "receive Federal approval for consistent OCS-related activities", quote := "shall not prevent the person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "receive approval for plan activities if State concurs", cond := ["State agency concurs with plan certification"], quote := "for the license or permit activities" },
        { kind := .right, who := "person", what := "receive approval for consistent activities despite plan objection", cond := ["activities determined consistent with management program"], quote := "shall not prevent the person from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit amended plan, certification, and information to Interior", cond := ["State objects or Secretary does not find consistent", "person still intends activities"], quote := "person shall submit an amended plan" },
        { kind := .duty, who := "Secretary of the Interior or designee", what := "furnish State agency with amended plan copy and data", when := "satisfied person met requirements", quote := "shall furnish the State agency with" }] }],
    worded := [none] }

noncomputable def c_s930_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩, rules := [{ kind := .effect, who := "State agency review of amended OCS plans", what := "begins upon receipt of amended plan, certification, and data", quote := "State agency review shall begin" },
        { kind := .effect, who := "conclusive presumption period for amended OCS plans", what := "set at three months instead of six months", amt := "3 months", refs := [⟨UsLaw.Cfr.T15.«s930.77», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.79», "", none⟩], quote := "applicable time period for purposes of" }] }],
    worded := [none] }

noncomputable def c_s930_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.84», "", none⟩, rules := [{ kind := .effect, who := "prohibition in § 930.80 against license approval", what := "applies if State objects to amended OCS plan", refs := [⟨UsLaw.Cfr.T15.«s930.80», "", none⟩], quote := "prohibition in § 930.80 against" },
        { kind := .permission, who := "Secretary", what := "conduct further review pursuant to subpart H", quote := "further Secretarial review pursuant to subpart" },
        { kind := .duty, who := "person", what := "develop additional amended plan and certification if required", refs := [⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩], quote := "amended OCS plan and consistency" }] }],
    worded := [none] }

noncomputable def c_s930_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior and State agencies", what := "cooperate to monitor federally licensed or permitted activities", quote := "Department of the Interior and State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit compliance claim to Minerals Management Service region", cond := ["claiming person fails to substantially comply with plan"], quote := "State agency shall transmit its claim" },
        { kind := .duty, who := "State agency", what := "send copy of noncompliance claim to person", quote := "copy of the claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "come into compliance or submit amended or new plan", cond := ["Minerals Management Service determines failure to comply"], quote := "person shall come into compliance with" },
        { kind := .duty, who := "Secretary of the Interior or designee", what := "furnish State agency copy of amended plan and certification", when := "satisfied requirements met and determination made", quote := "shall furnish the State agency with" },
        { kind := .effect, who := "review of amended or new plan certification", what := "governed by §§ 930.82 through 930.84", refs := [⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.84», "", none⟩], quote := "Sections 930.82 through 930.84 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart F provisions", what := "ensure federal assistance is granted only when consistent", quote := "provisions of this subpart are intended" }] }],
    worded := [none] }

noncomputable def c_s930_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.91», "", none⟩, rules := [{ kind := .definition, who := "federal assistance", what := "assistance provided under federal program to applicant agency", quote := "term “federal assistance” means assistance" }] }],
    worded := [none] }

noncomputable def c_s930_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.92», "", none⟩, rules := [{ kind := .definition, who := "applicant agency", what := "unit of State, local government, or related public entity", quote := "term “applicant agency” means any" }] }],
    worded := [none] }

noncomputable def c_s930_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.93», "", none⟩, rules := [{ kind := .definition, who := "intergovernmental review process", what := "procedures established by States under E.O. 12372", quote := "term “intergovernmental review process” describes" }] }],
    worded := [none] }

noncomputable def c_s930_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "a", some 0⟩, rules := [{ kind := .permission, who := "States with approved management programs", what := "review applicant agency federal assistance applications", quote := "should review applications from applicant agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant agency", what := "submit federal assistance application to State agency", cond := ["proposed activity listed in management program"], refs := [⟨UsLaw.Cfr.T15.«s930.95», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.95», "b", some 1⟩], quote := "applicant agency shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant agency", what := "provide brief evaluation of activity and coastal effects", quote := "applicant agency shall provide to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_95 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agency federal assistance listing", what := "requires prior consultation with Federal agencies and Director approval", quote := "listing, and any amendments, will require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "develop management program provision describing reviewable geographic area", cond := ["State chooses to review assistance outside coastal zone"], quote := "State agency shall develop a federal" },
        { kind := .procedure, who := "federal assistance geographic provision", what := "requires prior consultation with Federal agencies and Director approval", quote := "provision, and any refinements, will require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide copies of list or provision to agencies", quote := "State agency shall provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "d", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow procedures of § 930.98 for unlisted activities", refs := [⟨UsLaw.Cfr.T15.«s930.98», "", none⟩], quote := "State agency shall follow the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_96 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant federal assistance to applicant agency", cond := ["State agency does not object"], quote := "Federal agency may grant the federal" },
        { kind := .permission, who := "Federal agency", what := "deny assistance notwithstanding State agency consistency approval", quote := "Federal agency may deny assistance to" },
        { kind := .duty, who := "Federal agency", what := "immediately notify applicant and State agency upon denial determination", cond := ["agency determines application will not be approved"], quote := "shall immediately notify the applicant agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant agency, State agency, and Federal agency", what := "consult on proposed approval conditions", quote := "parties shall also consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant, Federal agency, and Director of objection", cond := ["State agency objects to proposed project"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "State agency shall notify the applicant" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s930_97 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.97», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "approve assistance following State agency objection", exc := ["provided in subpart H"], when := "following receipt of State agency objection", quote := "Federal agency shall not approve assistance" }] }],
    worded := [none] }

noncomputable def c_s930_98 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.98», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately notify agencies and Director of consistency reviews", scope := "outside coastal zone or described geographic area", quote := "shall immediately notify applicant agencies, Federal" },
        { kind := .power, who := "Director", what := "review State agency decision to review activity", quote := "Director, in his/her discretion, may" },
        { kind := .power, who := "Director", what := "disapprove review decision only if activity has no effects", refs := [⟨UsLaw.Cfr.T15.«s930.54», "c", some 4⟩], quote := "Director may disapprove the State agency's" },
        { kind := .duty, who := "State agency", what := "inform parties of objections within intergovernmental review timeframe", quote := "State agencies must inform the parties" },
        { kind := .effect, who := "State agency right to object", what := "waived if objection notification not timely provided", quote := "otherwise the State agency waives its" }] }],
    worded := [none] }

noncomputable def c_s930_99 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.99», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request OCRM or Secretarial mediation", quote := "either party may request the OCRM" },
        { kind := .duty, who := "Federal agency", what := "withhold federal assistance pending satisfaction of subpart", exc := ["Director disapproved State agency decision to review"], quote := "responsibility for withholding federal assistance for" }] }],
    worded := [none] }

noncomputable def c_s946_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "certify NWS field office restructuring will not degrade weather services", quote := "sets forth the procedures for certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 946", what := "promote confidence that public safety is adequately considered during modernization", quote := "intended to promote confidence that public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "", none⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "designate liaison officer in service area for at least two years", when := "prior to restructuring field office", refs := [⟨UsLaw.Cfr.T15.«s946.10», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s946.10», "b", some 1⟩], quote := "Responsible Meteorologist shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "a", some 0⟩, rules := [{ kind := .duty, who := "liaison officer", what := "provide timely information regarding NWS activities affecting service", refs := [⟨UsLaw.Cfr.T15.«s946.10», "", none⟩], quote := "Provide timely information regarding the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "b", some 1⟩, rules := [{ kind := .duty, who := "liaison officer", what := "work with area users regarding timely weather warnings and forecasts", refs := [⟨UsLaw.Cfr.T15.«s946.10», "", none⟩], quote := "Work with area users, including persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s946_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "1", some 0⟩, rules := [{ kind := .definition, who := "automate (or automation)", what := "replacing field office surface observation employees with automated observation equipment", quote := "Automate (or automation) means to replace" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Category 1 radar", what := "existing NWS radar to be replaced by adjacent or co-located NEX-RAD", quote := "Category 1 radar means an existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "3", some 2⟩, rules := [{ kind := .definition, who := "change operations at a field office", what := "transferring service responsibility, commissioning systems, decommissioning radar, moving, or changing staffing", quote := "Change operations at a field office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s946_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NWS", what := "submit annual National Implementation Plan to Congress until modernization complete", quote := "NWS will submit to Congress annually" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NWS", what := "change operations or restructure field office without notification in Plan", when := "after September 30, 1993", quote := "NWS will neither change operations at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s946_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NWS", what := "prepare Commissioning Report before commissioning new NEXRAD or ASOS system", when := "before commissioning NEXRAD or ASOS", quote := "NWS shall prepare a Commissioning Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "NWS", what := "base Commissioning Report on criteria and document FAA consultation for ASOS", refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "Report required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NWS", what := "prepare Decommissioning Report based on criteria before decommissioning NWS radar", when := "before decommissioning any NWS radar", quote := "NWS shall prepare a Decommissioning Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NWS", what := "confirm conformance if criteria modify and withhold decommissioning until criteria adopted", quote := "NWS shall confirm that the relevant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s946_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer radar observation responsibility to NEXRAD office following commissioning", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring official responsibility for taking radar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer Category 1 radar observations to backup radar before replacement commissioning", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring official responsibility for taking observations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer service responsibility for watches, warnings, forecasts to NWSFO or NWSO", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring its service responsibility for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NWS", what := "reduce staffing level to support transferred service responsibilities", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s946.6», "a/3", some 3⟩], quote := "Significantly reducing its staffing level by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NWS", what := "move entire field office within local commuting and service area", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Moving an entire field office to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "b", some 6⟩, rules := [{ kind := .prohibition, who := "field office", what := "significantly reduce observation staffing level before Secretary certifies non-degradation of service", refs := [⟨UsLaw.Cfr.T15.«s946.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s946.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s946.7», "", none⟩], quote := "may not significantly reduce its staffing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s946_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "determine no degradation of service and recommend proposed certification", when := "prior to restructuring field office", quote := "Responsible Meteorologist shall make a determination" },
        { kind := .permission, who := "Responsible Meteorologist", what := "address all related coordinated restructuring actions in proposed certification", quote := "proposed certification may address all related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include local weather characteristics and concerns description in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include detailed service inventory comparison in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include recent or expected modernization enhancing services in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include identification of area lacking NEXRAD coverage at 10,000 feet", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include operational demonstration evidence supporting no degradation of service", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include any Committee report issued under section 707(c)", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include determination of no degradation of service in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Commissioning Report under § 946.5(a)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Decommissioning Report under § 946.5(c)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "c", some 2⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Confirmation of Services Report prepared under paragraph (e)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Commissioning Report under § 946.5(a)", cond := ["restructuring involves commissioning ASOS unit"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider NWS Surface Observation Modernization Report", cond := ["restructuring involves commissioning ASOS unit"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Confirmation of Services Report prepared under paragraph (e)", cond := ["restructuring involves commissioning ASOS unit"], refs := [⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩, rules := [{ kind := .duty, who := "NWS", what := "include contacted users list in Confirmation of Services Report", refs := [⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩], quote := "Confirmation of Services Report required by paragraphs" },
        { kind := .duty, who := "NWS", what := "base Confirmation of Services Report on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩], quote := "This Report shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider earlier operational demonstration evidence on moved field offices", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider checklist of operational tests and inspections at new location", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider notified users list and planned post-relocation contact list", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider comments from notified users and public comment period", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s946_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.8», "", none⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "transmit proposed certification and documentation to Regional Director for review", quote := "Responsible Meteorologist shall transmit the proposed" },
        { kind := .permission, who := "Regional Director", what := "amend or supplement documentation if subsequent readers can easily identify additions", quote := "Regional Director may amend or supplement" },
        { kind := .duty, who := "Regional Director", what := "endorse proposed certification and transmit to Secretary with documentation", cond := ["Regional Director agrees with proposed certification"], quote := "he or she shall endorse the" },
        { kind := .duty, who := "Regional Director", what := "provide copy of proposed certification to Committee upon request", quote := "shall be provided to the Committee" }] }],
    worded := [none] }

noncomputable def c_s946_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed certification in Federal Register at least 60 days before", quote := "Secretary shall publish each proposed certification" },
        { kind := .duty, who := "Secretary", what := "submit certification report to Congress", cond := ["Secretary agrees proposed restructuring causes no degradation"], quote := "he or she shall so certify" },
        { kind := .duty, who := "NWS", what := "promptly publish certification and document availability in Federal Register", when := "upon transmittal of certification by Secretary", quote := "NWS shall promptly publish the certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Meteorologist", what := "restructure field office", when := "after certification has been submitted to Congress", quote := "Responsible Meteorologist may restructure only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "c", some 2⟩, rules := [{ kind := .effect, who := "field office", what := "subject to additional certification if closed during stage 2", cond := ["restructuring certified under this section"], quote := "shall also be subject to additional" },
        { kind := .prohibition, who := "field office", what := "close", when := "before January 1, 1996", quote := "No field office will close before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Data and Information Service", what := "describe EDIS and its management of environmental data", quote := "This part describes the Environmental Data" }] }],
    worded := [none] }

noncomputable def c_s950_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.2», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Data and Information Service", what := "manage, acquire, process, archive, analyze, and disseminate environmental data", quote := "EDIS acquires, processes, archives, analyzes, and disseminates" }] }],
    worded := [none] }

noncomputable def c_s950_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "", none⟩, rules := [{ kind := .purpose, who := "National Climatic Center", what := "acquire, process, archive, analyze, and disseminate climatological data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to National Climatic Center at Asheville address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "", none⟩, rules := [{ kind := .purpose, who := "National Oceanographic Data Center", what := "acquire, process, archive, analyze, and disseminate oceanographic data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to National Oceanographic Data Center at Washington address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "", none⟩, rules := [{ kind := .purpose, who := "National Geophysical and Solar-Terrestrial Data Center", what := "acquire, process, archive, analyze, and disseminate geophysical and space data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to NGSDC at Boulder address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Science Information Center", what := "coordinate NOAA library and information services and publish scientific manuscripts", quote := "coordinates NOAA's library and information services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Environmental Science Information Center", what := "provide reference services on cost-recovery basis to non-NOAA individuals", scope := "to non-NOAA individuals", quote := "provided on a cost-recovery basis to non-NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified user", what := "receive copies of NOAA publications on request", quote := "Copies of NOAA publications are provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Environmental Science Information Center", what := "prepare special bibliographies on request at full cost-recovery for non-NOAA", scope := "to non-NOAA individuals", quote := "service is on a full cost-recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Environmental Science Information Center", what := "periodically announce titles of newly published NOAA scientific publications", quote := "Periodically provides announcements of titles of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Environmental Science Information Center", what := "loan materials to other libraries and to NOAA employees", quote := "Materials are loaned to other libraries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Environmental Science Information Center", what := "provide refereeing, reviewing, editing, and publishing services for NOAA authors", quote := "Includes providing refereeing, reviewing, editing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to Environmental Science Information Center at Rockville address", quote := "Queries should be addressed to: Environmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s923_90, c_s923_91, c_s923_92, c_s923_93, c_s923_94, c_s923_95, c_s923_96, c_s930_1, c_s930_10, c_s930_100, c_s930_101, c_s930_11, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_116, c_s930_120, c_s930_121, c_s930_122, c_s930_123, c_s930_124, c_s930_125, c_s930_126, c_s930_127, c_s930_128, c_s930_129, c_s930_130, c_s930_131, c_s930_150, c_s930_151, c_s930_152, c_s930_153, c_s930_154, c_s930_155, c_s930_156, c_s930_157, c_s930_2, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_34, c_s930_35, c_s930_36, c_s930_37, c_s930_38, c_s930_39, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_43, c_s930_44, c_s930_45, c_s930_46, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53, c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_64, c_s930_65, c_s930_66, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_74, c_s930_75, c_s930_76, c_s930_77, c_s930_78, c_s930_79, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_90, c_s930_91, c_s930_92, c_s930_93, c_s930_94, c_s930_95, c_s930_96, c_s930_97, c_s930_98, c_s930_99, c_s946_1, c_s946_10, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s950_1, c_s950_2, c_s950_3, c_s950_4, c_s950_5, c_s950_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s923_90, c_s923_91, c_s923_92, c_s923_93, c_s923_94, c_s923_95, c_s923_96, c_s930_1, c_s930_10, c_s930_100, c_s930_101, c_s930_11, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_116, c_s930_120, c_s930_121, c_s930_122, c_s930_123, c_s930_124, c_s930_125, c_s930_126, c_s930_127, c_s930_128, c_s930_129, c_s930_130, c_s930_131, c_s930_150, c_s930_151, c_s930_152, c_s930_153, c_s930_154, c_s930_155, c_s930_156, c_s930_157, c_s930_2, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_34, c_s930_35, c_s930_36, c_s930_37, c_s930_38, c_s930_39, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_43, c_s930_44, c_s930_45, c_s930_46, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_64, c_s930_65, c_s930_66, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_74, c_s930_75, c_s930_76, c_s930_77, c_s930_78, c_s930_79, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_90, c_s930_91, c_s930_92, c_s930_93, c_s930_94, c_s930_95, c_s930_96, c_s930_97, c_s930_98, c_s930_99, c_s946_1, c_s946_10, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s950_1, c_s950_2, c_s950_3, c_s950_4, c_s950_5, c_s950_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N16
