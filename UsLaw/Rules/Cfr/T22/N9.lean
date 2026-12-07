import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N9
open UsLaw

noncomputable def c_s140_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.8», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed recipients of scholarships, fellowships, or participant training in covered country", what := "subject to review procedures, criteria, and violation rules in § 140.6", exc := ["falling under exception in § 140.7(c)"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "c", some 2⟩], quote := "are subject to the review procedures, criteria" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.8», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed recipients of scholarships, fellowships, or participant training in covered country", what := "certify no narcotics conviction, drug trafficking, or collusion in past ten years", when := "prior to approval", quote := "shall also be required to certify" },
        { kind := .penalty, who := "assistance recipient", what := "criminal prosecution under 18 USC 1001 and withdrawal of assistance", cond := ["false certification made"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the assistance recipient to U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 140.9", what := "applies to private voluntary agencies, educational institutions, firms, entities, individuals", quote := "applies to private voluntary agencies, educational institutions" },
        { kind := .effect, who := "foreign non-governmental entity", what := "subject to review procedures and criteria in § 140.6(a) and (b)", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall be subject to the review procedures" },
        { kind := .exemption, who := "U.S. non-governmental entity", what := "exempt from review procedures and criteria in § 140.6(a) and (b)", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall not be subject to such review" },
        { kind := .duty, who := "agency providing assistance", what := "follow review procedures as modified by § 140.14", cond := ["reasonable grounds suspect U.S. entity or key individual involved"], refs := [⟨UsLaw.Cfr.T22.«s140.14», "", none⟩], quote := "agency providing assistance shall follow such review" },
        { kind := .effect, who := "U.S. and foreign non-governmental entities", what := "subject to § 140.6(c) post-obligation violation procedures", refs := [⟨UsLaw.Cfr.T22.«s140.6», "c", some 21⟩], quote := "shall apply to both U.S. and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "include refund or recall clause in agreements with non-governmental entities", quote := "clause shall be included in grants, contracts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "c", some 2⟩, rules := [{ kind := .duty, who := "key individuals in U.S. and foreign non-governmental entities", what := "certify no narcotics conviction, trafficking, or collusion within last ten years", when := "prior to approval of covered assistance", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩], quote := "shall be required to certify that, within" },
        { kind := .penalty, who := "signatory", what := "criminal prosecution under 18 U.S.C. 1001 for false certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the signatory to U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "effectuate title VI so no discrimination occurs in State-assisted programs", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.10», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of section 602 actions", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede specified orders or non-race discrimination rules", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms and detailed instructions and procedures", quote := "Each responsible Department official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI and part responsibilities to Department or agency officials", quote := "The Secretary may, from time to" },
        { kind := .effect, who := "action taken by assignee", what := "has same effect as though taken by responsible Department official", quote := "shall have the same effect as though" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State and its units, excluding AID", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Department means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Secretary means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "official having responsibility for assistance or designated by Secretary", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, American Samoa, Guam, Wake Island, Canal Zone, territories", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term United States means" },
        { kind := .definition, who := "State", what := "any one of the defined United States entities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the term State means any one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "specified grants, loans, property donations, personnel details, and contracts", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of State or local instrumentality extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of entity distributing assistance and recipients thereof", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/2/i", some 10⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of college, university, or postsecondary institution extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/2/ii", some 11⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of private organization assisted as a whole", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of private organization principally providing education, health, housing, etc", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/ii", some 16⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire plant or geographically separate facility extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/4", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "g", some 18⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual in any State receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term recipient means any State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "h", some 19⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term primary recipient means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "i", some 20⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term applicant means one who" },
        { kind := .definition, who := "application", what := "application, request, or plan submitted for eligibility", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the term application means such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "j", some 21⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property interests", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term facility includes all or" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration, or acquisition of facilities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the provision of facilities includes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.2», "", none⟩, rules := [{ kind := .effect, who := "part 141", what := "applies to programs authorized Federal financial assistance administered by Department", quote := "applies to any program for which Federal" },
        { kind := .exemption, who := "insurance or guaranty contracts", what := "exempt from part 141", quote := "any Federal financial assistance by way of" },
        { kind := .exemption, who := "pre-effective date assistance", what := "exempt from part 141", quote := "assistance extended before the effective date" },
        { kind := .exemption, who := "ultimate beneficiary", what := "exempt from part 141", quote := "assistance to any individual who is the" },
        { kind := .exemption, who := "employment practice", what := "exempt from part 141", exc := ["extent described in § 141.3(d)"], refs := [⟨UsLaw.Cfr.T22.«s141.3», "d", some 14⟩], quote := "any employment practice, under any such" },
        { kind := .exemption, who := "non-U.S. activity by non-U.S. entity", what := "exempt from part 141", quote := "activity carried on outside the United States" }] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under program based on race/color/origin", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit based on race/color/origin", quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit based on race/color/origin", quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment based on race/color/origin", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege based on race/color/origin", quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding conditions or requirements based on race/color/origin", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate based on race/color/origin", refs := [⟨UsLaw.Cfr.T22.«s141.3», "d/1", some 15⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person opportunity to participate on planning or advisory body", quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites to discriminate or impair Act or part objectives", quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/3", some 11⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided in or through assisted facility", quote := "shall be deemed to include any service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/4", some 12⟩, rules := [{ kind := .effect, who := "paragraph (b) specific forms", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s141.3», "a", some 0⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "c", some 13⟩, rules := [{ kind := .effect, who := "exclusion from benefits", what := "not deemed discrimination if benefits limited by Federal law to race/origin", quote := "shall not be deemed subjected to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on race, color, or origin in program employment practices", cond := ["primary objective of assistance is to provide employment"], quote := "recipient may not (directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "provide assurance of compliance with this part", quote := "shall contain or be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient or transferee", what := "obligate self regarding property nondiscrimination and covenants", quote := "the assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "specify form of assurances and coverage requirements", quote := "shall specify the form of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "extend to admission and treatment of students", scope := "/us/cfr/t22/s141.4", quote := "shall extend to admission practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "assurance regarding admission or treatment", what := "apply to the entire institution", scope := "/us/cfr/t22/s141.4", quote := "shall be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "c", some 7⟩, rules := [{ kind := .effect, who := "elementary or secondary school or system", what := "satisfy assurance requirements through desegregation order or plan", refs := [⟨UsLaw.Cfr.T22.«s141.4», "a/1", some 1⟩], quote := "deemed to be satisfied if such" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek recipient cooperation and provide compliance assistance", quote := "Each responsible Department official shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", quote := "Each recipient shall permit access by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "periodically review recipient compliance practices", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint within 180 days", exc := ["time extended by official"], quote := "file with the responsible Departmental official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and seek informal resolution", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T22.«s141.7», "", none⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T22.«s141.6», "d/1", some 4⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance", cond := ["applicant fails or refuses compliance"], exc := ["assistance due under approved prior application"], refs := [⟨UsLaw.Cfr.T22.«s141.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩], quote := "Federal financial assistance may be refused in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order terminating assistance before satisfying conditions", refs := [⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take other enforcement action before satisfying notice conditions", quote := "No action to effect compliance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing is required", refs := [⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings before designated official", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall normally be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings", scope := "/us/cfr/t22/s141.8", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding official and parties", what := "conduct hearings conforming with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall be conducted with as much" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "presiding official", what := "apply credibility rules, exclude repetitive evidence, make transcript", quote := "Technical rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for consolidated hearings or transfer hearing", refs := [⟨UsLaw.Cfr.T22.«s141.9», "", none⟩], quote := "the Secretary may, by agreement with such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "a", some 0⟩, rules := [{ kind := .duty, who := "officer presiding at hearing", what := "render decision and provide copies to parties", quote := "officer presiding at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "decide on record when hearing is waived", refs := [⟨UsLaw.Cfr.T22.«s141.8», "a", some 0⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "c", some 2⟩, rules := [{ kind := .duty, who := "officer presiding at hearing", what := "set forth rulings on findings and violations", quote := "Each decision of an officer presiding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "d", some 3⟩, rules := [{ kind := .right, who := "either party", what := "appeal decision to responsible Department official", when := "within 30 days of mailing", refs := [⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩], quote := "Either party may appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate sanction decision", quote := "promptly be transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "provide for suspension, termination, or compliance conditions", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩, rules := [{ kind := .right, who := "affected applicant or recipient", what := "restoration to full eligibility upon achieving compliance", refs := [⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/2", some 8⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "restore eligibility in writing upon request satisfying conditions", refs := [⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩], quote := "shall restore such eligibility, but such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1411_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.1», "", none⟩, rules := [{ kind := .purpose, who := "Board, General Counsel, and Panel", what := "provide public access to information pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1411_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "", none⟩, rules := [{ kind := .effect, who := "person requesting records", what := "subject to fee charge for document search and duplication", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "e", some 8⟩], quote := "Persons requesting records from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copying fee", what := "ten cents per copy of each page", amt := "$0.10 per copy", quote := "Ten cents per copy of each page." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "$1.25 per one-quarter hour spent searching, producing, copying", amt := "$1.25 per 15 minutes", quote := "$1.25 for each one-quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nonclerical search fee", what := "$2.50 per one-quarter hour spent searching, producing, copying", amt := "$2.50 per 15 minutes", quote := "$2.50 for each one-quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "forwarding charges", what := "postage, insurance, and special fees charged at actual cost", quote := "Postage, insurance and special fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "b", some 5⟩, rules := [{ kind := .power, who := "Board, General Counsel, or Panel", what := "waive or reduce charges in public interest", quote := "All charges may be waived or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "request copy of hearing transcript from Board, Panel, or General Counsel", quote := "person may request a copy of a transcript" },
        { kind := .power, who := "Board, Panel, or General Counsel", what := "arrange commercial firm services charged directly to requester", cond := ["by agreement with requester"], quote := "make arrangements with commercial firms for required services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Board, General Counsel, or Panel", what := "charge for time resolving legal/policy issues or deleting nondisclosable portions", quote := "No charge shall be made for the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "e", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees shall be made by check" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1411_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.11», "", none⟩, rules := [{ kind := .prohibition, who := "Board member, Panel member, General Counsel, or agency employee", what := "produce records or testify officially without written consent", exc := ["written consent of Board, Panel, or General Counsel"], quote := "No member of the Board or the Panel" },
        { kind := .duty, who := "Board member, Panel member, or agency employee", what := "move to invalidate subpoena on ground evidence is privileged", cond := ["subpoena served to adduce testimony or records"], exc := ["expressly directed otherwise by Board, Panel, or General Counsel"], quote := "such person will, unless otherwise expressly directed" }] }],
    worded := [none] }

noncomputable def c_s1411_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.12», "", none⟩, rules := [{ kind := .duty, who := "Executive Director of Authority", what := "submit annual report on FOIA activities to Congress", when := "on or before March 1 each calendar year", refs := [⟨UsLaw.Usc.T5.«s552», "d", some 139⟩], quote := "Executive Director of the Authority shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s1411_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.2», "a", some 0⟩, rules := [{ kind := .power, who := "designated Authority officials", what := "act upon all information requests received under § 1411.4(a)", refs := [⟨UsLaw.Cfr.T22.«s1411.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.2», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director of FSIP", what := "act upon all information requests received under § 1411.4(b)", refs := [⟨UsLaw.Cfr.T22.«s1411.4», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1411_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine and copy specified Board and General Counsel records", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "make other reasonably described records promptly available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "any person", what := "examine and copy specified Panel records and reports", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "make other reasonably described records promptly available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Board, General Counsel, and Panel", what := "maintain and make available public indexes and voting records", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d", some 7⟩, rules := [{ kind := .permission, who := "Board, General Counsel, or Panel", what := "decline to disclose matters exempted under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/5", some 15⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/6", some 16⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/7", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "e/1", some 25⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy formal documents constituting case record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Board, General Counsel, or Panel", what := "certify copies of formal documents upon timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "f/1", some 28⟩, rules := [{ kind := .right, who := "any person", what := "obtain Board forms without charge from regional office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "f/2", some 29⟩, rules := [{ kind := .right, who := "any person", what := "obtain Panel forms without charge from FSIP offices", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29] }

noncomputable def c_s1411_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request for Board or General Counsel records", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to FSIP Executive Director", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "c", some 5⟩, rules := [{ kind := .effect, who := "request", what := "not deemed received until actually received by designated official", cond := ["not clearly identified as Freedom of Information Act request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1411_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records being sought to enable location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "b", some 1⟩, rules := [{ kind := .duty, who := "processing officer", what := "notify requester and indicate additional information needed", cond := ["record description is insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "c", some 2⟩, rules := [{ kind := .duty, who := "designated processing official", what := "enter request for records in public log", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1411_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "processing officer", what := "calculate time limits from date request logged in", refs := [⟨UsLaw.Cfr.T22.«s1411.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "respond in writing to requester within 10 working days", exc := ["§ 1411.8 applies"], refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "state if all requested records located and determined", cond := ["all requested records located and determined"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "state extent records will be disclosed", cond := ["all records not located or not determined"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated official", what := "specify or estimate fee and require prepayment", cond := ["assessed fee expected to exceed $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated official", what := "accompany response with requested records whenever possible", cond := ["fee is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "c", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "notify requester of denial, reasons, responsible person, appeal", cond := ["request denied in whole or in part"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1411_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal within 30 days", when := "within 30 days of notice or records", quote := "a written appeal may be filed" },
        { kind := .procedure, who := "requester", what := "file appeal with General Counsel", cond := ["denial by Regional Director or FOI Officer"], quote := "appeal shall be filed with the General Counsel" },
        { kind := .procedure, who := "requester", what := "file appeal with Board Chairperson", cond := ["denial by Solicitor of Authority"], quote := "appeal shall be filed with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "determine appeal and respond in writing within 20 working days", exc := ["as provided in § 1411.8"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩], quote := "shall, within twenty (20) working days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "specify fee and require prepayment before records available", cond := ["determination complies", "fee exceeds $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "accompany determination with records or forward as soon as possible", cond := ["fee is less than $25.00"], amt := "$25.00", quote := "determination relating to a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal with Panel Chairperson within 30 days", cond := ["request denied by Panel Executive Director"], when := "within 30 days of notice or records", quote := "written appeal may be filed with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "determine appeal and respond in writing within 20 working days", exc := ["as provided in § 1411.8"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩], quote := "shall make a determination on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "specify fee and require prepayment before records available", cond := ["determination complies", "fee exceeds $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "accompany determination with records or forward as soon as possible", cond := ["fee is less than $25.00"], amt := "$25.00", quote := "determination relating to a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "c", some 10⟩, rules := [{ kind := .duty, who := "Chairperson of Board, General Counsel, or Panel Chairperson", what := "notify requester of reasons, responsible person, and judicial review", cond := ["denial upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "person making the request shall be notified" },
        { kind := .power, who := "Chairperson of Board, General Counsel, or Panel Chairperson", what := "initiate sua sponte consideration of denial by written notification", quote := "may, without regard to the time limit" },
        { kind := .effect, who := "time limit for determination", what := "commences with issuance of sua sponte notification", cond := ["sua sponte consideration initiated"], quote := "time limit for making the determination shall commence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1411_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩, rules := [{ kind := .power, who := "officer handling request", what := "extend time limits by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩], quote := "time limits prescribed with respect to initial determinations" },
        { kind := .prohibition, who := "officer handling request", what := "specify date resulting in total extension exceeding 10 working days", amt := "10 working days", quote := "No such notice shall specify a date" },
        { kind := .definition, who := "unusual circumstances", what := "reasons specified in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩], quote := "As used in this section, “unusual circumstances” means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1411_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.9», "", none⟩, rules := [{ kind := .effect, who := "failure to meet time limits", what := "deemed exhaustion of administrative remedies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "deemed to be an exhaustion of the administrative remedies" }] }],
    worded := [none] }

noncomputable def c_s1413_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Labor Relations Board", what := "implement Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing the Government in the Sunshine Act" }] }],
    worded := [none] }

noncomputable def c_s1413_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to public observation", exc := ["as provided in § 1413.4"], refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "Every portion of every meeting of the Board" },
        { kind := .prohibition, who := "Board members", what := "jointly conduct or dispose of agency business other than per this part", quote := "Board members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def c_s1413_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.3», "", none⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining official agency business", quote := "meeting shall mean the deliberations of at least two" }] }],
    worded := [none] }

noncomputable def c_s1413_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "open meetings concerning formal adjudications, subpoenas, or litigation to public", exc := ["Board determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not be open to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "close meetings concerning matters specified in 5 U.S.C. 552b(c)", exc := ["Board determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Meetings, or portions thereof, may also be closed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "close meeting only upon majority vote of participating members", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "A meeting shall be closed to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "vote at start of meeting on closing and public interest", when := "at beginning of meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "Board members shall vote at the beginning" },
        { kind := .duty, who := "Board", what := "keep and make available record of vote to public", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "record of such vote, reflecting the vote" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote on closing and public interest before public announcement", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "Board shall vote on whether to close" },
        { kind := .permission, who := "Board", what := "take single vote for series of meetings within 30 days", cond := ["deliberations concern same matters", "within 30 days"], when := "scheduled within 30 days after initial meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "single vote may be taken with respect" },
        { kind := .duty, who := "Board", what := "keep and make vote record available within 1 day", when := "within 1 day after vote taken", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "available for the public within one (1) day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members participating in meeting", what := "vote on closing upon request of affected person and member request", cond := ["affected person requests closure under cited provisions"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "shall vote on whether to close such meeting" },
        { kind := .duty, who := "Board", what := "keep and make available record of vote within 1 day", when := "within 1 day after vote taken", quote := "available to the public within one (1) day after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "d", some 3⟩, rules := [{ kind := .power, who := "Board members participating in meeting", what := "change open/closed status of announced meeting by recorded majority vote", cond := ["business requires and earlier announcement not possible"], refs := [⟨UsLaw.Cfr.T22.«s1413.6», "", none⟩], quote := "announced as closed may be opened" },
        { kind := .duty, who := "Board", what := "publicly announce change and member votes at earliest practicable time", when := "earliest practicable time", quote := "change made and the vote of each member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of Authority", what := "certify meeting may properly be closed before closing", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "Solicitor of the Authority shall certify that" },
        { kind := .duty, who := "agency", what := "retain certification and make publicly available as soon as practicable", when := "as soon as practicable", quote := "certification shall be retained by the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1413_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of meeting closed under § 1413.4(a)", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "public announcement setting forth the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of meeting at least 7 days before", exc := ["meeting closed under § 1413.4(a)"], when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "agency shall make public announcement of each meeting" },
        { kind := .power, who := "Board members participating in meeting", what := "shorten 7-day advance notice period by majority determination", quote := "seven (7) day period for advance notice may be shortened" },
        { kind := .duty, who := "Board", what := "keep and make publicly available record of vote to shorten notice", quote := "record of the vote to schedule a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available written explanation and attendee list within 1 day of vote", when := "within 1 day after vote", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "agency shall make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of changed time and place", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "public announcement shall be made at the earliest practicable time" },
        { kind := .power, who := "Board members participating in meeting", what := "change subject matter after announcement by majority determination", cond := ["agency business requires and no earlier announcement possible"], refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "subject matter of the meeting may be changed" },
        { kind := .duty, who := "agency", what := "publicly announce subject matter change and keep vote record", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "public announcement of the change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes to Federal Register for publication", when := "immediately following release to public", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1413.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1413.5», "d", some 3⟩], quote := "submitted for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director of Authority", what := "make meeting announcements publicly available", quote := "Announcements of meetings made pursuant to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1413_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and attendees for closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "presiding officer shall prepare a statement" },
        { kind := .duty, who := "agency", what := "maintain complete transcript or electronic recording of closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "there shall also be maintained a complete transcript" },
        { kind := .permission, who := "Board", what := "maintain minutes in lieu of transcript or recording", cond := ["meeting closed pursuant to § 1413.4(a)"], refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "Board may, in lieu of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make promptly available to public transcripts, recordings, or minutes", exc := ["withheld pursuant to 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Cfr.T22.«s1413.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "agency shall make promptly available to the public" },
        { kind := .duty, who := "agency", what := "furnish transcripts, minutes, or transcriptions subject to fee payment", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "", none⟩], quote := "furnished to any person, subject to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain transcript, minutes, or recording for at least two years", when := "later of 2 years after meeting or 1 year after proceeding", quote := "agency shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1414_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Labor Relations Board", what := "implement rules relating to ex parte communications", quote := "regulations of the Foreign Service Labor Relations Board" }] }],
    worded := [none] }

noncomputable def c_s1414_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person outside agency", what := "make prohibited ex parte communication to decisional official", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "No interested person outside this agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board member or Authority employee in decisional process", what := "request, make, or cause prohibited ex parte communications", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "No Board member or Authority employee who is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "a", some 0⟩, rules := [{ kind := .definition, who := "person outside this agency", what := "any individual outside Board/Authority, entity, or prosecuting General Counsel", refs := [⟨UsLaw.Usc.T22.«s4116», "", none⟩], quote := "term person outside this agency, to whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication not on public record without reasonable prior notice to parties", refs := [⟨UsLaw.Cfr.T22.«s1414.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "term ex parte communication means an oral or written" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1414_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.4», "", none⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from notice of hearing or acquisition of knowledge thereof", exc := ["otherwise provided by specific Board order"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "prohibition of § 1414.2 shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s1414_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited ex parte communication", what := "written communication not contemporaneously served on all parties", exc := ["provided in § 1414.6"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "Such communications, when written, if copies thereof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited ex parte communication", what := "oral communication without advance notice and opportunity to be present", exc := ["provided in § 1414.6"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "Such communications, when oral, unless advance notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1414_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "communication authorized to be handled ex parte", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "solely to matters which the Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "status request", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "requests for information solely with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreed or formally ruled ex parte communication", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "all the parties to the proceeding agree" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "settlement communication", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "communications proposing settlement or an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "general labor-management relations matter", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "matters of general significance to the field" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "f", some 5⟩, rules := [{ kind := .exemption, who := "General Counsel communication to Board", what := "exempt from ex parte communication prohibition", cond := ["General Counsel acts on behalf of Board under 22 U.S.C. 4109(d)"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "General Counsel to the Board when the General Counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1414_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully solicit unauthorized ex parte communication", quote := "No person shall knowingly and willfully solicit" }] }],
    worded := [none] }

noncomputable def c_s1414_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.8», "", none⟩, rules := [{ kind := .duty, who := "Board member or Authority employee", what := "refuse communication, inform communicator, and advise written submission", cond := ["prohibited oral ex parte communication attempted"], quote := "shall refuse to listen to the communication" },
        { kind := .duty, who := "Board member or Authority employee", what := "place or cause to be placed materials on public record", cond := ["receives, makes, or causes unauthorized communication"], quote := "shall place or cause to be placed" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "serve copies of placed materials on parties and attorneys", quote := "shall serve copies of all such materials" },
        { kind := .permission, who := "any party", what := "file and serve statement setting forth rebuttal facts or contentions", when := "within 10 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1414.9», "", none⟩], quote := "may file with the Executive Director" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "place rebuttal responses in public record of proceeding", quote := "All such responses shall be placed" },
        { kind := .permission, who := "Board", what := "make provision for further action including reopening record", quote := "provision may be made for any further" },
        { kind := .effect, who := "action taken under § 1414.8", what := "does not waive Board power to impose penalty", refs := [⟨UsLaw.Cfr.T22.«s1414.9», "", none⟩], quote := "No action taken pursuant to this provision" }] }],
    worded := [none] }

noncomputable def c_s1414_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board, Administrative Law Judge, or Regional Director", what := "issue notice to show cause against adverse action on claim", cond := ["remedial action required", "knowing prohibited communication"], quote := "may issue to the party making the communication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or revoke privilege of practice", cond := ["knowing and willful prohibited communication"], quote := "may censure, suspend or revoke" },
        { kind := .duty, who := "Board", what := "advise person in writing and allow show-cause response | before: instituting formal proceedings under section", quote := "shall first advise the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, dismiss, or institute dismissal of Board agent", cond := ["agent knowingly and willfully violates rule"], quote := "may censure, or, to the extent permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Cfr.T22.«s142.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s142_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law imposing limits", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by more limited employment opportunities", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring no discrimination", quote := "recipient shall make all decisions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationship having discriminatory effect", quote := "recipient may not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to recruitment, compensation, leave, and specified activities", refs := [⟨UsLaw.Cfr.T22.«s142.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/7", some 11⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/9", some 13⟩], quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "not affected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s142_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship on operation"], quote := "recipient shall make reasonable accommodation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes accessible facilities, restructuring, equipment, and readers", refs := [⟨UsLaw.Cfr.T22.«s142.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s142.12», "b/2", some 3⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c", some 4⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "factors include overall program size, nature, and cost", refs := [⟨UsLaw.Cfr.T22.«s142.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/3", some 7⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need for accommodation", quote := "recipient may not deny any employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use screening test or selection criterion", exc := ["job-related and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s142.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.13», "a/2", some 2⟩], quote := "recipient may not make use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests to reflect actual skills", exc := ["impaired skills are factors purported to measure"], quote := "recipient shall select and administer tests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or handicap inquiry", exc := ["inquiry concerns ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.14», "c", some 4⟩], quote := "recipient may not conduct a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action", "conditions met"], refs := [⟨UsLaw.Cfr.T22.«s142.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s142.14», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on medical examination results", cond := ["all entering employees examined", "results used compliant"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.14», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain medical info on separate confidential forms", exc := ["supervisors, first aid, or government investigators informed"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s142.14», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s142.14», "d/3", some 10⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.15», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped person due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s142_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each viewed entirely is accessible", quote := "recipient shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through equipment, redesign, reassignment, or alteration methods", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩], quote := "recipient may comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement within specified time periods", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩], quote := "recipient shall comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan and make it publicly available", cond := ["structural changes to facilities are necessary"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/4", some 7⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/5", some 8⟩], quote := "recipient shall develop, within six months" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement accessibility information procedures", quote := "recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, construct, and operate facility to be accessible", cond := ["construction commenced after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter portion of facility to be readily accessible", cond := ["alteration commenced after effective date"], quote := "altered portion of the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/1", some 3⟩, rules := [{ kind := .effect, who := "UFAS conformance", what := "deemed to comply with requirements of this section", when := "effective as of January 18, 1991", refs := [⟨UsLaw.Cfr.T22.«s142.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.17», "c/3", some 5⟩], quote := "design, construction, or alteration of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/2", some 4⟩, rules := [{ kind := .definition, who := "UFAS mechanical room exemption", what := "exempts only mechanical rooms not requiring public access", refs := [⟨UsLaw.Cfr.T22.«s142.17», "c/1", some 3⟩], quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "alterations requiring removing load-bearing structural member not required", refs := [⟨UsLaw.Cfr.T22.«s142.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.17», "b", some 1⟩], quote := "does not require recipients to make" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to assisted programs affecting handicapped individuals in United States", quote := "This part applies to all programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance via insurance or guaranty contracts", quote := "Any Federal financial assistance by way" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to money or assistance extended before effective date", quote := "Money paid, property transferred or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance to ultimate beneficiary", quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to procurement of goods or services", quote := "Any procurement of goods or services" },
        { kind := .permission, who := "recipient", what := "select or treat based on foreign affairs or authorized purposes", quote := "This part does not bar selection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive order", what := "Executive Order 11914", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Executive order means Executive Order 11914" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "b", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State excluding Agency for International Development", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Department means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State or authorized delegate", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Secretary means the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended assistance directly or indirectly, excluding foreign governments", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for Assistance", what := "one submitting application, request, or plan to become a recipient", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Applicant for Assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds under grant, loan, contract, or agreement", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer if Federal share not returned", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, or real or personal property", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/1", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with physical/mental impairment limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Handicapped person. (1) means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss affecting body systems, or mental disorder", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Physical or mental impairment means (A)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing, working", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/iv", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated as limiting, limiting only by others' attitudes, or treated so", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who with reasonable accommodation can perform essential job functions", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/2", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person eligible by age or under State law or EHA", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to public pre-school, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/3", some 24⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting academic and technical standards for postsecondary education", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/4", some 25⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for other services", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "l", some 26⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Handicap means any conditions or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/1/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local government department, agency, or instrumentality", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/2/i", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, or postsecondary institution", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/2/ii", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency, vocational education system, or school", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i/A", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private organization assisted as a whole", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i/B", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private organization principally providing education, health, housing, etc", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/ii", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/4", some 39⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Any other entity which is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person under federally assisted program", quote := "No qualified handicapped person shall on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate or benefit to qualified handicapped person", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid, benefit, or service not as effective in affording opportunity", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "perpetuate discrimination by significantly assisting entity discriminating against beneficiaries", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", quote := "Deny a qualified handicapped person the opportunity to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person's enjoyment of rights, privileges, advantages, opportunities", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford handicapped persons equal opportunity to achieve results in integrated setting", quote := "but must afford handicapped person equal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate aids, benefits, or services", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "A recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect or purpose", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/6", some 14⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes any aid provided in or through federally assisted facility", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "c", some 15⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion of handicapped person limited by statute to different class permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate to qualified handicapped persons", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "e", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available in appropriate modes for impaired vision/hearing", quote := "Recipients shall ensure that communications with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s142_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to postsecondary education programs receiving State assistance", quote := "Subpart D applies to postsecondary education" }] }],
    worded := [none] }

noncomputable def c_s142_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment", quote := "Qualified handicapped persons may not, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply limitations upon number or proportion admitted", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test with disproportionate adverse effect", exc := ["validated and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure admission tests administered fairly and in accessible facilities", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiry regarding handicap", exc := ["post-admission inquiry or permitted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.42», "c", some 6⟩], quote := "may not make preadmission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under conditions", cond := ["taking remedial or voluntary action"], refs := [⟨UsLaw.Cfr.T22.«s142.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.42», "b/4", some 5⟩], quote := "recipient may invite applicants for admissions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped student", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-operated programs provide equal opportunity", cond := ["participation considered part of or equivalent to program"], quote := "shall assure itself that the other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped student from any course", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate programs in most integrated setting appropriate", quote := "shall operate its programs or activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent handicap discrimination", quote := "shall make such modifications to its academic" },
        { kind := .effect, who := "essential academic requirement", what := "deemed not discriminatory under this section", quote := "will not be regarded as discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting handicapped students' participation", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide achievement evaluation methods not reflecting impaired skills", exc := ["skills are factors test purports measuring"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no discrimination occurs from absence of auxiliary aids", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "provide attendants, individually prescribed devices, or personal services", quote := "Recipients need not provide attendants" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, accessible housing to handicapped students", cond := ["recipient provides housing to nonhandicapped students"], quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted student housing is made available without discrimination", cond := ["recipient assists in making housing available"], quote := "shall take such action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less financial assistance or limit eligibility by handicap", quote := "provide less assistance than is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities discriminating in student financial assistance by handicap", quote := "Assist any entity or person that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory wills or bequests for financial assistance", cond := ["overall effect of awards is nondiscriminatory"], quote := "recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside employment opportunities would not violate subpart B", cond := ["recipient assists in providing employment opportunities"], quote := "shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in a manner that violates subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by handicap in physical education or athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity in athletics", cond := ["recipient offers physical education or operates athletics"], quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education or athletic activities to handicapped students", cond := ["consistent with § 142.43(d)", "no denial of opportunity to compete"], refs := [⟨UsLaw.Cfr.T22.«s142.43», "d", some 3⟩], quote := "recipient may offer to handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", cond := ["recipient provides counseling or placement services"], quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient", what := "ensure qualified handicapped students not counseled toward restricted careers", quote := "shall ensure that qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted fraternities or sororities membership practices do not discriminate", cond := ["recipient provides significant assistance"], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for assistance", what := "submit assurance that program will comply with this part", quote := "An applicant for Federal financial assistance" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent Department applications", quote := "An applicant may incorporate these assurances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures are used", quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified covenant in transfer instrument where property purchased/improved with assistance", refs := [⟨UsLaw.Cfr.T22.«s142.5», "b/1", some 2⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covenant", what := "include condition with Department right of reverter upon breach", quote := "the covenant shall also include a" },
        { kind := .power, who := "Secretary", what := "agree to forbear reverter right to enable mortgage financing for facilities", quote := "the Secretary may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s142_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Secretary", cond := ["Secretary finds recipient discriminated on handicap"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require either or both recipients to take remedial action", cond := ["recipient found to discriminate", "another recipient exercises control over it"], quote := "may require either or both recipients" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient to take action regarding past or prospective participants", cond := ["necessary to overcome effects of discrimination"], quote := "may, where necessary to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome effects of limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with interested persons", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of discrimination", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make available, and provide evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "maintain on file, make available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.61», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to federally assisted health, welfare, or social programs", quote := "Subpart E applies to health, welfare" }] }],
    worded := [none] }

noncomputable def c_s142_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny health, welfare, or social services by handicap", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal health, welfare, or social services by handicap", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less effective health, welfare, or social services", refs := [⟨UsLaw.Cfr.T22.«s142.4», "b", some 1⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide health, welfare, or social services limiting participation", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate services to handicapped persons", exc := ["necessary to provide equally effective services"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure effective notice concerning services or consent to treatment", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital", what := "establish procedure for effective emergency communication with hearing-impaired persons", cond := ["hospital provides health services or benefits"], quote := "shall establish a procedure for effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide auxiliary aids to ensure equal opportunity to benefit", cond := ["recipient employs 15 or more persons"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients with fewer than 15 employees providing auxiliary aids", quote := "Secretary may require recipients with fewer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "e", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "includes brailled and taped material, interpreters, and vision/hearing aids", scope := "d", quote := "auxiliary aids may include brailled and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s142_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.63», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against drug or alcohol abuser suffering from medical condition", cond := ["recipient operates general hospital or outpatient facility"], quote := "may not discriminate in admission or" }] }],
    worded := [none] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", cond := ["recipient employs 15 or more persons"], quote := "shall designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures incorporating appropriate due process", cond := ["recipient employs 15 or more persons"], quote := "shall adopt grievance procedures that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.70», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI of CRA of 1964", what := "apply to this part", quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s142_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify specified parties of nondiscrimination", refs := [⟨UsLaw.Cfr.T22.«s142.7», "a", some 0⟩], quote := "shall take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general publications", cond := ["recipient publishes or uses specified recruitment materials"], refs := [⟨UsLaw.Cfr.T22.«s142.8», "a", some 0⟩], quote := "shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require small recipient to comply with section 142.7", cond := ["recipient has fewer than 15 employees", "violation found or compliance will not impair"], refs := [⟨UsLaw.Cfr.T22.«s142.7», "", none⟩], quote := "may require any recipient with fewer" }] }],
    worded := [none] }

noncomputable def c_s1420_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subchapter", what := "prescribe procedures and basic principles under Foreign Service Statute", refs := [⟨UsLaw.Cfr.T22.«s1420.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "e", some 4⟩], quote := "The regulations contained in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "supervise or conduct elections and administer exclusive recognition", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩], quote := "Supervise or conduct elections and determine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve complaints of alleged unfair labor practices", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Resolve complaints of alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "c", some 2⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve issues relating to obligation to bargain in good faith", refs := [⟨UsLaw.Usc.T22.«s4113», "", none⟩], quote := "Resolve issues relating to the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve disputes concerning collective bargaining agreement", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "Resolve disputes concerning the effects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "e", some 4⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "take action considered necessary to administer Foreign Service Statute", quote := "Take any action considered necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1421_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.1», "", none⟩, rules := [{ kind := .definition, who := "Foreign Service Labor-Management Relations Statute", what := "chapter 10 of title 1 of Foreign Service Act", quote := "Foreign Service Labor-Management Relations Statute means" }] }],
    worded := [none] }

noncomputable def c_s1421_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.10», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State or head of agency utilizing Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3921», "", none⟩], quote := "Secretary means the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s1421_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.11», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person filing, named, intervening, or participating, and General Counsel", refs := [⟨UsLaw.Usc.T22.«s4105», "", none⟩], quote := "Party means (a) any person" }] }],
    worded := [none] }

noncomputable def c_s1421_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.12», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention has been permitted or directed", quote := "Intervenor means a party in a" }] }],
    worded := [none] }

noncomputable def c_s1421_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.13», "", none⟩, rules := [{ kind := .definition, who := "Certification", what := "determination by Board of election results", quote := "Certification means the determination by the" }] }],
    worded := [none] }

noncomputable def c_s1421_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.14», "", none⟩, rules := [{ kind := .definition, who := "Bargaining unit", what := "meaning set forth in 22 U.S.C. 4112", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Usc.T22.«s4118», "", none⟩], quote := "Bargaining unit has the meaning as" }] }],
    worded := [none] }

noncomputable def c_s1421_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.15», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "unidentifiable expression of choice by ballot or voting machine", exc := ["determinative challenged ballot opened"], quote := "Secret ballot means the expression by" }] }],
    worded := [none] }

noncomputable def c_s1421_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.16», "", none⟩, rules := [{ kind := .definition, who := "Showing of interest", what := "membership evidence, authorizations, dues forms, agreements, or approved evidence", quote := "Showing of interest means evidence of" }] }],
    worded := [none] }

noncomputable def c_s1421_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.17», "", none⟩, rules := [{ kind := .definition, who := "Grievance Board", what := "Foreign Service Grievance Board established under 22 U.S.C. 4135", refs := [⟨UsLaw.Usc.T22.«s4135», "", none⟩], quote := "Grievance Board means the Foreign Service" }] }],
    worded := [none] }

noncomputable def c_s1421_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.18», "", none⟩, rules := [{ kind := .definition, who := "Regular and substantially equivalent employment", what := "employment entailing substantially same work, pay, conditions, and seniority", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Regular and substantially equivalent employment means" }] }],
    worded := [none] }

noncomputable def c_s1421_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authority, Board, collective bargaining, and other listed terms", what := "meaning set forth in 22 U.S.C. 4102", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "shall have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1421.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Labor-Management Relations", quote := "Assistant Secretary means the Assistant Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusive Recognition", what := "meaning set forth in 22 U.S.C. 4111", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩], quote := "Exclusive Recognition has the meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1421.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Unfair labor practices", what := "meaning set forth in 22 U.S.C. 4115", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Unfair labor practices has the meaning as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.4», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State or other agency utilizing Foreign Service system", quote := "Department means the Department of State" }] }],
    worded := [none] }

noncomputable def c_s1421_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.5», "", none⟩, rules := [{ kind := .definition, who := "Regional Director", what := "Director of a region of the Authority", quote := "Regional Director means the Director of" }] }],
    worded := [none] }

noncomputable def c_s1421_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.6», "", none⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Authority", quote := "Executive Director means the Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1421_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.7», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "individual designated to conduct hearing on unit appropriateness or matters", quote := "Hearing Officer means the individual designated" }] }],
    worded := [none] }

noncomputable def c_s1421_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.8», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "Chief Administrative Law Judge or designated administrative law judge", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Administrative law judge means the Chief" }] }],
    worded := [none] }

noncomputable def c_s1421_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.9», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Authority", quote := "Chief Administrative Law Judge means the" }] }],
    worded := [none] }

noncomputable def c_s1422_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for exclusive recognition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for exclusive recognition may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or individual acting on behalf of employees", what := "file petition for decertification election", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for any election to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "file petition seeking representation clarification", cond := ["good faith doubt based on objective considerations"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition seeking to clarify a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Department or recognized labor organization", what := "file petition for unit clarification or amendment of recognition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for clarification of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "e", some 4⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for determination of dues allotment eligibility", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "A petition for determination of eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1422_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state briefly order or relief sought and grounds", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "state briefly the order or relief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pre- or post-hearing motion", what := "submit written motion and response within 5 days", when := "prior to and after a hearing", quote := "made in writing. A response shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party at hearing", what := "make motion or respond orally on the record", when := "during a hearing", quote := "made and responded to orally on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "participate in proceeding without waiving right to motion or objection", quote := "not be deemed waived by participation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "all motions, rulings, and orders", what := "become part of the record", quote := "become part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "moving party", what := "file pre-hearing motions with Regional Director and hearing motions with Officer", quote := "filed with the Regional Director. During" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "moving party", what := "file post-transfer motions with Board and transcript corrections with Officer", when := "within 10 days after transcript received", quote := "filed with the Board: Provided, That" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/1", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "rule on motions or refer them to Hearing Officer", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "rule on all motions filed with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "rule on hearing motions except motion to dismiss petition", quote := "rule, either orally on the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/3", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "consider rulings by Regional Director and Hearing Officer on transfer", quote := "consider the rulings by the Regional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1422_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.11», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", quote := "right to appear at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.11», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request reasonable period at close of hearing for oral argument", refs := [⟨UsLaw.Cfr.T22.«s1422.14», "", none⟩], quote := "entitled, upon request, to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant requests for subpenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Grant requests for subpenas pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on offers of proof and receive evidence and stipulations", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take or cause depositions or interrogatories", quote := "Take or cause depositions or interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "limit questioning or testimony that is immaterial, irrelevant, or repetitious", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "regulate hearing course and exclude persons engaging in misconduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "strike related testimony of witnesses refusing to answer proper questions", quote := "Strike all related testimony of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "hold conferences for settlement or simplification of issues", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "dispose of procedural requests, motions, and petition amendments", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "i", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "call, examine, and cross-examine witnesses and introduce evidence", quote := "Call and examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "j", some 9⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "request parties state positions or supporting theory at any time", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "k", some 10⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "continue hearing day-to-day or adjourn to later date or place", quote := "Continue the hearing from day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "l", some 11⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on motions to correct transcript received within 10 days", when := "within 10 days after transcript received", quote := "Rule on motions to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "m", some 12⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take other necessary actions not prohibited by regulations", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1422_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.13», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "state evidentiary objection with grounds orally or in writing", quote := "Any objection to the introduction of" }] }],
    worded := [none] }

noncomputable def c_s1422_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.14», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file brief with Board within 30 days of hearing", when := "within 30 days from hearing close", quote := "file the original and three (3)" }] }],
    worded := [none] }

noncomputable def c_s1422_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.15», "", none⟩, rules := [{ kind := .effect, who := "case", what := "transferred automatically to Board upon close of hearing", when := "upon close of hearing", quote := "case is transferred automatically to the" }] }],
    worded := [none] }

noncomputable def c_s1422_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "issue decision directing election, dismissing petition, or making disposition", quote := "Board will issue a decision directing" }] }],
    worded := [none] }

noncomputable def c_s1422_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct elections in unusual circumstances per notice terms", refs := [⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.7», "", none⟩], quote := "conduct elections in unusual circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "post notices of election setting forth details and sample ballot", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "Appropriate notices of election shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "b", some 1⟩, rules := [{ kind := .effect, who := "misleading reproduction of ballot", what := "constitute grounds for setting aside election upon objection", quote := "reproduction of any document purporting to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director and Department", what := "conduct election by secret ballot deciding exclusive representative by majority", quote := "All elections shall be by secret" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "intervening labor organization", what := "request name removal from ballot at least 7 days prior", when := "not later than 7 days before", quote := "request the Regional Director to remove" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent labor organization", what := "remove name from decertification ballot without disclaimer and notice", refs := [⟨UsLaw.Cfr.T22.«s1422.17», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩], quote := "may not have its name removed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "be represented at polling place by observers", quote := "represented at the polling place(s) by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "request named observers in writing at least 15 days prior", when := "not less than 15 days prior", quote := "filed with the Regional Director not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1422_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.18», "", none⟩, rules := [{ kind := .right, who := "party or Board representative", what := "challenge voter eligibility for good cause and impound ballot", quote := "challenge, for good cause, the eligibility" }] }],
    worded := [none] }

noncomputable def c_s1422_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.19», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "furnish tally of ballots to parties upon election conclusion", when := "upon conclusion of election", quote := "cause to be furnished to the" }] }],
    worded := [none] }

noncomputable def c_s1422_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include Department name, address, telephone number, and contacts in petition", quote := "The name of the Department, its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include description of unit in petition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A description of the unit described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include recognized representative details and agreement expiration date in petition", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include names, addresses, and telephone numbers of interested labor organizations", quote := "Names, addresses, and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include petitioner name, affiliation, address, and telephone number in petition", quote := "Name and affiliation, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include statement of submitted roster, constitution, bylaws, and objectives", quote := "A statement that the petitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include declaration under 18 U.S.C. 1001 of true contents", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A declaration by such person signing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "petitioner's representative", what := "sign petition and provide title and telephone number", quote := "The signature of the petitioner's representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "labor organization", what := "accompany petition with 30 percent showing of interest and list", amt := "30 percent of employees", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "The petition shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "submit representation clarification petition containing specified information and reasons", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition by the Department shall" },
        { kind := .procedure, who := "employee or representative", what := "submit decertification petition with specified information and 30 percent showing", amt := "30 percent of employees", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩], quote := "A petition by any employee or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit unit clarification petition describing unit and recognition date", quote := "A description of the unit and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit proposed clarification or amendment of recognition or certification", quote := "The proposed clarification or amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit statement of reasons for clarification or amendment", quote := "A statement of reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "labor organization", what := "describe unit in dues allotment petition", cond := ["no exclusive representative"], refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A description of the unit described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "labor organization", what := "accompany dues allotment petition with 10 percent membership showing", amt := "10 percent of employees", quote := "accompanied by a showing of membership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director for region where unit exists", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 17⟩], quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file original and 4 copies with relevant facts statement", quote := "An original and four (4) copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/3", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies on interested parties and file service statement", quote := "Copies of the petition together with" },
        { kind := .prohibition, who := "petitioner", what := "furnish showing of interest or membership to any other person", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 17⟩], quote := "shall not furnished to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Regional Director", what := "determine adequacy of showing of interest or membership administratively", quote := "The Regional Director shall determine the" },
        { kind := .permission, who := "party", what := "file request for review of petition dismissal or intervention denial", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "a request for review of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "f/2", some 26⟩, rules := [{ kind := .duty, who := "challenging party", what := "file challenge to showing of interest or membership with Regional Director", when := "within 20 days of notice posting or service", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must file its challenge with the" },
        { kind := .duty, who := "Regional Director", what := "investigate showing challenge and take appropriate action", quote := "The Regional Director shall investigate the" },
        { kind := .permission, who := "party", what := "file request for review of dismissal or denial with Board", cond := ["petition dismissed or intervention denied on challenge"], refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "Such request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 27⟩, rules := [{ kind := .duty, who := "challenging party", what := "file challenge to labor organization status with Regional Director", when := "within 20 days of notice posting or service", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must file its challenge with the" },
        { kind := .duty, who := "Regional Director", what := "investigate status challenge and take action", quote := "The Regional Director shall investigate the" },
        { kind := .right, who := "party", what := "seek Board review of Regional Director action on status challenge", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "which shall be subject to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1422_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue certification of results or representative to parties", cond := ["no timely objections", "challenged ballots insufficient", "no rerun"], quote := "shall issue to the parties a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file objections to election conduct", when := "within 20 days after tally furnished", quote := "party may file objections to the procedural conduct" },
        { kind := .duty, who := "objecting party", what := "bear burden of proof regarding all matters raised in objections", quote := "shall bear the burden of proof at all stages" },
        { kind := .procedure, who := "objecting party", what := "file original and two copies of objections and serve parties", quote := "An original and two (2) copies of the objections" },
        { kind := .procedure, who := "objecting party", what := "file statement of service with Regional Director", quote := "statement of such service shall be filed" },
        { kind := .procedure, who := "objecting party", what := "file supporting evidence with Regional Director", exc := ["extension of time granted by Regional Director"], when := "within 10 days after filing objections", quote := "shall file with the Regional Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate objections or challenged ballots or both", cond := ["objections filed or challenged ballots sufficient"], quote := "shall investigate the objections or challenged ballots" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "find whether improper conduct occurred or rule on challenged ballots", cond := ["no relevant question of fact exists"], quote := "shall find whether improper conduct occurred" },
        { kind := .duty, who := "Regional Director", what := "issue and serve report and findings stating pertinent matters", cond := ["no relevant question of fact exists"], quote := "shall issue a report and findings on objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify parties in report and transfer case to Board", cond := ["substantial question of interpretation or policy exists", "no relevant question of fact exists"], quote := "shall notify the parties in the report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "f", some 5⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain review of Regional Director findings by Board", exc := ["determination to issue notice of hearing"], refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "may obtain a review of such action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "cause to be issued a notice of hearing", cond := ["objections or challenged ballots raise relevant question of fact"], quote := "shall cause to be issued a notice of hearing" },
        { kind := .procedure, who := "Administrative Law Judges", what := "conduct hearings and issue decisions under cited rules", refs := [⟨UsLaw.Cfr.T22.«s1423.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.28», "", none⟩], quote := "Hearings shall be conducted and decisions issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "recommend remedial action to be taken or notices posted", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "a", some 0⟩], quote := "may not recommend remedial action to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g/2", some 8⟩, rules := [{ kind := .effect, who := "reference", what := "read reference to charge or complaint as report and findings", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "b", some 1⟩], quote := "shall be read as “report and findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h", some 9⟩, rules := [{ kind := .duty, who := "party filing objections", what := "prove alleged matters by preponderance of evidence", quote := "shall have the burden of proving all matters" },
        { kind := .exemption, who := "party", what := "bear no burden of proof regarding challenged ballots", quote := "no burden of proof is imposed on any party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "i/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "issue decision adopting, modifying, or rejecting ALJ decision", quote := "Issue a decision adopting, modifying, or rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "i/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "issue decision in case transferred under paragraph (e)", refs := [⟨UsLaw.Cfr.T22.«s1422.20», "e", some 4⟩], quote := "Issue a decision in any case involving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "i/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "issue ruling on request for review under paragraph (f)", refs := [⟨UsLaw.Cfr.T22.«s1422.20», "f", some 5⟩], quote := "Issue a ruling with respect to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1422_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.21», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "distribute other valid ballots to top two choices", cond := ["ballot has over two choices", "no choice receives majority"], quote := "Board shall distribute to the two choices" },
        { kind := .effect, who := "choice receiving majority", what := "be declared the winner", quote := "choice receiving a majority of preferences shall" },
        { kind := .duty, who := "Board", what := "certify winning labor organization as exclusive representative", quote := "shall be certified by the Board as" }] }],
    worded := [none] }

noncomputable def c_s1422_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.22», "a", some 0⟩, rules := [{ kind := .definition, who := "inconclusive election", what := "election where none of choices on ballot is declared winner", quote := "inconclusive election is one in which none" },
        { kind := .power, who := "Regional Director", what := "declare election a nullity and order rerun election", cond := ["no challenged ballots would affect election results"], quote := "Regional Director may declare the election a nullity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.22», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "at most one further election pursuant to section may be held", amt := "1", quote := "Only one further election pursuant to this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "a", some 0⟩, rules := [{ kind := .effect, who := "election petition", what := "timely if no valid election within preceding 12 months", cond := ["no certified exclusive representative"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "a petition will be considered timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "b", some 1⟩, rules := [{ kind := .effect, who := "petition", what := "untimely within 24 months after certification", exc := ["signed and dated collective bargaining agreement entered into"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "a petition will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, rules := [{ kind := .effect, who := "election petition", what := "untimely during Secretarial review period absent unusual circumstances", cond := ["collective bargaining agreement signed and dated"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩], quote := "will not be considered timely if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "election petition", what := "timely 60 to 105 days prior to agreement expiration", cond := ["agreement term is 3 years or less"], quote := "Not more than one hundred and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "election petition", what := "timely 60 to 105 days before 3-year period or after", cond := ["agreement term exceeds 3 years"], quote := "Not more than one hundred and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "election petition", what := "timely any time unusual circumstances substantially affect unit or representation", quote := "Any time when unusual circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "e", some 7⟩, rules := [{ kind := .right, who := "Department and incumbent exclusive representative", what := "90-day period free from rival claim to consummate agreement", cond := ["petition withdrawn or dismissed under 60 days before expiration"], exc := ["petition pending under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "d/1", some 4⟩], quote := "shall be afforded a ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "f", some 8⟩, rules := [{ kind := .effect, who := "agreement extension signed over 60 days before expiration", what := "does not bar timely petition", cond := ["agreement term 3 years or less"], quote := "such extension shall not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "g", some 9⟩, rules := [{ kind := .effect, who := "automatically effective agreement lacking effective date", what := "does not bar election petition", refs := [⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩], quote := "shall not constitute a bar to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "h", some 10⟩, rules := [{ kind := .prohibition, who := "withdrawing petitioner", what := "filing petition for unit for 6 months", exc := ["withdrawal received at least 3 days before hearing"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "shall be barred from filing another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "i", some 11⟩, rules := [{ kind := .exemption, who := "petition for clarification, amendment, or dues allotment", what := "time limits of section do not apply", refs := [⟨UsLaw.Cfr.T22.«s1422.3», "", none⟩], quote := "The time limits set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1422_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "post copies of notice of petition to employees", when := "after filing of petition; upon request of Regional Director", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "the Department shall post copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth the name of petitioner", quote := "The name of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth the description of the unit", quote := "The description of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth proposed clarification or amendment", cond := ["appropriate"], quote := "proposed clarification of unit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the notice", what := "state parties must advise Regional Director in writing", when := "within 20 days after posting", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "b/4", some 5⟩], quote := "advise the Regional Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "c", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "keep notice posted conspicuously, uncovered, unaltered, undefaced", when := "for a period of 20 days", quote := "notice shall remain posted for a period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish Regional Director and parties names, addresses, numbers", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "furnish the Regional Director and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish Regional Director and parties relevant correspondence", quote := "copy of all relevant correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish existing or recently expired agreements covering employees", quote := "copy of existing or recently expired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/4", some 11⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish alphabetized list of unit employees and classifications", quote := "alphabetized list of employees included" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/5", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish alphabetized list of excluded employees and classifications", quote := "alphabetized list of employees described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "e", some 13⟩, rules := [{ kind := .duty, who := "the parties", what := "meet and use best efforts to agree on unit", when := "after expiration of 20-day posting period", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩], quote := "meet as soon as possible after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/1", some 15⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve agreement for consent election in the unit", refs := [⟨UsLaw.Cfr.T22.«s1422.7», "", none⟩], quote := "Approve an agreement for consent election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/2", some 16⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve a withdrawal request", quote := "Approve a withdrawal request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/3", some 17⟩, rules := [{ kind := .power, who := "the Regional Director", what := "dismiss the petition", quote := "Dismiss the petition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/4", some 18⟩, rules := [{ kind := .power, who := "the Regional Director", what := "issue a notice of hearing", quote := "Issue a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "g", some 19⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "serve report and findings upon all parties", when := "processing clarification, amendment, or dues allotment petition", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "prepare and serve a report and findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "h", some 20⟩, rules := [{ kind := .right, who := "the Board", what := "not review determination to issue notice of hearing", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "f/4", some 18⟩], quote := "not be subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1422_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "intervene without showing 10 percent interest or agreement", exc := ["incumbent exclusive representative deemed intervenor"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.9», "", none⟩], quote := "No labor organization will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "participate without written notice and showing of interest", exc := ["good cause shown", "incumbent exclusive representative"], when := "within 20 days after initial posting", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩], quote := "No labor organization may participate to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "intervene in dues allotment petition based on representation claim", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "d", some 17⟩], quote := "intervene solely on the basis it claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization seeking intervention", what := "submit statement of officer roster, constitution, objectives", quote := "submit to the Regional Director a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant intervention in clarification, amendment, or allotment proceedings", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 17⟩], quote := "grant intervention to a labor organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1422_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request withdrawal or dismiss petition or deny intervention", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "request the petitioner or intervenor to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "request petitioner or intervenor to withdraw petition or intervention", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 24⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 27⟩], quote := "Request the petitioner or intervenor to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "dismiss petition or deny intervention request absent timely withdrawal", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 24⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 27⟩], quote := "Dismiss the petition and/or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "defer action on petition or intervention until challenges resolved", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 24⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 27⟩], quote := "Defer action on the petition or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/4", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate challenge issues with representation matter", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 24⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 27⟩], quote := "Consolidate such issues with the representation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve written grounds for dismissal or denial on parties", quote := "serve on the petitioner or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩, rules := [{ kind := .right, who := "petitioner or intervenor", what := "obtain Board review of dismissal or denial", when := "within 25 days after service", quote := "obtain a review of such dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1422_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "a", some 0⟩, rules := [{ kind := .duty, who := "parties desiring election participation", what := "sign election agreement and file original plus one copy", refs := [⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must sign an agreement providing for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department, petitioner, and intervenors", what := "agree to secret ballot exclusive recognition election", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "agree that a secret ballot election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the parties", what := "agree on eligibility period, dates, ballot designations, and procedures", quote := "parties shall agree on the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide election details if parties cannot agree", refs := [⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.20», "b", some 1⟩], quote := "decide these matters without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "e", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "conduct election under Regional Director supervision", cond := ["Regional Director approves agreement"], refs := [⟨UsLaw.Cfr.T22.«s1422.17», "", none⟩], quote := "election shall be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve election agreement or act after considering intervenor objections", quote := "approve the agreement or take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1422_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing involving petition matters", quote := "cause a notice of hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state name of Department, petitioner, and intervenors", quote := "name of the Department, petitioner, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state hearing time and place at least 20 days later", exc := ["extraordinary circumstances"], quote := "not less than twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state nature of the hearing", quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state authority and jurisdiction under which held", quote := "statement of the authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "attach copy of petition to notice of hearing", quote := "copy of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct hearings in accordance with regulations", refs := [⟨UsLaw.Cfr.T22.«s1422.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.15», "", none⟩], quote := "conducted by a Hearing Officer in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1422_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct public hearing and inquire fully into issues", exc := ["otherwise ordered"], quote := "inquire fully into all matters in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "§", what := "hearings are investigatory, factual, with no formal evidence rules", quote := "considered investigatory and not adversary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.1», "", none⟩, rules := [{ kind := .effect, who := "part 1423", what := "applies to unfair labor practice charges filed on or after February 15, 1981", when := "on or after February 15, 1981", quote := "applicable to any charge of alleged unfair labor" }] }],
    worded := [none] }

noncomputable def c_s1423_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request withdrawal of charge and decline to issue complaint", quote := "may request the charging party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide parties written statement of reasons for nonissuance", cond := ["charge is not withdrawn"], quote := "shall provide the parties with a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, rules := [{ kind := .right, who := "charging party", what := "appeal Regional Director decision to General Counsel", when := "within 25 days after service of decision", quote := "obtain a review of the Regional Director's" },
        { kind := .procedure, who := "charging party", what := "file appeal containing complete statement and file copy with Regional Director", quote := "appeal shall contain a complete statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit written extension request received at least 5 days before due", when := "not later than 5 days before due", quote := "received by the General Counsel not later" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "sustain Regional Director refusal to issue complaint or direct further action", quote := "General Counsel may sustain the Regional Director's" },
        { kind := .duty, who := "General Counsel", what := "serve decision stating grounds of affirmance on all parties", quote := "General Counsel's decision shall be served" },
        { kind := .effect, who := "General Counsel decision", what := "decision of General Counsel is final", quote := "decision of the General Counsel shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested parties", what := "submit facts and arguments concerning settlement offers to Regional Director", when := "prior to hearing", quote := "parties shall have the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford parties reasonable period to enter informal settlement", when := "prior to complaint or formal action", quote := "Regional Director will afford the charging party" },
        { kind := .effect, who := "proceeding", what := "no further action taken upon approval and compliance", quote := "no further action shall be taken in" },
        { kind := .power, who := "Regional Director", what := "institute further proceedings if respondent fails to perform", quote := "Regional Director may determine to institute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute informal agreement with respondent and decline complaint", cond := ["charging party refuses", "settlement effectuates statutory policies"], quote := "agreement shall be between the respondent and" },
        { kind := .right, who := "charging party", what := "appeal Regional Director action to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.10», "e", some 4⟩], quote := "may obtain a review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "c", some 4⟩, rules := [{ kind := .effect, who := "formal settlement agreement", what := "subject to approval of Board and requires waiver of hearing", quote := "Formal settlement agreements are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "submit accepted prehearing formal settlement agreement to Board for approval", cond := ["entered after complaint but before hearing"], quote := "formal settlement agreement shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute settlement with respondent and provide reasons to charging party", cond := ["charging party refuses", "settlement effectuates statutory policies"], when := "after complaint but before hearing", quote := "agreement shall be between the respondent and" },
        { kind := .duty, who := "Regional Director", what := "submit formal settlement, objections, and statements to Board for approval", quote := "shall be submitted to the Board for" },
        { kind := .power, who := "Board", what := "approve, disapprove, or return formal settlement agreement", quote := "Board may approve or disapprove any formal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/3", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint and approve informal settlement", cond := ["RD concludes it effectuates statutory policies"], when := "after complaint but before hearing", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩], quote := "may withdraw the complaint and approve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/1", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "request permission to withdraw complaint and approve informal settlement", cond := ["RD concludes it effectuates statutory policies"], when := "after complaint and after hearing opening", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩], quote := "may request the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/2", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "request ALJ to approve formal settlement and transmit to Board", when := "after complaint and after hearing opening", quote := "may request the Administrative Law Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute agreement with respondent if charging party refuses", cond := ["settlement effectuates statutory policies"], when := "after complaint and after hearing opening", quote := "agreement shall be between the respondent and" },
        { kind := .power, who := "Regional Director", what := "request ALJ to approve formal settlement and transmit to Board", when := "after charging party given opportunity to oppose", quote := "may request the Administrative Law Judge to" },
        { kind := .power, who := "Board", what := "approve, disapprove, or return formal settlement agreement", quote := "Board may approve or disapprove any formal" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1423_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue and serve formal complaint on all other parties", cond := ["formal proceedings should be instituted"], quote := "Regional Director shall issue and cause to" },
        { kind := .effect, who := "Regional Director determination", what := "determination to issue complaint is not subject to review", quote := "determination by a Regional Director to issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of charge", quote := "Notice of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of hearing before Administrative Law Judge", quote := "Notice that a hearing will be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of hearing time and place at least 5 days post-service", amt := "5 days", quote := "not be earlier than five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of nature of hearing", quote := "statement of the nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complaint", what := "include concise statement of jurisdictional facts", quote := "concise statement of the facts upon which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complaint", what := "include reference to statutory sections and rules involved", quote := "reference to the particular sections of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "complaint", what := "include concise description of acts claimed to constitute unfair practices", quote := "description of the acts which are claimed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "c", some 9⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "extend hearing date or change hearing place", quote := "Chief Administrative Law Judge may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "d", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend complaint prior to hearing", when := "prior to hearing", quote := "by the Regional Director issuing the complaint" },
        { kind := .power, who := "Administrative Law Judge", what := "amend complaint upon motion at hearing until case transmitted", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "upon motion by the Administrative Law Judge" },
        { kind := .power, who := "Board", what := "amend complaint upon motion after transmission and prior to order", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "upon motion by the Board at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "e", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint before hearing", when := "before the hearing", quote := "complaint may be withdrawn before the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1423_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and four copies of answer", exc := ["extraordinary circumstances determined by Regional Director"], when := "within 20 days after complaint served", refs := [⟨UsLaw.Cfr.T22.«s1423.13», "c", some 2⟩], quote := "the respondent shall file the original" },
        { kind := .duty, who := "respondent", what := "serve copy of answer on specified recipients", quote := "respondent shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically admit, deny, or explain allegations", exc := ["respondent is without knowledge"], quote := "Shall specifically admit, deny, or explain" },
        { kind := .duty, who := "answer", what := "state respondent admits all complaint allegations", cond := ["respondent admits all allegations"], quote := "Shall state that the respondent admits" },
        { kind := .effect, who := "respondent's failure to plead", what := "constitutes admission of allegation found by Board", exc := ["good cause to the contrary shown"], quote := "shall constitute an admission of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director issuing complaint", what := "extend time to file answer by written order", quote := "may by written order extend the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer prior to hearing", when := "prior to the hearing", quote := "The answer may be amended by" },
        { kind := .permission, who := "respondent", what := "amend answer where complaint has been amended", when := "during hearing or subsequent thereto", quote := "answer may be amended in any" },
        { kind := .power, who := "Administrative Law Judge or Board", what := "allow amendment of answer upon motion", quote := "answer may, in the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "be conducted at least five days post-service", when := "not earlier than 5 days post-service", quote := "Hearings shall be conducted not earlier" },
        { kind := .procedure, who := "hearing", what := "be open to the public", exc := ["otherwise ordered by Administrative Law Judge"], quote := "hearing shall be open to the" },
        { kind := .power, who := "Board", what := "designate substitute Administrative Law Judge", when := "at any time", quote := "substitute Administrative Law Judge may be" },
        { kind := .procedure, who := "hearing", what := "be conducted under 5 U.S.C. chapter 5 subchapter II", quote := "conducted in accordance with the provisions" },
        { kind := .exemption, who := "parties", what := "not be bound by rules of evidence", quote := "parties shall not be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.14», "b", some 1⟩, rules := [{ kind := .duty, who := "official reporter", what := "make only official transcript of proceedings", quote := "official reporter shall make the only" },
        { kind := .right, who := "public", what := "examine copies of official transcript", when := "during normal working hours", quote := "Copies of the official transcript may" },
        { kind := .procedure, who := "parties", what := "request copies of transcripts from official reporter", quote := "Requests by parties for copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.15», "", none⟩, rules := [{ kind := .duty, who := "person desiring to intervene", what := "file motion stating grounds claiming involvement", refs := [⟨UsLaw.Cfr.T22.«s1423.22», "", none⟩], quote := "shall file a motion in accordance" }] }],
    worded := [none] }

noncomputable def c_s1423_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.16», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", exc := ["limited by Administrative Law Judge"], quote := "party shall have the right to" },
        { kind := .duty, who := "party", what := "submit two copies and furnish copies", when := "introducing documentary evidence", quote := "Two (2) copies of documentary evidence" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact in evidence", quote := "Stipulations of fact may be introduced" }] }],
    worded := [none] }

noncomputable def c_s1423_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.17», "", none⟩, rules := [{ kind := .exemption, who := "parties", what := "not be bound by rules of evidence", quote := "parties shall not be bound by" },
        { kind := .permission, who := "Administrative Law Judge", what := "receive any evidence", quote := "Any evidence may be received" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "Administrative Law Judge may exclude any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s140_8, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s1411_1, c_s1411_10, c_s1411_11, c_s1411_12, c_s1411_2, c_s1411_3, c_s1411_4, c_s1411_5, c_s1411_6, c_s1411_7, c_s1411_8, c_s1411_9, c_s1413_1, c_s1413_2, c_s1413_3, c_s1413_4, c_s1413_5, c_s1413_6, c_s1413_7, c_s1414_1, c_s1414_2, c_s1414_3, c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8, c_s1414_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_2, c_s142_3, c_s142_4, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_5, c_s142_6, c_s142_61, c_s142_62, c_s142_63, c_s142_7, c_s142_70, c_s142_8, c_s142_9, c_s1420_1, c_s1421_1, c_s1421_10, c_s1421_11, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_15, c_s1421_16, c_s1421_17, c_s1421_18, c_s1421_2, c_s1421_3, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s1422_1, c_s1422_10, c_s1422_11, c_s1422_12, c_s1422_13, c_s1422_14, c_s1422_15, c_s1422_16, c_s1422_17, c_s1422_18, c_s1422_19, c_s1422_2, c_s1422_20, c_s1422_21, c_s1422_22, c_s1422_3, c_s1422_4, c_s1422_5, c_s1422_6, c_s1422_7, c_s1422_8, c_s1422_9, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_14, c_s1423_15, c_s1423_16, c_s1423_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s140_8, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s1411_1, c_s1411_10, c_s1411_11, c_s1411_12, c_s1411_2, c_s1411_3, c_s1411_4, c_s1411_5, c_s1411_6, c_s1411_7, c_s1411_8, c_s1411_9, c_s1413_1, c_s1413_2, c_s1413_3, c_s1413_4, c_s1413_5, c_s1413_6, c_s1413_7, c_s1414_1, c_s1414_2, c_s1414_3, c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8, c_s1414_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_2, c_s142_3, c_s142_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_5, c_s142_6, c_s142_61, c_s142_62, c_s142_63, c_s142_7, c_s142_70, c_s142_8, c_s142_9, c_s1420_1, c_s1421_1, c_s1421_10, c_s1421_11, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_15, c_s1421_16, c_s1421_17, c_s1421_18, c_s1421_2, c_s1421_3, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s1422_1, c_s1422_10, c_s1422_11, c_s1422_12, c_s1422_13, c_s1422_14, c_s1422_15, c_s1422_16, c_s1422_17, c_s1422_18, c_s1422_19, c_s1422_2, c_s1422_20, c_s1422_21, c_s1422_22, c_s1422_3, c_s1422_4, c_s1422_5, c_s1422_6, c_s1422_7, c_s1422_8, c_s1422_9, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_14, c_s1423_15, c_s1423_16, c_s1423_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N9
