import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N0
open UsLaw

noncomputable def c_p5_app_Appendix_A_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "apply for award on same basis as any other organization", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩, ⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Faith-based organizations may apply for this award" },
        { kind := .prohibition, who := "HUD", what := "discriminate in selection of recipients based on religious character or motives", quote := "HUD will not, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence from Government and continue mission", quote := "retain its independence from the Government and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct financial assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct financial assistance from" },
        { kind := .prohibition, who := "faith-based organization", what := "discriminate against beneficiary based on religion or religious practice", scope := "services funded by HUD or outreach", quote := "discriminate against a program beneficiary or prospective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p5_app_Appendix_B_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence from Government and continue mission", quote := "retains its independence from the Government and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct Federal assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary based on religion or religious practice", scope := "services funded by HUD or outreach", quote := "discriminate against a program beneficiary or prospective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p5_app_Appendix_C_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "covered organization", what := "not discriminate on basis of religion or religious belief or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "2", some 1⟩, rules := [{ kind := .prohibition, who := "covered organization", what := "not require attendance or participation in explicitly religious activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "3", some 2⟩, rules := [{ kind := .duty, who := "covered organization", what := "separate explicitly religious activities from federally supported activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "4", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "report violations or denial of services to HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "5", some 4⟩, rules := [{ kind := .duty, who := "covered organization", what := "give written notice of beneficiary rights", exc := ["impracticable due to service nature or exigent circumstances"], when := "before enrollment or receiving services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s0.1», "", none⟩, rules := [{ kind := .duty, who := "Employees of HUD", what := "comply with executive branch ethical conduct and disclosure rules", quote := "are subject to the executive branch-wide" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "effectuate title VI of Civil Rights Act of 1964", quote := "The purpose of this part 1" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior regulations", what := "superseded to extent discrimination prohibited by part 1", exc := ["obligation assumed prior to January 3, 1965", "listed orders"], refs := [⟨UsLaw.Cfr.T24.«s1.10», "a/2", some 2⟩], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Orders 11246, 11375, 11063 and other orders", what := "exempt from being superseded by this part", quote := "Nothing in this part, however, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "assure forms and detailed instructions are issued and made available", quote := "responsible Department official shall assure that forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI implementation responsibilities to Department or agency officials", quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "assigned official action", what := "has same effect as action taken by responsible Department official", quote := "shall have the same effect as though such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Housing and Urban Development", quote := "Department means the Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "Secretary or designated Department official acting under part 1", quote := "responsible Department official means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, possessions, Wake Island, and Canal Zone", quote := "United States means the States of" },
        { kind := .definition, who := "State", what := "any one of the defined United States jurisdictions", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, or contracts providing assistance", quote := "Federal financial assistance includes: (1) Grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "f", some 5⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance excluding ultimate beneficiaries", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "g", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, contract, request, or plan requiring approval", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, contract, request, or plan requiring Department approval", quote := "application means such an application, contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.3», "", none⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "part 1 applies to HUD programs with Federal financial assistance", exc := ["insurance/guaranty contracts", "pre-1965 assistance", "ultimate beneficiaries", "employment practices"], when := "on or after January 3, 1965", refs := [⟨UsLaw.Cfr.T24.«s1.4», "c", some 20⟩], quote := "This part 1 applies to any" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate based on race", scope := "any program or activity under part 1", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny housing, accommodations, facilities, services, or financial aid", scope := "based on race, color, or national origin", quote := "Deny a person any housing, accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different benefits or benefits in a different manner", scope := "based on race, color, or national origin", quote := "Provide any housing, accommodations, facilities, services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment", scope := "based on race, color, or national origin", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict access to benefits or enjoyment of advantages", scope := "based on race, color, or national origin", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently regarding eligibility, occupancy, or admission", scope := "based on race, color, or national origin", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", scope := "based on race, color, or national origin", refs := [⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩], quote := "Deny a person opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", scope := "based on race, color, or national origin", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", scope := "based on race, color, or national origin", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "assign applicants to low-rent housing under approved plan", quote := "shall assign eligible applicants to dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/iii", some 13⟩, rules := [{ kind := .power, who := "responsible Department official", what := "prescribe plans, exceptions, procedures, and requirements for tenant assignments", refs := [⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩], quote := "authorized to prescribe and promulgate plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select sites with purpose or effect of discriminatory exclusion", scope := "based on race, color, or national origin", quote := "may not make selections with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/4", some 15⟩, rules := [{ kind := .definition, who := "benefits provided under a program or activity", what := "includes benefits provided in or through federally aided facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/5", some 16⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "specific prohibitions do not limit general discrimination prohibition", refs := [⟨UsLaw.Cfr.T24.«s1.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome effects of prior discrimination", cond := ["recipient previously discriminated"], quote := "recipient must take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "take reasonable action to overcome consequences of prior usage", cond := ["prior practice excludes or discriminates"], quote := "has an obligation to take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on race, color, or national origin in employment", cond := ["primary objective of assistance is providing employment"], quote := "may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩, rules := [{ kind := .effect, who := "recipient", what := "employment practice nondiscrimination applies to protect beneficiaries", cond := ["employment discrimination tends to exclude or discriminate against beneficiaries"], quote := "provisions of this paragraph (c) shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "contain assurance that program will comply with this part 1", when := "on or after January 3, 1965", quote := "contain or be accompanied by an assurance" },
        { kind := .effect, who := "assurance", what := "obligate recipient for longer of property use or ownership period", cond := ["assistance is real or personal property"], quote := "whichever is longer" },
        { kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "In all other cases the assurance shall obligate" },
        { kind := .duty, who := "responsible Department official", what := "specify form of assurance and extent required of other participants", quote := "The responsible Department official shall specify the form" },
        { kind := .duty, who := "recipient", what := "include provisions giving United States right to seek judicial enforcement", quote := "give the United States a right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring nondiscrimination upon disposition", quote := "shall contain a covenant running with the land" },
        { kind := .duty, who := "Federal Government", what := "include covenant running with land in transfer of real property", quote := "instrument effecting or recording the transfer shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements", what := "extend to facility located in space on, over, or under property", quote := "shall extend to any facility located wholly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "require assurance similar to paragraph (a) for further fund disbursement", cond := ["contract executed prior to January 3, 1965", "funds not fully disbursed"], refs := [⟨UsLaw.Cfr.T24.«s1.5», "a", some 0⟩], quote := "require an assurance similar to that provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit compliance statement and provide approved methods of administration", cond := ["contract executed prior to January 3, 1965", "provides periodic payments"], when := "first application on or after January 3, 1965", quote := "recipient shall, in connection with the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "required assurance", what := "extend to admission practices and treatment of students", scope := "institution of higher education", refs := [⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "extend to admission practices and to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "required assurance", what := "apply to entire institution", exc := ["applicant establishes designated parts will not affect assisted program"], quote := "shall be applicable to the entire institution unless" },
        { kind := .effect, who := "required assurance", what := "extend to entire facility and connected facilities", cond := ["assistance is for construction of facility"], quote := "extend to the entire facility and to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "e", some 9⟩, rules := [{ kind := .effect, who := "assurance requirements", what := "deemed satisfied by school meeting court order or approved plan", refs := [⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "deemed to be satisfied if such school" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek cooperation of recipients and provide compliance assistance", quote := "seek the cooperation of recipients in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports to Department official", quote := "Each recipient shall keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to records and facilities", quote := "Each recipient shall permit access by the responsible" },
        { kind := .duty, who := "recipient", what := "certify nonfurnishing and set forth efforts to obtain outside information", cond := ["information in exclusive possession of third party refusing access"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part 1 available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "review recipient practices periodically to determine compliance", quote := "responsible Department official or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint of prohibited discrimination within 180 days", exc := ["time for filing is extended"], quote := "may by himself or by a representative file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make prompt investigation when information indicates possible failure to comply", quote := "responsible Department official or his designee shall make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and resolve noncompliance by informal means whenever possible", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T24.«s1.8», "", none⟩], quote := "responsible Department official or his designee will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and complainant in writing when action not warranted", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T24.«s1.7», "d/1", some 4⟩], quote := "so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any person", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of this part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by suspending, terminating, refusing assistance or other means", cond := ["informal means cannot correct failure"], quote := "compliance with this part 1 may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance in accordance with paragraph (c)", cond := ["applicant fails or refuses to furnish required assurance"], refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "Federal financial assistance may be refused in accordance" },
        { kind := .duty, who := "Department", what := "continue assistance due under contract approved prior to January 3, 1965", when := "during pendency of administrative proceedings", quote := "Department shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective suspension, termination, or refusal order before four conditions", refs := [⟨UsLaw.Cfr.T24.«s1.8», "", none⟩], quote := "No order suspending, terminating, or refusing to" },
        { kind := .effect, who := "enforcement action", what := "limited to particular entity and program where noncompliance was found", quote := "limited in its effect to the particular program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action by other authorized means before determination, notice, waiting", quote := "No action to effect compliance by any other" },
        { kind := .duty, who := "Department", what := "make additional efforts during 10-day period to persuade compliance", when := "during period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice with hearing options when opportunity required", refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing right and consent to available record", refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "b", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearings in accordance with 24 CFR part 180", quote := "Hearings shall be conducted in accordance with 24" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Housing and Urban Development", what := "provide public participation in rulemaking for all HUD programs and functions", quote := "policy of the Department of Housing and" },
        { kind := .duty, who := "the Department", what := "publish notices of proposed rulemaking in the Federal Register", quote := "Department therefore publishes notices of proposed rulemaking" },
        { kind := .purpose, who := "the Department", what := "afford public not less than sixty days for comment submission", quote := "afford the public not less than sixty" },
        { kind := .power, who := "the Secretary", what := "employ additional methods of inviting public participation", quote := "Secretary will employ additional methods of inviting" },
        { kind := .duty, who := "the Department", what := "use ANPR early in rulemaking for significant rules", exc := ["Secretary grants exception based on pressing time constraints"], quote := "ANPR will be used to solicit public" },
        { kind := .permission, who := "the Department", what := "omit notice and public procedure", cond := ["notice is impracticable, unnecessary, or contrary to public interest"], exc := ["required by statute"], quote := "notice and public procedure will be omitted" },
        { kind := .duty, who := "the Department", what := "state reasons for omitting notice and public procedure in rulemaking document", cond := ["notice and public procedure omitted in a particular case"], quote := "reasons for the determination shall be stated" },
        { kind := .permission, who := "the Department", what := "omit notice and public procedure for policies, interpretations, or internal rules", quote := "Notice and public procedure may also be" },
        { kind := .duty, who := "the Department", what := "publish final substantive rule not less than 30 days before effective date", exc := ["grants exemption, relieves restriction, or states good cause"], quote := "final substantive rule will be published not" },
        { kind := .effect, who := "statements of policy and interpretative rules", what := "take effect on date of publication", quote := "usually be made effective on the date" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.10», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in rulemaking by submitting written data, views, or arguments", exc := ["notice otherwise provides"], when := "within comment time stated in notice", quote := "any interested person may participate in rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for oral presentation of views in additional proceedings", refs := [⟨UsLaw.Cfr.T24.«s10.12», "", none⟩], quote := "the Secretary may provide for oral presentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.12», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "invite interested persons to oral presentations, informal hearings, or procedures", quote := "The Secretary may invite interested persons to" }] }],
    worded := [none] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "HUD", what := "exempt informal rulemaking proceedings from formal hearing provisions", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to informal rule making" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to conduct hearing when hearing is provided", quote := "the Secretary will designate a representative to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.16», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider all timely comments and include short analysis in preamble", quote := "All timely comments are considered in taking" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.18», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "refuse petitions for reconsideration and treat them as rulemaking petitions", refs := [⟨UsLaw.Cfr.T24.«s10.20», "", none⟩], quote := "Petitions for reconsideration of a final rule" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Rule or Regulation", what := "Departmental statement of general or particular applicability and future effect", quote := "Rule or Regulation means all or part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Rulemaking", what := "Departmental process for considering and formulating issuance modification or repeal", quote := "Rulemaking means the Departmental process for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary, Under Secretary, or delegate expressly authorized to issue rules", quote := "Secretary means the Secretary or the Under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Secretary for issuance, amendment, or repeal of a rule", quote := "Any interested person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to Rules Docket Clerk", scope := "Room 5218, Washington, DC 20410", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Be submitted to the Rules Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth proposed text or substance, or specify rule repealed", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Set forth the text of substance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain petitioner's interest in the action sought", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Explain the interest of the petitioner in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth all supporting data and arguments available", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Set forth all data and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate rulemaking, issue final rule, or deny petition by letter", quote := "a rulemaking proceeding will be initiated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe general rulemaking procedures for issuance, amendment, or repeal of rules", quote := "This part prescribes general rulemaking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "delegate", what := "redelegate authority to issue rules", exc := ["expressly permitted"], quote := "authority to issue rules, delegated by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "due process determination", what := "this part", quote := "part is not applicable to a determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain all rulemaking documents in Rules Docket Room", scope := "Room 5218, Washington, DC", quote := "are maintained in the Rules Docket Room" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.4», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine docketed material and obtain copies upon payment of fee", when := "during regular business hours", quote := "any person may examine docketed material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.6», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "initiate rulemaking proceedings", quote := "Rulemaking proceedings may be initiated" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish Advance Notice of Proposed Rulemaking in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s10.1», "", none⟩], quote := "is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "outline proposed new program or changes and need", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "The proposed new program or program changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "outline major policy issues involved", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "The major policy issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "request comments on need and provisions of proposed rule", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "A request for comments, both specific and general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "list questions about proposal to elicit detailed comments", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "a list of questions about the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "estimate reporting or recordkeeping requirements imposed", cond := ["known"], refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "an estimate of the reporting or recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "state address and deadline for submitting comments", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "Where comments should be addressed and the time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish notice of proposed rulemaking in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s10.1», "", none⟩], quote := "is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "include substance or terms or description of subject matter", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "The substance or terms of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "include statement of how interested persons may participate", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "A statement of how and to what" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "include comment submission deadline when participation limited to written comments", cond := ["participation is limited to written comments"], refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "a statement of the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "include reference to legal authority for proposal", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "A reference to the legal authority under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "include analysis of issues and recommendations raised by ANPR comments", cond := ["proceeding provided Advance Notice of Proposed Rulemaking"], refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "an analysis of the principal issues and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "use penalty mail for missing children photographs and biographical information", quote := "To support the national effort to locate" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "insert missing children pictures and data into domestic penalty mail", quote := "HUD shall insert, manually and via automated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "place missing children information on designated envelope areas", scope := "letter-size envelopes", quote := "Missing children information shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "place missing children posters on headquarters and field bulletin boards", scope := "Headquarters and Field offices", quote := "Posters containing pictures and biographical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "accept photographic and biographical materials solely from National Center", refs := [⟨UsLaw.Cfr.T24.«s13.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s13.2», "c", some 5⟩], quote := "HUD shall accept camera-ready and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "remove printed materials from circulation within three months of notice", when := "within 3 months of notice", quote := "HUD shall remove all printed penalty mail" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.4», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "submit consolidated report to OJJDP", when := "by June 30, 1987", quote := "HUD shall compile and submit to Office" }] }],
    worded := [none] }

noncomputable def c_s14_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.100», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "compute time periods under rules applying to underlying proceeding", quote := "Time periods stated in this part shall" }] }],
    worded := [none] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.105», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "explain EAJA attorney fees awards and eligibility standards", quote := "The Act provides for the award of" }] }],
    worded := [none] }

noncomputable def c_s14_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.110», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "apply Act to adversary adjudications pending or commenced after dates", quote := "The Act applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s14_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "apply part 14 to adversary adjudications under specified statutes", quote := "The proceedings to which this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "b", some 11⟩, rules := [{ kind := .right, who := "party", what := "file application even if proceeding not identified by Department", quote := "The Department's failure to identify a type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "c", some 12⟩, rules := [{ kind := .effect, who := "Department", what := "limit award to fees and expenses related to covered issues", quote := "any award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "qualify for fee award as party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual applicant", what := "eligible if net worth does not exceed $2 million", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "An individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole proprietor", what := "eligible if net worth <= $7 million and <= 500 employees", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "The sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible if 501(c)(3) entity with <= 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible if Agricultural Marketing Act cooperative with <= 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "A cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other entity", what := "eligible if net worth <= $7 million and <= 500 employees", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "c", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "determine net worth and employees as of proceeding initiation date", quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "treated as individual if prevailing primarily on personal interests", quote := "will be considered as an individual rather" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under control", quote := "The employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "aggregate net worth and employees with affiliates", exc := ["adjudicative officer determines unjust"], quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily on behalf of ineligible entity", quote := "An applicant that participates in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.125», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fee award unless agency position was substantially justified", quote := "A prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "reduce or deny award for unreasonable delay, falsification, or injustice", quote := "An award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "cap attorney or agent fee award at $75 per hour", amt := "$75/hour", quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", quote := "In determining the reasonableness of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "c", some 7⟩, rules := [{ kind := .effect, who := "party", what := "receive award for reasonable costs of necessary studies or tests", quote := "The reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.135», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition Department to increase maximum attorney fee rate", refs := [⟨UsLaw.Cfr.T24.«s10.20», "b", some 5⟩], quote := "Any person may file with the Department" }] }],
    worded := [none] }

noncomputable def c_s14_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.140», "", none⟩, rules := [{ kind := .effect, who := "United States agency", what := "bear fee award when applicant prevails over that agency", quote := "the award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s14_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, position challenged, and employee count", quote := "An application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement that net worth does not exceed statutory limits", exc := ["b/1", "b/2"], amt := "$2,000,000; $7,000,000", quote := "The application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by attaching IRS 501(c)(3) ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩], quote := "It attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by stating it is cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩], quote := "It states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "c", some 4⟩, rules := [{ kind := .procedure, who := "non-individual applicant", what := "state employee count did not exceed 500 when initiated", quote := "the applicant shall state that it did" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "itemize amount of fees and expenses sought", quote := "The application shall also itemize the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Department consideration", quote := "The application also may include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under penalty of perjury", quote := "The application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit net worth exhibit with application", exc := ["qualified tax-exempt organization", "qualified cooperative association"], refs := [⟨UsLaw.Cfr.T24.«s14.120», "f", some 10⟩], quote := "must submit with its application a detailed exhibit" },
        { kind := .permission, who := "applicant", what := "submit exhibit in any convenient sufficient form", quote := "exhibit may be in any form convenient" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "may require an applicant to file additional information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth", when := "one-year period before proceeding initiated", quote := "net worth exhibit shall describe any transfers" },
        { kind := .duty, who := "applicant", what := "state that no such transactions occurred", cond := ["there were no such transactions"], quote := "applicant shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "c", some 2⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "be included in public record ordinarily", quote := "exhibit will be included in the public record" },
        { kind := .permission, who := "applicant", what := "submit confidential portion in sealed envelope with motion", quote := "may submit that portion of the exhibit directly" },
        { kind := .duty, who := "applicant", what := "describe info and justify withholding under FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "motion shall describe the information sought to be" },
        { kind := .duty, who := "applicant", what := "serve confidential material on agency counsel", quote := "material in question shall be served on counsel" },
        { kind := .exemption, who := "applicant", what := "serving confidential material on other parties", quote := "need not be served on any other party" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record", cond := ["officer finds information should not be withheld"], quote := "shall be placed in the public record" },
        { kind := .procedure, who := "Department", what := "dispose of inspection request under FOIA procedures", exc := ["officer finds information should not be withheld"], quote := "request to inspect or copy the exhibit shall" },
        { kind := .procedure, who := "Department", what := "subject disclosure to Privacy Act provisions and procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclosure shall be subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee and expense documentation", quote := "application shall be accompanied by full and itemized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit stating time, rate, and services", quote := "documentation shall include an affidavit from any attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include expense description and amounts paid or payable", quote := "documentation shall also include a description of any" },
        { kind := .duty, who := "applicant", what := "provide substantiation for expenses paid or payable", quote := "other substantiation for any expenses paid or payable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "d", some 3⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to provide additional expense substantiation", quote := "may require the applicant to provide additional substantiation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file fee application", when := "prevailing in proceeding or discrete portion; no later than 30 days after final disposition", quote := "application may be filed whenever the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or resolution becomes final and unappealable", quote := "final disposition means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "c", some 2⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall be" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application before court appeal final decision", cond := ["United States appeals underlying merits to court"], quote := "no decision on an application for fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.300», "", none⟩, rules := [{ kind := .effect, who := "adjudicative officer jurisdiction", what := "unaffected by other rules limiting jurisdiction upon decision", quote := "shall not in any way affect his or" }] }],
    worded := [none] }

noncomputable def c_s14_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.305», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve documents as other pleadings", exc := ["confidential financial information"], refs := [⟨UsLaw.Cfr.T24.«s14.205», "c", some 2⟩], quote := "shall be filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s14_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer to application", when := "within 30 days after service of application", quote := "agency counsel may file an answer" },
        { kind := .permission, who := "agency counsel", what := "request extension of time for filing answer", quote := "Agency counsel may request an extension of time" },
        { kind := .power, who := "adjudicative officer", what := "award fees and expenses under the Act", cond := ["counsel fails to answer, contest, or settle", "applicant shows entitlement"], quote := "may make an award for the applicant's fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent to" },
        { kind := .effect, who := "filing statement of intent", what := "extends time for filing answer by 30 days", quote := "filing of this statement shall extend the time" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions to file answer", cond := ["requested by agency counsel and applicant"], quote := "further extensions may be granted by the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer is based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T24.«s14.325», "", none⟩], quote := "agency counsel shall include with the answer either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.315», "", none⟩, rules := [{ kind := .permission, who := "non-applicant non-agency party", what := "file comments on application or answer", when := "within 30 days of application; within 15 days of answer", quote := "may file comments on an application within 30" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["officer determines public interest requires participation"], quote := "commenting party may not participate further in proceedings" }] }],
    worded := [none] }

noncomputable def c_s14_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.320», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award", when := "before final action on application", quote := "applicant and agency counsel may agree on a" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["parties agree on settlement before application filed"], quote := "application shall be filed with the proposed settlement" }] }],
    worded := [none] }

noncomputable def c_s14_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "grant extensions of time for good cause", exc := ["filing application for fees and expenses"], quote := "on motion and for good cause shown may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "b", some 1⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be made on" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further proceedings" },
        { kind := .duty, who := "adjudicative officer", what := "determine substantial justification solely on administrative record", quote := "shall be determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "specifically identify the information sought or the disputed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision within 30 days", when := "within 30 days after completion of proceedings", quote := "adjudicative officer shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on prevailing party status", cond := ["relevant to the decision"], quote := "applicant's status as a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on party qualification", cond := ["relevant to the decision"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "applicant's qualification as a party under 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on substantial justification", cond := ["relevant to the decision"], quote := "Whether the agency's position was substantially justified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on special circumstances", cond := ["relevant to the decision"], quote := "Whether special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on unreasonable delay conduct", cond := ["relevant to the decision"], quote := "engaged in conduct that unduly and unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "f", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state amounts awarded and explain differences and allocations", cond := ["relevant to the decision"], quote := "amounts, if any, awarded for fees and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.335», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial decision", quote := "applicant or agency counsel may seek review" },
        { kind := .power, who := "Secretary", what := "decide to review decision on own initiative", quote := "Secretary (or his or her delegate, if" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of the Department", cond := ["neither party seeks review", "Secretary does not take review"], quote := "initial decision on the application shall become a" },
        { kind := .duty, who := "Department", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Department will issue a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.335», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "seek reconsideration of decision on fee application", quote := "Either party may seek reconsideration of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.340», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final departmental decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final departmental decisions on awards" }] }],
    worded := [none] }

noncomputable def c_s14_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.345», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision and non-review statement for payment", quote := "applicant seeking payment of an award shall submit" },
        { kind := .duty, who := "agency", what := "pay amount awarded within 60 days", exc := ["judicial review of award or underlying decision sought"], when := "within 60 days", amt := "$0", quote := "agency will pay the amount awarded to the" }] }],
    worded := [none] }

noncomputable def c_s14_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act. The Equal Access to Justice Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "attorney designated to represent Department or other agency", quote := "Agency counsel (a) When the position" }] }],
    worded := [none, some 0] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "requests for HUD material", what := "processed as set forth in this part", quote := "Requests for material from HUD will be processed" },
        { kind := .effect, who := "FHA and GNMA", what := "covered by this part as components of HUD", quote := "Federal Housing Administration and the Government National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "contains HUD rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subpart B of this part contains the" },
        { kind := .permission, who := "HUD", what := "provide routinely provided info without following subpart B", quote := "may be provided to the public without following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "describes procedures for demands in private litigation", quote := "Subpart C of this part describes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart D", what := "describes procedures for demands where US is party", quote := "Subpart D of this part describes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "Office of Inspector General", what := "subparts B and C of this part", quote := "Subparts B and C of this part do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic format inspection records", what := "accessible on Department FOIA website", quote := "accessible on the Department's Web site" },
        { kind := .duty, who := "HUD", what := "make published agency records available for examination", quote := "Published agency records, whether or not they" },
        { kind := .duty, who := "HUD office", what := "provide FOIA Public Liaison to assist individuals", quote := "Each HUD office (headquarters and field) has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make final opinions and orders available in reading room", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions and orders." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "provide public access to machine readable datasets", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public access to high-value, machine readable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "make HUDCLIPS policy statements available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "HUD's Client and Information Policy Systems (HUDCLIPS);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "make Housing policy available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Housing policy;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "make PIH policy and regulations available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public and Indian Housing policy and regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "make PIH policy and guidance available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public and Indian Housing policy and guidance (PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "make CPD policy and guidance available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Community Planning and Development policy and guidance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/4", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "make administrative staff manuals available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/5", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "make online library available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "HUD's online library." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/6", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "make fair housing information available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Fair housing information." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "make released records likely requested again available electronically", cond := ["likely subject of subsequent requests or requested 3+ times"], when := "created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T24.«s15.105», "", none⟩], quote := "Copies of all records, regardless of form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "make annual FOIA report and statistical data available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Report for the preceding fiscal year submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c", some 20⟩, rules := [{ kind := .permission, who := "HUD", what := "make frequently requested materials available on website", quote := "HUD also makes frequently requested materials available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/18", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/19", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/20", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/21", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/22", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to appropriate HUD office", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit field office request by mail, email, or fax", quote := "may be submitted by mail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit headquarters request electronically, in person, mail, email, or fax", quote := "may be submitted via an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "format request in writing and clearly identifiable as FOIA request", quote := "Be in writing and clearly identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include detailed and specific information about each record sought", quote := "Include, whenever possible, detailed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate preferred form or format for record disclosure", cond := ["requester has a preference"], quote := "Indicate the form or format in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay costs exceeding $25", amt := "$25", quote := "required to agree to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate applicable fee category for each request", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b", some 1⟩], quote := "Indicate the fee category that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include identity verification information", cond := ["records pertain to requester, minor, or incompetent"], quote := "Include verification information of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide signed notarized authorization or proof individual is deceased", cond := ["requesting records about another person"], quote := "Requests for information about another person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "contain detailed explanation and certified statement for expedited processing", cond := ["requesting expedited processing"], refs := [⟨UsLaw.Cfr.T24.«s15.104», "c", some 2⟩], quote := "Contain a detailed explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "make determination whether to comply within 20 working days", when := "within 20 working days", quote := "generally make a determination whether to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "toll 20-day period once to request additional information", amt := "1 time", quote := "One time to make a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "toll 20-day period as necessary to clarify fee assessment", quote := "As many times as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice, FOIA Public Liaison, and OGIS notice", cond := ["HUD extends time period in unusual circumstances"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩], quote := "HUD will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/1", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records outside processing office", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/2", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", quote := "The need to search for, collect," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/3", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult another agency or two HUD components", quote := "The need to consult with another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "aggregate multiple requests involving clearly related matters", cond := ["unusual circumstances exist", "from same requester or group acting in concert"], quote := "HUD may aggregate multiple requests in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/2", some 12⟩, rules := [{ kind := .effect, who := "HUD", what := "aggregation of requests conducted independent of fee aggregation", quote := "will be conducted independent of aggregation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "respond to FOIA requests according to order of receipt", quote := "ordinarily respond to FOIA requests according" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "log FOIA requests and assign tracking number", quote := "will be logged in the order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["lack poses imminent threat to life or safety"], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["urgent need to inform public", "requester disseminates info"], quote := "An urgency to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/iii", some 6⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["involves loss of substantial due process rights"], quote := "The loss of substantial due process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing with initial request or later", refs := [⟨UsLaw.Cfr.T24.«s15.102», "", none⟩], quote := "may be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", refs := [⟨UsLaw.Cfr.T24.«s15.104», "c/1/ii", some 5⟩], quote := "should submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/4", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "determine expedited request within 10 calendar days of receipt", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "HUD will make a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "d/1", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "use two or more processing tracks distinguishing simple and complex", quote := "HUD may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "d/2", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "provide slower track requesters opportunity to limit scope", quote := "may provide requesters in its slower" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "send acknowledgement letter with tracking number to requester", refs := [⟨UsLaw.Cfr.T24.«s15.104», "b", some 1⟩], quote := "ordinarily send an acknowledgement letter to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine if another federal agency better able to decide disclosure", quote := "shall determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "respond after consultation with best-able and interested agencies", cond := ["HUD not best able", "HUD retains response duty"], quote := "Respond to the request regarding that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "refer request responsibility to originating FOIA-subject agency", cond := ["HUD not best able", "agency subject to FOIA"], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify requester if estimated fee exceeds agreed amount", quote := "HUD will notify the requester if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "immediately notify requester of determination, reasons, and liaison right", refs := [⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩], quote := "HUD shall immediately notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify in writing, disclose reproducible format, and mark deletions", cond := ["HUD grants request in whole or part"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "If HUD makes a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "issue signed denial notice containing specified items", cond := ["HUD denies request in any respect"], refs := [⟨UsLaw.Cfr.T24.«s15.105», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/v", some 12⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/vi", some 13⟩], quote := "HUD shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "charge for processing FOIA requests under paragraph (c)", exc := ["fees limited under paragraph (d)", "waiver or reduction granted under (k)"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "collect applicable fees before sending copies of records", quote := "collect all applicable fees before sending" },
        { kind := .permission, who := "HUD", what := "contact requester for additional information to resolve fee issues", quote := "HUD may contact a requester" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order to US Treasury", quote := "Requesters shall pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use", what := "request furthering person's commercial, trade, or profit interests", quote := "Commercial use means a request" },
        { kind := .duty, who := "HUD", what := "determine use requester will put requested records to", quote := "HUD shall determine, whenever reasonably possible" },
        { kind := .duty, who := "HUD", what := "provide requester reasonable opportunity to submit clarification", cond := ["appears requester will put records to commercial use"], quote := "HUD shall provide the requester a" },
        { kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, and reviewing records", quote := "Direct costs means those expenses" },
        { kind := .definition, who := "Duplication", what := "process of making copy of document necessary to respond", quote := "Duplication means the process of making" },
        { kind := .duty, who := "HUD", what := "honor requester's specified form or format preference", cond := ["readily reproducible with reasonable efforts"], quote := "HUD shall honor a requester's specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/A", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "preschool operating scholarly research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "A preschool" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/B", some 4⟩, rules := [{ kind := .definition, who := "Educational institution", what := "elementary or secondary school operating scholarly research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "A public or private elementary or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/C", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of graduate higher education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of graduate higher education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/D", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of undergraduate higher education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of undergraduate higher education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/E", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of professional education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of professional education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩, rules := [{ kind := .definition, who := "Educational institution", what := "vocational institution primarily or solely operating scholarly research programs", quote := "An institution of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "Records requested to fulfill credit requirements", what := "not considered sought for scholarly purpose", quote := "Records requested for the intention of" },
        { kind := .definition, who := "Other requester", what := "requester not falling within described requester categories", quote := "Other requester means any requester that" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public dissemination entity", quote := "Representative of the news media, or news" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term news means information" },
        { kind := .effect, who := "Request supporting news dissemination function", what := "not considered to be for commercial use", quote := "request for records supporting the news" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "use fee schedule in responding to FOIA requests", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s15.106», "ii/iv", some 15⟩], quote := "HUD will use the fee schedule" },
        { kind := .duty, who := "HUD", what := "charge search fees for all nonexempt requests", exc := ["made by educational, scientific, or media requesters"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩], quote := "Search fees will be charged for" },
        { kind := .permission, who := "HUD", what := "charge for search time even if no responsive records", quote := "HUD may charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩, rules := [{ kind := .effect, who := "Professional and clerical search fees", what := "$13 and $6 per quarter hour respectively", amt := "$13 per quarter hour; $6 per quarter hour", quote := "fees will be $13 per quarter" },
        { kind := .duty, who := "Requesters", what := "pay direct costs of search requiring new programming", quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "HUD", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩], quote := "Duplication fees will be charged to" },
        { kind := .effect, who := "Paper photocopy fee", what := "$0.10 per page", amt := "$0.10 per page", quote := "the fee will be $0.10" },
        { kind := .duty, who := "HUD", what := "charge direct costs of producing digital format copies", quote := "HUD will charge the direct costs" },
        { kind := .duty, who := "Requesters", what := "pay direct costs of scanning paper documents", cond := ["scanning required to comply with electronic format"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "HUD", what := "charge direct costs for other forms of duplication", quote := "For other forms of duplication, HUD" },
        { kind := .duty, who := "HUD", what := "charge review fees to commercial use requesters", quote := "Review fees will be charged to" },
        { kind := .prohibition, who := "HUD", what := "charge for review at administrative appeal level", cond := ["exemption already applied"], quote := "No charge will be made for" },
        { kind := .permission, who := "HUD", what := "review again and charge costs of subsequent exemption review", cond := ["initial exemption determined not to apply"], quote := "records or portions of records withheld" },
        { kind := .effect, who := "Professional and clerical review fees", what := "$13 and $6 per quarter hour respectively", amt := "$13 per quarter hour; $6 per quarter hour", quote := "Fees for the review time will" },
        { kind := .prohibition, who := "HUD", what := "charge search fee to educational, scientific, or media requesters", quote := "No search fee will be charged" },
        { kind := .prohibition, who := "HUD", what := "assess search or duplication fees", cond := ["HUD failed to comply with time limits", "request not commercial"], exc := ["provided in (d)(5), (d)(6), or (d)(7)"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "HUD shall not assess any search" },
        { kind := .duty, who := "HUD", what := "charge search and review fees in quarter-hour increments", quote := "Search and review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "provide without charge first 100 pages of duplication", exc := ["requester seeks records for commercial use"], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "provide without charge first 2 hours of search", exc := ["requester seeks records for commercial use"], quote := "The first 2 hours of search" },
        { kind := .prohibition, who := "HUD", what := "charge fee if total calculated fee is $25 or less", amt := "$25", refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩], quote := "whenever a total fee calculated is" },
        { kind := .effect, who := "Failure to comply with time limits", what := "excused for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩], quote := "failure to comply with any time" },
        { kind := .prohibition, who := "HUD", what := "assess search or duplication fees", cond := ["HUD fails to comply with extended time limit", "request not commercial"], quote := "HUD may not assess any search" },
        { kind := .permission, who := "HUD", what := "charge search or duplication fees", cond := ["unusual circumstances", "over 5000 pages", "timely notice", "discussed limit"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩], quote := "HUD may charge search fees or" },
        { kind := .effect, who := "Failure to comply with time limits", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "failure to comply with any time limit" },
        { kind := .duty, who := "HUD", what := "notify requester if estimated fees exceed $25", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25", quote := "HUD will notify the requester of" },
        { kind := .duty, who := "HUD", what := "hold request in abeyance for 15 working days", cond := ["requester notified fees exceed $25"], when := "15 working days", amt := "$25", quote := "request will be held in abeyance" },
        { kind := .prohibition, who := "HUD", what := "perform further work on request held in abeyance | until: requester commits to pay or prepays fee", quote := "Further work will not be done" },
        { kind := .duty, who := "HUD", what := "close request", cond := ["requester fails to commit to pay in time"], quote := "the request will be closed" },
        { kind := .duty, who := "HUD", what := "charge direct costs if providing special services", quote := "HUD will charge the direct costs" },
        { kind := .permission, who := "HUD", what := "charge interest on unpaid bills from 31st day", when := "starting on the 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "HUD may charge interest on any" },
        { kind := .permission, who := "HUD", what := "aggregate requests divided to avoid fees", cond := ["reasonably believed requester attempts to avoid fees"], quote := "HUD may aggregate those requests and" },
        { kind := .prohibition, who := "HUD", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .prohibition, who := "HUD", what := "require advance payment before work begins", exc := ["described in (i)(2) or (i)(3)"], quote := "HUD will not require the requester" },
        { kind := .permission, who := "HUD", what := "require advance payment up to full fee", cond := ["fee estimated over $250"], exc := ["satisfactory assurance from prompt payer"], amt := "$250", quote := "require the requester to make an" },
        { kind := .duty, who := "HUD", what := "require payment of past due amount and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "HUD will require the requester to" },
        { kind := .permission, who := "HUD", what := "require requester provide proof of identity", cond := ["reasonable basis to believe misrepresentation"], quote := "HUD may require that the requester" },
        { kind := .duty, who := "HUD", what := "hold request in abeyance for 15 working days", cond := ["HUD requires advance payment"], when := "15 working days", quote := "request will be held in abeyance" },
        { kind := .duty, who := "HUD", what := "close request", cond := ["requester fails to pay advance or modify"], quote := "request will be closed" },
        { kind := .exemption, who := "Statutory fee programs", what := "fee schedule in this section does not apply", quote := "fee schedule in this section does" },
        { kind := .duty, who := "HUD", what := "inform requesters of contact info for statutory fee source", cond := ["records maintained under statutorily based program"], quote := "HUD will inform requesters of the" },
        { kind := .duty, who := "HUD", what := "furnish records without charge or at reduced charge", cond := ["public interest and noncommercial tests satisfied"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "ii", some 11⟩], quote := "Records responsive to a request will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "representative of the news media", what := "be presumed to satisfy public contribution consideration", quote := "It will be presumed that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "grant fee waiver for records that satisfy waiver requirements", scope := "records satisfying requirements", quote := "waiver will be granted for those" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "withhold information", exc := ["disclosure would harm protected interest", "disclosure is prohibited by law"], refs := [⟨UsLaw.Cfr.T24.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩], quote := "HUD shall withhold information only if" },
        { kind := .duty, who := "HUD", what := "consider partial disclosure and segregate nonexempt information", when := "full disclosure of record not possible", quote := "HUD will consider whether partial disclosure" },
        { kind := .exemption, who := "HUD", what := "disclosure of information otherwise prohibited or exempted", refs := [⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩], quote := "Nothing in this section requires disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "refer classified records request to originating agency", when := "records classified under EO 13526", quote := "HUD will refer a request for records" },
        { kind := .permission, who := "HUD", what := "refuse to confirm or deny existence of requested information", cond := ["originating agency determines existence is classified"], quote := "HUD may refuse to confirm or deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "records relating to internal personnel rules", what := "protected under FOIA Exemption 2", quote := "Exemption 2 (5 U.S.C. 552(b)(2)) protects records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "information prohibited from disclosure by another law", what := "protected under FOIA Exemption 3", refs := [⟨UsLaw.Usc.T41.«s4702», "", none⟩, ⟨UsLaw.Usc.T42.«s3537a», "", none⟩], quote := "Exemption 3 (5 U.S.C. 552(b)(3)) protects information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "handle commercial or financial information under section 15.108", refs := [⟨UsLaw.Cfr.T24.«s15.108», "", none⟩], quote := "HUD will handle this type of information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "HUD", what := "deliberative process privilege does not apply", cond := ["records created 25 years or more before"], quote := "The deliberative process privilege shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/6", some 7⟩, rules := [{ kind := .effect, who := "information involving matters of personal privacy", what := "protected under FOIA Exemption 6", quote := "Exemption 6 (5 U.S.C. 552(b)(6)) protects information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/7", some 8⟩, rules := [{ kind := .effect, who := "records or information compiled for law enforcement purposes", what := "protected under FOIA Exemption 7", quote := "Exemption 7 (5 U.S.C. 552(b)(7)) protects certain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/8", some 9⟩, rules := [{ kind := .definition, who := "agency responsible for regulation of financial institutions", what := "HUD for purposes of monitoring fair housing compliance", quote := "HUD is an “agency responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/9", some 10⟩, rules := [{ kind := .effect, who := "geological information on wells", what := "protected under FOIA Exemption 9", quote := "Exemption 9 (5 U.S.C. 552(b)(9)) protects geological" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "disclose submitter business information under FOIA only under this section", quote := "Business information obtained by HUD from a" },
        { kind := .procedure, who := "HUD", what := "give notice and opportunity to present confidentiality claim evidence", quote := "HUD will comply with Executive Order 12600" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of business information", what := "use good faith efforts to designate protected portions", quote := "A submitter of business information will use" },
        { kind := .effect, who := "designations of business information", what := "expire 10 years after date of submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "These designations will expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide submitter prompt written notice of FOIA request or appeal", cond := ["required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.108», "e", some 6⟩], quote := "HUD will provide a submitter with prompt" },
        { kind := .permission, who := "HUD", what := "notify voluminous submitters by posting or publishing notice", when := "notification of voluminous submitters required", quote := "notification may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d/1", some 4⟩, rules := [{ kind := .effect, who := "notice requirement to submitter", what := "applies when submitter designated information in good faith under Exemption 4", quote := "The information has been designated in good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d/2", some 5⟩, rules := [{ kind := .effect, who := "notice requirement to submitter", what := "applies when HUD has reason to believe information protected", quote := "HUD has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "allow submitter reasonable time specified in notice to respond", refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩], quote := "HUD will allow a submitter a reasonable" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "the submitter will be considered to have" },
        { kind := .prohibition, who := "HUD", what := "consider submitter information received after disclosure decision made", quote := "Information provided by the submitter that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice to submitter before disclosing over objection", refs := [⟨UsLaw.Cfr.T24.«s15.108», "f/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f/3", some 10⟩], quote := "HUD will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "include reasons submitter disclosure objections not sustained in notice", quote := "A statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "include description of business information to be disclosed", quote := "A description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "specify disclosure date a reasonable time subsequent to notice", quote := "A specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["HUD determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "HUD determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "The information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "h", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly notify submitter when requester files FOIA lawsuit", quote := "HUD will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "h/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "notify requesters when submitter gets notice and opportunity to object", refs := [⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "HUD will also notify the requester(s)." },
        { kind := .duty, who := "HUD", what := "notify requesters when submitter files lawsuit preventing disclosure", quote := "Whenever a submitter files a lawsuit seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination denying FOIA request in writing", quote := "A requester may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "postmark mailed appeal letter within 90 days of determination", cond := ["mailed"], amt := "90 calendar days", quote := "requester's letter of appeal must be postmarked" },
        { kind := .procedure, who := "requester", what := "ensure electronically transmitted appeal received within 30 days of determination", cond := ["transmitted electronically or non-USPS"], amt := "30 calendar days", quote := "it must be received in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "decide expedited processing appeal within 10 working days of receipt", amt := "10 working days", quote := "HUD will decide an appeal of a" },
        { kind := .duty, who := "HUD", what := "determine all other appeals within 20 working days of receipt", exc := ["unusual circumstances require 10-day extension"], amt := "20 working days", quote := "HUD will make a determination on appeals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include copy of request and adverse determination and arguments", quote := "An appeal letter should include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "d", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "exhaust administrative remedies before seeking court review", quote := "a requester generally must have exhausted their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency record", what := "documentary material created or obtained under agency control", scope := "/us/cfr/t24/pt15", quote := "Agency record means any documentary material that" },
        { kind := .definition, who := "Business information", what := "commercial or financial information arguably protected under Exemption 4", scope := "/us/cfr/t24/pt15", quote := "Business information means commercial or financial information" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act (5 U.S.C. 552)", scope := "/us/cfr/t24/pt15", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", scope := "/us/cfr/t24/pt15", quote := "HUD means the Department of Housing and" },
        { kind := .definition, who := "Review", what := "examination of record to determine disclosure exemption", scope := "/us/cfr/t24/pt15", refs := [⟨UsLaw.Cfr.T24.«s15.108», "", none⟩], quote := "Review means the examination of a record" },
        { kind := .definition, who := "Search", what := "looking for and retrieving records responsive to request", scope := "/us/cfr/t24/pt15", quote := "Search means the process of looking for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", scope := "/us/cfr/t24/pt15", quote := "Secretary means the Secretary of Housing and" },
        { kind := .definition, who := "Submitter", what := "person or entity providing business information to HUD", scope := "/us/cfr/t24/pt15", quote := "Submitter means any person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Associate General Counsel", what := "Associate General Counsel for Litigation or HUD Headquarters", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Appropriate Associate General Counsel means the Associate" },
        { kind := .definition, who := "Appropriate Regional Counsel", what := "Regional Counsel having delegated authority over project", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Appropriate Regional Counsel means the Regional Counsel" },
        { kind := .definition, who := "Authorized Approving Official", what := "Secretary, General Counsel, or Appropriate Associate/Regional Counsel", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Authorized Approving Official means the Secretary, General" },
        { kind := .definition, who := "Demand", what := "subpoena, order, or demand issued in legal proceeding", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Demand means a subpoena, order, or other" },
        { kind := .definition, who := "Employee of the Department", what := "officer or employee appointed by or supervised by Secretary", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Employee of the Department means a current" },
        { kind := .definition, who := "Good cause", what := "necessary to prevent miscarriage of justice or promote interest", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Good cause means necessary to prevent a" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before court or other administrative/legislative authority", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding includes any proceeding before a" },
        { kind := .definition, who := "Legal proceeding among private litigants", what := "legal proceeding in which United States is not party", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding among private litigants means any" },
        { kind := .definition, who := "Legal proceeding in which the United States is a party", what := "legal proceeding naming United States, HUD, or officials", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding in which the United States" },
        { kind := .definition, who := "Material", what := "documents or information in files or acquired by employees", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Material means either documents or information contained" },
        { kind := .definition, who := "Production", what := "produce material other than through oral testimony", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Production means to produce material by any" },
        { kind := .definition, who := "Testimony", what := "oral or written statements in litigation under oath", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Testimony means any oral or written statements" },
        { kind := .definition, who := "United States", what := "Federal Government, Department, Secretary, and employees officially", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "United States means the Federal Government of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations is" },
        { kind := .effect, who := "Title IX regulations", what := "effective September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s3_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one who submits required application to agency or recipient", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Designated agency official means Assistant Secretary" },
        { kind := .definition, who := "Educational institution", what := "specified local educational agency, school, or defined higher education institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "specified grants, loans, property, services, or contracts", quote := "Federal financial assistance means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, restoration, or repair", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, or wages for student payments", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting of value", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property reduced/nominal", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement assisting education except insurance", refs := [⟨UsLaw.Cfr.T24.«s3.105», "", none⟩], quote := "Any other contract, agreement, or" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or graduate research", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to recognized first professional degree", quote := "Institution of professional education means" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year college study, baccalaureate, or credentials", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "institution primarily preparing students for technical, skilled, semiskilled occupation", quote := "Institution of vocational education means" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 24 CFR 3.100 through 3.605", refs := [⟨UsLaw.Cfr.T24.«s3.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education transitioning to coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T24.«s3.110», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", cond := ["no finding of sex discrimination"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "these Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies, practices, and effects concerning sex discrimination", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of noncompliant policies", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation description and remedial steps on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T24.«s3.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide description of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T24.«s3.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory non-discrimination assurance", when := "application stage or award stage", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance", what := "is unsatisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides education program", cond := ["assistance provides real property or structures"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance provides personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], refs := [⟨UsLaw.Cfr.T24.«s3.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance with applicable nondiscrimination Federal statutes", refs := [⟨UsLaw.Cfr.T24.«s3.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurance required of subgrantees, contractors, or transferees", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "are deemed recipients subject to 24 CFR 3.205 through 3.235(a)", cond := ["property transferred without fair market value accounted for"], refs := [⟨UsLaw.Cfr.T24.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s3_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations under Title IX regulations", what := "are independent of and do not alter other Federal obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by State or local professional restrictions", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by private organization membership or eligibility rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by sex-based differences in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s3_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated compliance employee details", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T24.«s3.135», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial nondiscrimination notification in recipient newspapers and magazines", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial nondiscrimination notification to every student and employee", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include policy statement prominently in publications used in recruitment", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "prominently include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential treatment on sex basis", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T24.«s3.140», "a/1", some 1⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and recipient-operated education program", exc := ["provided in 24 CFR 3.205 through 3.235(a)"], refs := [⟨UsLaw.Cfr.T24.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution controlled by religious organization", what := "Title IX regulations do not apply to extent conflicting with tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution claiming exemption", what := "submit written statement by highest-ranking official identifying conflicting provisions", refs := [⟨UsLaw.Cfr.T24.«s3.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institution", what := "Title IX regulations do not apply to training for military/merchant marine", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s3_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organizations", what := "Title IX regulations do not apply to sex-limited membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by Title IX regulations", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified sections", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["exempted under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T24.«s3.220», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "recipient to which §§ 3.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "d", some 3⟩, rules := [{ kind := .effect, who := "24 CFR 3.300 through 3.310", what := "apply only to specified higher education institutions", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institution", what := "24 CFR 3.300 through 3.310 do not apply", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "do not apply to any public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "subject to transition plan provisions if single-sex on June 23, 1972", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "subject to transition plan provisions if coeducation began after June 1965", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution subject to section", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T24.«s3.225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit educational institution", what := "submit single transition plan or separate plan for each unit", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state identifying information and be submitted by authorized official", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "State the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when institution began admitting both sexes", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify and describe obstacles to admitting students without discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and person responsible for eliminating obstacles", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student application and admission counts by sex", refs := [⟨UsLaw.Cfr.T24.«s3.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to 24 CFR 3.225", what := "treat applicants or students in violation of 3.300-3.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.230», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to 24 CFR 3.225", what := "implement recruitment and steps encouraging admission of previously excluded sex", refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩], quote := "each educational institution to which § 3.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "address statutory amendments to Title IX", scope := "/us/cfr/t24/s3", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "exempt for Boys or Girls State or Nation conference activities", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for promoting Boys or Girls State or Nation conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for selecting students for Boys or Girls conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt for father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "but if such activities are provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exempt for scholarship awarded to individual from single-sex pageant", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State or local government instrumentality receiving assistance", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State or local distributing and receiving entities", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of postsecondary institution or public higher education system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of local educational agency, vocational or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire private entity assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of private entity principally providing education or specified services", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire plant or facility receiving federal assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T24.«s3.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s3.235», "c/1/iii", some 16⟩], quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "excludes operations controlled by religious organization inconsistent with tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "all operations are part of program or activity if assisted", quote := "all of the operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person", what := "regulations do not require or prohibit providing abortion benefits or services", exc := ["necessary for life-saving or abortion complications"], quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate for seeking legal abortion", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s3_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate on sex basis", exc := ["as provided in §§ 3.225 and 3.230"], refs := [⟨UsLaw.Cfr.T24.«s3.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference on sex basis by ranking or otherwise", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission numbers of either sex", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternative tests unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to sex", cond := ["inquiry made equally of both sexes", "results not used for prohibited discrimination"], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex school", cond := ["preference has effect of discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student recruitment and admission", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", when := "required pursuant to § 3.110(a)", refs := [⟨UsLaw.Cfr.T24.«s3.110», "a", some 0⟩], quote := "may be required to undertake additional" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T24.«s3.110», "b", some 1⟩], quote := "may choose to undertake such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["action has effect of discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs on sex basis", quote := "no person shall, on the basis" },
        { kind := .exemption, who := "recipient", what := "exempt regarding admissions to programs not governed by §§ 3.300 through 3.310", refs := [⟨UsLaw.Cfr.T24.«s3.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "do not apply to actions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently on sex basis in aid or service eligibility", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate rules, sanctions, or treatment on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rules on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates on sex basis in benefits", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right or opportunity on sex basis", refs := [⟨UsLaw.Cfr.T24.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills or foreign acts", cond := ["reasonable opportunities for similar studies provided to other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "paragraph (d) applies to recipient requiring or facilitating outside program participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring outside sponsor takes no prohibited action", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if prohibited action occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits on sex basis", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on sex basis", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to students of each sex applying", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost to students of each sex", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student occupancy of non-recipient housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate in quantity", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities on sex basis", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet" }] }],
    worded := [none] }

noncomputable def c_s3_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses or require or refuse participation separately on sex basis", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education classes", when := "no later than Sept. 29, 2001 (elementary); Sept. 29, 2003 (secondary/post-secondary)", quote := "comply fully with this section as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education classes by ability using objective standards", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact physical education sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse effect on one sex in PE", cond := ["single standard of measuring skill has adverse effect"], quote := "the recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions for boys and girls", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "may result in a chorus or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude any person on sex basis from its vocational education institutions", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude person on sex basis from any operated school", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student or applicant counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use appraisal materials differing on sex basis or requiring different treatment", exc := ["materials cover same occupations and are essential to eliminate sex bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "ensure disproportionate enrollment from test is not result of discrimination", cond := ["counseling test results in sex-disproportionate number in course"], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure sex-disproportion in class is not result of counseling discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different amounts or types of financial assistance on sex basis", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity providing financial assistance that discriminates on sex basis", quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules treating sexes differently for financial assistance", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by will, trust, or foreign act", cond := ["overall effect of award does not discriminate on sex basis"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to lack of sex-designated assistance", refs := [⟨UsLaw.Cfr.T24.«s3.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities proportionately to each sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate athletic teams", refs := [⟨UsLaw.Cfr.T24.«s3.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s3_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment assisted by recipient is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency or person that discriminates on sex basis in employment", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ any of its students in violation of §§ 3.500 through 3.550", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student health or insurance benefits", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩, ⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportion of one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "full coverage health service shall provide" }] }],
    worded := [none] }

noncomputable def c_s3_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule on student parental status treating differently by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude student due to pregnancy or childbirth", exc := ["student requests voluntarily separate portion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness to continue participation", cond := ["certification required of all students"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate portion", what := "ensure separate portion is comparable to non-pregnant students'", refs := [⟨UsLaw.Cfr.T24.«s3.445», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy like any temporary disability for medical benefits", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide leave for medically necessary period and reinstate student", cond := ["recipient lacks leave policy or student non-qualifying"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex or provide separate athletics by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact sport", refs := [⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts if opportunities previously limited", exc := ["sport involved is a contact sport"], refs := [⟨UsLaw.Cfr.T24.«s3.450», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity involves bodily contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T24.«s3.450», "c/1/x", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not constitute noncompliance per se", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩], quote := "" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equality", refs := [⟨UsLaw.Cfr.T24.«s3.450», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary athletics", what := "comply fully with section no later than September 29, 2001", quote := "" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully with section no later than September 29, 2003", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_455 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.455», "", none⟩, rules := [{ kind := .effect, who := "these Title IX regulations", what := "does not require, prohibit, or abridge use of textbooks", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "exclude or discriminate against any person in employment by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify applicants by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationship subjecting employees or students to prohibited discrimination", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preferences based on attendance at single-sex institution", cond := ["preferences have discriminatory effect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 3.500 through 3.550", what := "apply to employment actions specified in paragraphs (b)(1) through (10)", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T24.«s3.500», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer employment criterion with sex-based adverse effect", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T24.«s3.505», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in recruitment and hiring", quote := "" },
        { kind := .duty, who := "recipient found discriminating", what := "recruit members of discriminated sex to overcome effects", cond := ["found to be presently or past discriminating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if effect is discriminatory", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make policy making distinctions in pay based on sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make policy paying lesser wages by sex for equal work", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain lines of progression or seniority based on sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify lines of progression or seniority on basis of sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits or services of employment not subject to § 3.515", refs := [⟨UsLaw.Cfr.T24.«s3.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex regarding fringe benefits for employees or families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer fringe benefit plan lacking equal periodic benefits or contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer retirement plan establishing sex-based retirement ages or benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy concerning marital/parental status treating persons differently by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy based on head of household status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee or applicant on basis of pregnancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as temporary disability for all job-related purposes", refs := [⟨UsLaw.Cfr.T24.«s3.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate employee to comparable position", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state/local law imposing sex-based employment limits", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex if provided by state/local law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry as to applicant's marital status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex", cond := ["asked equally of both sexes", "results not used to discriminate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "justify action using stereotypes, characteristics, or preferences", quote := "" },
        { kind := .permission, who := "recipient", what := "consider employee sex for single-sex locker room or toilet facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "ensure accountability and integrity in assistance programs", scope := "/us/cfr/t24/pt4/subptA", refs := [⟨UsLaw.Usc.T42.«s3537a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "report omitted Section 102(b) information to Department or local government", when := "application pending or assistance provided", quote := "applicant must report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report newly arising Section 102(b) information to Department or local government", when := "application pending or assistance provided", quote := "applicant must report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed government assistance exceeding lesser of $250,000 or 10 percent", scope := "Community Planning and Development programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in other government assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed sources or uses exceeding lesser of $250,000 or 10 percent", scope := "Community Planning and Development programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report any change in other government assistance under Section 102(b)(1)", scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in other government assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed pecuniary interest exceeding lesser of $50,000 or 10 percent", scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the pecuniary interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report any change in expected sources or uses previously disclosed", cond := ["project receives federal, state, or local tax credit"], scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report single source change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected source" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report all-sources change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report single use change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in a single expected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/D", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report all-funds use change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "c", some 16⟩, rules := [{ kind := .effect, who := "application for assistance", what := "deemed pending from submission until Department communicates selection decision", refs := [⟨UsLaw.Cfr.T24.«s4.11», "", none⟩], quote := "application for assistance will be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider aggregate assistance and feasibility factors in making assistance certification", refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "the Secretary will consider the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "reduce HUD assistance dollar-for-dollar or adjust Section 8 subsidies", cond := ["aggregate assistance exceeds amount necessary for feasibility"], quote := "Department will consider all options available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether other governmental assistance is or is expected available", cond := ["applicant does not meet $200,000 disclosure requirement"], refs := [⟨UsLaw.Cfr.T24.«s4.7», "b", some 1⟩], quote := "an applicant must certify whether there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "retain Section 102(d) certification in official housing project file", quote := "certification under Section 102(d) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.20», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "proscribe improper disclosure of selection information to prevent unfair advantages", quote := "purpose of the proscription is to" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.22», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "written request for assistance regardless of proper form or format", quote := "Application means a written request for" },
        { kind := .definition, who := "Assistance", what := "does not include any contract subject to the FAR", quote := "Assistance does not include any contract" },
        { kind := .definition, who := "Disclose", what := "providing information directly or indirectly through any means of communication", quote := "Disclose means providing information directly or" },
        { kind := .definition, who := "Employee", what := "person employed full-time, part-time, temporary, or special government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Employee includes persons employed on a" },
        { kind := .definition, who := "Material or materially", what := "in some influential or substantial respect having to do with substance", quote := "Material or materially means in some" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, partnership, society, government, or group", quote := "Person means an individual, corporation, company" },
        { kind := .definition, who := "Selection process", what := "period from official written request to OGC until selection announcement", quote := "Selection process means the period with" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.24», "a", some 0⟩, rules := [{ kind := .effect, who := "improper disclosure prohibitions", what := "apply to any employee of the Department and invited participants", quote := "prohibitions against improper disclosure of covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.24», "b", some 1⟩, rules := [{ kind := .effect, who := "part prohibitions", what := "apply to conduct occurring on or after June 12, 1991", when := "on or after June 12, 1991", quote := "prohibitions contained in this part apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "disclose HUD program requirements uniformly to applicants and potential applicants", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "disclose dates by which selection process decisions will be made", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information published in Federal Register", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information made public through other means", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information for audit or investigation to authorized auditor or investigator", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information for legal activities to responsible Department attorney", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/7", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "disclose procedures or seek expert technical assistance from non-applicant agencies", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b/1", some 9⟩, rules := [{ kind := .permission, who := "authorized employee", what := "contact applicant regarding failure to qualify or technical unacceptability", when := "during selection process", quote := "authorized employee, during the selection process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b/2", some 10⟩, rules := [{ kind := .permission, who := "authorized employee", what := "contact applicant to clarify terms of applicant's application", when := "during selection process", quote := "authorized employee, during the selection process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "knowingly disclose covered selection information to unauthorized persons", when := "during selection process", quote := "employee shall not knowingly disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose any applicant's relative standing", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "Information regarding any applicant's relative standing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose amount of assistance requested by any applicant", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "amount of assistance requested by any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose any information contained in an application", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "Any information contained in an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose identity of any applicant", when := "before application submission deadline", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "The identity of any applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose number of applicants", when := "before application submission deadline", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "The number of applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.28», "", none⟩, rules := [{ kind := .penalty, who := "Department", what := "impose civil money penalty on employee who knowingly and materially violates", quote := "Department may impose a civil money" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person whose application must be submitted to HUD", quote := "" },
        { kind := .definition, who := "Assistance under any program or discretionary fund administered by the Secretary", what := "assistance providing by statute or regulation for competitive funding", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Assistance within the jurisdiction of the Department", what := "contract, grant, loan or assistance for specific project", refs := [⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistance within the jurisdiction of the Department to any housing project", what := "direct HUD assistance to person or entity", exc := ["3"], refs := [⟨UsLaw.Usc.T42.«s3537a», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Assistance within the jurisdiction of the Department to any housing project", what := "assistance to residential rental property receiving tax credit", refs := [⟨UsLaw.Usc.T42.«s3537a», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Assistance within the jurisdiction of the Department to any housing project", what := "includes Section 8 rent annual adjustment assistance", exc := ["initial assistance made available before 1991-04-15", "no other subpart A assistance after that date"], refs := [⟨UsLaw.Usc.T42.«s1437f», "c/2/A", some 9⟩], quote := "" },
        { kind := .definition, who := "Housing project", what := "property containing five or more dwelling residential units", quote := "" },
        { kind := .definition, who := "Housing project", what := "residential rental property receiving a tax credit", quote := "" },
        { kind := .definition, who := "Interested party", what := "person involved in application or with qualifying pecuniary interest", quote := "" },
        { kind := .definition, who := "Selection criteria", what := "weight, relative importance, and factors affecting selection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p5_app_Appendix_A_to_Subpart_A_of_Part_5, c_p5_app_Appendix_B_to_Subpart_A_of_Part_5, c_p5_app_Appendix_C_to_Subpart_A_of_Part_5, c_s0_1, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_12, c_s10_14, c_s10_16, c_s10_18, c_s10_2, c_s10_20, c_s10_3, c_s10_4, c_s10_6, c_s10_7, c_s10_8, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s14_100, c_s14_105, c_s14_110, c_s14_115, c_s14_120, c_s14_125, c_s14_130, c_s14_135, c_s14_140, c_s14_200, c_s14_205, c_s14_210, c_s14_215, c_s14_300, c_s14_305, c_s14_310, c_s14_315, c_s14_320, c_s14_325, c_s14_330, c_s14_335, c_s14_340, c_s14_345, c_s14_50, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_2, c_s3_100, c_s3_105, c_s3_110, c_s3_115, c_s3_120, c_s3_125, c_s3_130, c_s3_135, c_s3_140, c_s3_200, c_s3_205, c_s3_210, c_s3_215, c_s3_220, c_s3_225, c_s3_230, c_s3_235, c_s3_300, c_s3_305, c_s3_310, c_s3_400, c_s3_405, c_s3_410, c_s3_415, c_s3_420, c_s3_425, c_s3_430, c_s3_435, c_s3_440, c_s3_445, c_s3_450, c_s3_455, c_s3_500, c_s3_505, c_s3_510, c_s3_515, c_s3_520, c_s3_525, c_s3_530, c_s3_535, c_s3_540, c_s3_545, c_s3_550, c_s3_600, c_s3_605, c_s4_1, c_s4_11, c_s4_13, c_s4_20, c_s4_22, c_s4_24, c_s4_26, c_s4_28, c_s4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p5_app_Appendix_A_to_Subpart_A_of_Part_5, c_p5_app_Appendix_B_to_Subpart_A_of_Part_5, c_p5_app_Appendix_C_to_Subpart_A_of_Part_5, c_s0_1, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_12, c_s10_14, c_s10_16, c_s10_18, c_s10_2, c_s10_20, c_s10_3, c_s10_4, c_s10_6, c_s10_7, c_s10_8, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s14_100, c_s14_105, c_s14_110, c_s14_115, c_s14_120, c_s14_125, c_s14_130, c_s14_135, c_s14_140, c_s14_200, c_s14_205, c_s14_210, c_s14_215, c_s14_300, c_s14_305, c_s14_310, c_s14_315, c_s14_320, c_s14_325, c_s14_330, c_s14_335, c_s14_340, c_s14_345, c_s14_50, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_107, c_s15_108, c_s15_109, c_s15_2, c_s3_100, c_s3_105, c_s3_110, c_s3_115, c_s3_120, c_s3_125, c_s3_130, c_s3_135, c_s3_140, c_s3_200, c_s3_205, c_s3_210, c_s3_215, c_s3_220, c_s3_225, c_s3_230, c_s3_235, c_s3_300, c_s3_305, c_s3_310, c_s3_400, c_s3_405, c_s3_410, c_s3_415, c_s3_420, c_s3_425, c_s3_430, c_s3_435, c_s3_440, c_s3_445, c_s3_450, c_s3_455, c_s3_500, c_s3_505, c_s3_510, c_s3_515, c_s3_520, c_s3_525, c_s3_530, c_s3_535, c_s3_540, c_s3_545, c_s3_550, c_s3_600, c_s3_605, c_s4_1, c_s4_11, c_s4_13, c_s4_20, c_s4_22, c_s4_24, c_s4_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_28, c_s4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N0
