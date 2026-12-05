import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N2
open UsLaw

noncomputable def c_s1610_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "identify and consider potential ACEC designation throughout planning process", refs := [⟨UsLaw.Cfr.T43.«s1610.4-1», "", none⟩], quote := "shall be identified and considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "analyze inventory data to determine potential ACECs meeting relevance and importance", quote := "inventory data shall be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "relevance", what := "significant historic cultural scenic value fish wildlife hazard or natural system", quote := "There shall be present a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "importance", what := "substantial significance and values of more than local significance or threat", quote := "shall have substantial significance and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-2», "b", some 3⟩, rules := [{ kind := .duty, who := "State Director", what := "publish Federal Register notice listing proposed ACEC providing 60-day comment period", when := "upon approval of draft plan", amt := "60 days", quote := "State Director, upon approval of" },
        { kind := .effect, who := "approval of plan revision or amendment", what := "constitutes formal designation of any ACEC involved", quote := "constitutes formal designation of any" },
        { kind := .duty, who := "Bureau of Land Management", what := "include protective management practices and uses in approved plan", quote := "approved plan shall include the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1610_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "use management framework plans as basis for proposed actions", when := "until superseded by resource management plans", quote := "may be the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "ensure management framework plan complies with multiple use sustained yield and participation", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.3», "", none⟩], quote := "management framework plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "initiate proposed actions without further subpart analysis", when := ">= 30 days after court-ordered EIS notice", amt := ">= 30 days", quote := "proposed actions may be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Field Manager", what := "determine in writing whether proposed action conforms to management framework plan", quote := "determination shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "further consider proposed action conforming to management framework plan", quote := "may be further considered for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "consider non-conforming proposed action through management framework plan amendment", refs := [⟨UsLaw.Cfr.T43.«s1610.5-5», "", none⟩], quote := "such consideration shall be through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "use EA or EIS and data to assess proposals on uncovered lands", quote := "shall be used to assess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.8», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "consider land disposal action through planning analysis under § 1610.5-5", refs := [⟨UsLaw.Cfr.T43.«s1610.5-5», "", none⟩], quote := "may be considered before a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "effectuate title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Cfr.T43.«s17.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.10», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of the act", what := "subject to judicial review under section 603 of act", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations", what := "superseded to extent discrimination prohibited by this part", exc := ["obligation assumed prior to effective date or designated orders"], quote := "All regulations, orders, or like directions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue and promptly make available instructions and procedures", quote := "Secretary or his designee shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign part responsibilities to Department or other agency officials", exc := ["responsibility for final decision under section 17.9"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action by assigned official of another agency", what := "have same effect as if taken by Secretary of Interior", refs := [⟨UsLaw.Cfr.T43.«s17.11», "c", some 2⟩], quote := "have the same effect as though such action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Civil Rights Act of 1964", quote := "act means the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior including each bureau and office", quote := "Department means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized delegate", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and possessions", quote := "United States means the States of the United" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions comprising the United States", refs := [⟨UsLaw.Cfr.T43.«s17.12», "d", some 3⟩], quote := "State” means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, and assistance contracts", quote := "Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of private entity principally providing specified services", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩], quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/4", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/3/ii", some 16⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "g", some 18⟩, rules := [{ kind := .definition, who := "facility", what := "all or any portion of structures, equipment, or property", quote := "facility includes all or any portion of structures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "h", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance excluding ultimate beneficiary", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "i", some 20⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "primary recipient means any recipient which is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "j", some 21⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting required application, request, or plan for assistance", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance eligibility", quote := "application” means such an application, request, or plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "k", some 22⟩, rules := [{ kind := .definition, who := "Office of Hearings and Appeals", what := "constituent office of Department established July 1, 1970", quote := "Office of Hearings and Appeals refers to a constituent office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to program with authorized Federal financial assistance", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "", none⟩], quote := "This part applies to any program" },
        { kind := .exemption, who := "this part", what := "does not apply to specified contracts, payments, beneficiaries, employment", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "", none⟩], quote := "This part does not apply to" },
        { kind := .power, who := "Department of the Interior", what := "add covered statutes to list by Federal Register notice", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩], quote := "Other statutes now in force or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.2», "b", some 1⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in space on, over, or under", refs := [⟨UsLaw.Cfr.T43.«s17.2», "b", some 1⟩], quote := "the nondiscrimination requirement of that part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement section 504 eliminating handicap discrimination in federally assisted programs", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "b", some 1⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s17_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.201», "", none⟩, rules := [{ kind := .effect, who := "recipient and program or activity", what := "is subject to subpart 17.200 et seq", scope := "/us/cfr/t43/p17/spA", quote := "applies to each recipient of Federal financial" }] }],
    worded := [none] }

noncomputable def c_s17_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", scope := "/us/cfr/t43/p17/spA", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "statute amended by Education for All Handicapped Children Act", scope := "/us/cfr/t43/p17/spA", quote := "Education of the Handicapped Act means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", scope := "/us/cfr/t43/p17/spA", quote := "Department means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office for Equal Opportunity of Department", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩], quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance excluding ultimate beneficiary", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.202», "n", some 31⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "one submitting application, request, or plan to become recipient", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Applicant for assistance means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, cooperative agreement, loan, or arrangement providing specified forms of assistance", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/3", some 10⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, spaces, or property", scope := "/us/cfr/t43/p17/spA", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial-limiting impairment", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iii", some 19⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv", some 20⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical, mental or sensory impairment", what := "physiological disorder or mental or psychological disorder affecting body systems", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "Physical, mental or sensory impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, performing tasks, walking, seeing", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/A", some 21⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated by recipient as limiting", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Has a physical, mental or sensory impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/B", some 22⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩], quote := "Has a physical, mental or sensory impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/C", some 23⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated as having one", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/1", some 25⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who with reasonable accommodation can perform essential job functions", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/2", some 26⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting age, mandatory state law, or EHA requirements", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "c", some 2⟩], quote := "With respect to public preschool, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/3", some 27⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting academic and technical standards for admission or participation", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/4", some 28⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for receipt of services", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to services, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "l", some 29⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "m", some 30⟩, rules := [{ kind := .definition, who := "Integrated setting", what := "setting where recipient makes aid available similarly to nonhandicapped", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Integrated setting means that whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "n", some 31⟩, rules := [{ kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit from or participate in assisted programs", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩], quote := "Ultimate beneficiary means one among a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "o", some 32⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Advisory Council on Historic Preservation", scope := "/us/cfr/t43/p17/spA", quote := "Advisory Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "p", some 33⟩, rules := [{ kind := .definition, who := "ATBCB", what := "Architectural and Transportation Barriers Compliance Board", scope := "/us/cfr/t43/p17/spA", quote := "ATBCB means the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any described entity extended Federal financial assistance", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "q/1/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/1/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/2/i", some 39⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/2/ii", some 40⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i", some 42⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/3/ii", some 45⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/4", some 46⟩], quote := "Program or activity means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/4", some 46⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s17_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, ⟨UsLaw.Cfr.T43.«s17.202», "l", some 29⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q", some 34⟩], quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity that is not equal", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid not as effective", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aids to handicapped persons", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating agency, organization, person", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity on planning or advisory boards", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights or opportunities", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford handicapped persons equal opportunity in most integrated setting", refs := [⟨UsLaw.Cfr.T43.«s17.202», "m", some 30⟩], quote := "must afford handicapped persons equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate aids or services", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect or purpose", refs := [⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "make selections (i) that have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit, or services", what := "includes aid provided in facility constructed, altered, or acquired federally", scope := "/us/cfr/t43/s17.203", refs := [⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩], quote := "aid, benefit, or services provided under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/7", some 15⟩, rules := [{ kind := .effect, who := "section 17.203", what := "does not affect acquisition of historic sites or wilderness areas", refs := [⟨UsLaw.Cfr.T43.«s17.203», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.203», "b/1", some 2⟩], quote := "Nothing in this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "c", some 16⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons from aid limited by Federal statute or Executive Order", quote := "exclusion of nonhandicapped persons from aid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "d", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances that program will comply with subpart", refs := [⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩], quote := "shall provide assurances, in accordance with OMB" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", refs := [⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩], quote := "may incorporate these assurances by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during real property purpose period", cond := ["assistance extended in form of real property"], quote := "assurance will obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period assistance is extended", exc := ["assistance in real or personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "include covenant running with land assuring nondiscrimination", cond := ["assistance provided in form of real property"], quote := "transfer shall contain a covenant running" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T43.«s17.204», "c/1", some 6⟩], quote := "recipient shall agree to include the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include condition with right to revert title upon breach", cond := ["assistance provided in real property"], exc := ["prohibited by conveyance authority"], quote := "covenant shall unless prohibited by the conveyance" },
        { kind := .power, who := "Director", what := "agree to forbear exercise of right to revert", quote := "may, upon request of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State applicant", what := "include nondiscrimination statement and administrative compliance methods", quote := "Every application by a State or any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient discriminated on handicap"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient to take remedial action", cond := ["recipient found to have discriminated"], quote := "may require either or both recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action regarding past or potential participants", quote := "require a recipient to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with interested persons", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate remedial steps after consultation", when := "within one year of effective date", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "maintain self-evaluation records and provide to Director", when := "for at least three years", refs := [⟨UsLaw.Cfr.T43.«s17.205», "c/1", some 6⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/3", some 11⟩, rules := [{ kind := .duty, who := "post-effective-date recipient", what := "comply with self-evaluation requirements", when := "within one year of receiving assistance", refs := [⟨UsLaw.Cfr.T43.«s17.205», "", none⟩], quote := "within one year of receipt of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_206 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.206», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "designate employee to coordinate compliance efforts", quote := "designate at least one person to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.206», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "adopt grievance procedures providing prompt and equitable resolution", quote := "adopt grievance procedures that incorporate appropriate" },
        { kind := .exemption, who := "grievance procedures", what := "complaints from employment or postsecondary admission applicants", refs := [⟨UsLaw.Cfr.T43.«s17.206», "b", some 1⟩], quote := "need not be established with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_207 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.207», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "take steps to notify participants and others of nondiscrimination", refs := [⟨UsLaw.Cfr.T43.«s17.206», "a", some 0⟩], quote := "take appropriate initial and continuing steps" },
        { kind := .duty, who := "recipient with 15+ employees", what := "make initial notification", when := "within 90 days of effective date", quote := "make the initial notification required by this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.207», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials", refs := [⟨UsLaw.Cfr.T43.«s17.207», "a", some 0⟩], quote := "include in those materials or publications" },
        { kind := .permission, who := "recipient", what := "insert policy statement or revise and reprint publications", refs := [⟨UsLaw.Cfr.T43.«s17.207», "b", some 1⟩], quote := "may meet the requirement of this paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_208 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.208», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require small recipients to comply with sections", refs := [⟨UsLaw.Cfr.T43.«s17.206», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.207», "", none⟩], quote := "may require any recipient with fewer than" }] }],
    worded := [none] }

noncomputable def c_s17_209 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.209», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.209», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited occupational opportunities", quote := "is not obviated or alleviated because employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient under EHA", what := "take positive steps to employ qualified handicapped persons", quote := "take positive steps to employ and advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination", quote := "make all decisions concerning employment under any" },
        { kind := .prohibition, who := "recipient", what := "classify applicants or employees adversely because of handicap", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting handicapped persons to discrimination", quote := "may not participate in a contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "employment activities listed in paragraphs", refs := [⟨UsLaw.Cfr.T43.«s17.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/7", some 12⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/8", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/9", some 14⟩], quote := "The provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient's obligation", what := "unaffected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_211 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to limitations of qualified person", exc := ["accommodation imposes undue hardship on operations"], quote := "shall make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "includes accessible facilities, restructuring, schedule modifications, equipment, readers", quote := "Reasonable accommodation may include but is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider size, operations, and cost regarding undue hardship", refs := [⟨UsLaw.Cfr.T43.«s17.211», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need for accommodation", quote := "may not deny any employment opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_212 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use selection criteria screening out handicapped persons", exc := ["demonstrated job-related and no less-screening alternative"], quote := "may not make use of any employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills accurately", quote := "select and administer tests concerning employment so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all job qualifications are directly job-related", quote := "All job qualifications must be shown to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_213 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct pre-employment medical exam or handicap inquiry", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.213», "c", some 5⟩], quote := "may not conduct a pre-employment medical" },
        { kind := .permission, who := "recipient", what := "make pre-employment inquiry into ability to perform functions", quote := "may, however, make a pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action"], refs := [⟨UsLaw.Cfr.T43.«s17.205», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.205», "b", some 4⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial/voluntary action", refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩], quote := "states clearly on any written questionnaire used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, and without penalty", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "states clearly that the information is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "communicate so applicant clearly understands reasons for questions", refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩], quote := "communicate with the applicant in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination", cond := ["all entering employees examined", "used compliant"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "", none⟩], quote := "conditioning an offer of employment on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain medical information on separate confidential forms", exc := ["supervisor, safety, or investigation exception applies"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "d/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.213», "d/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.213», "d/3", some 9⟩], quote := "collected and maintained on separate forms that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "Supervisors and managers may be informed regarding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergencies", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information to government investigators", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "Government officials investigating compliance with the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_216 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.216», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against handicapped person due to inaccessible facilities", quote := "No handicapped person shall, because a recipient's" }] }],
    worded := [none] }

noncomputable def c_s17_217 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "operate each program or activity so that" },
        { kind := .exemption, who := "recipient", what := "making each existing facility or part accessible", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "does not require a recipient to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use nonstructural methods to achieve program accessibility", refs := [⟨UsLaw.Cfr.T43.«s17.218», "", none⟩], quote := "may comply with the requirements of paragraph" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in integrated setting", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "give priority to those methods that serve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "c", some 2⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer handicapped person to accessible alternative providers", cond := ["only alternative is significant structural alteration"], refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "may, as an alternative, refer the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement", when := "within 60 days or 3 years", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "comply with the requirement of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with interested persons", when := "within one year", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/4", some 8⟩], quote := "develop, within one year of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt procedures ensuring information on accessible facilities", quote := "adopt and implement procedures to insure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_218 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible", cond := ["construction commenced after subpart effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to be readily accessible", cond := ["altered after subpart effective date", "usability affected or could be affected"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "conform with UFAS sections 3-8 to comply", when := "on or after August 15, 1990", refs := [⟨UsLaw.Cfr.T43.«s17.218», "c/1", some 3⟩], quote := "design, construction, or alteration of buildings" },
        { kind := .permission, who := "recipient", what := "depart from UFAS requirements using equivalent methods", cond := ["substantially equivalent or greater access is provided"], quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempt only mechanical rooms and certain nonpublic spaces", refs := [⟨UsLaw.Cfr.T43.«s17.218», "c/2", some 4⟩], quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s17_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Education Section 504 requirements", scope := "/us/cfr/t34/pt104/sbd", quote := "recipients shall comply with the Section" }] }],
    worded := [none] }

noncomputable def c_s17_232 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.232», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Education Section 504 postsecondary requirements", scope := "/us/cfr/t34/pt104/sbe", quote := "all recipients shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s17_250 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "", none⟩, rules := [{ kind := .other, who := "health, welfare, or social service recipient", what := "subpart applies to health, welfare, or social services", quote := "This subpart applies to health, welfare," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny a qualified handicapped person benefits or services", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to receive benefits or services", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits or services that are not effective", refs := [⟨UsLaw.Cfr.T43.«s17.203», "b", some 1⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits limiting participation of qualified handicapped persons", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate benefits to handicapped persons", exc := ["necessary to provide effective benefits or services"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure qualified handicapped persons receive effective notice", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital", what := "establish emergency communication procedure for hearing impaired", quote := "establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide auxiliary aids to impaired persons", cond := ["employing fifteen or more persons", "necessary for equal opportunity"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require small recipients to provide auxiliary aids", cond := ["provision does not significantly impair operations"], quote := "The Director may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/3", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "aids including braille, recordings, interpreters, visual aids", quote := "auxiliary aids may include brailled and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s17_251 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.251», "", none⟩, rules := [{ kind := .prohibition, who := "recipient operating general hospital or outpatient facility", what := "discriminate in admission or treatment against addicts", cond := ["person suffers from medical condition"], quote := "may not discriminate in admission or" }] }],
    worded := [none] }

noncomputable def c_s17_252 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.252», "", none⟩, rules := [{ kind := .duty, who := "recipient operating program for institutionalized persons", what := "ensure each qualified handicapped person receives appropriate education", refs := [⟨UsLaw.Cfr.T34.«s104.33», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.216», "", none⟩], quote := "shall ensure that each qualified handicapped" }] }],
    worded := [none] }

noncomputable def c_s17_260 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "a", some 0⟩, rules := [{ kind := .definition, who := "Historic Preservation Programs", what := "programs receiving assistance with primary purpose of historic preservation", quote := "Historic Preservation Programs are those that" },
        { kind := .definition, who := "Historic properties", what := "buildings or facilities listed or eligible for National Register", quote := "Historic properties means those buildings or" },
        { kind := .definition, who := "Substantial impairment", what := "permanent alteration resulting in significant loss of integrity", quote := "Substantial impairment means a permanent alteration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate historic program to be accessible when viewed entirely", quote := "A recipient shall operate any program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "give priority to physical accessibility of historic property", quote := "recipients shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of historic accessibility requirement", cond := ["accessibility cannot be achieved without substantial impairment"], quote := "the Secretary may grant a waiver" },
        { kind := .duty, who := "Secretary", what := "consider factors in deciding accessibility waiver", refs := [⟨UsLaw.Cfr.T43.«s17.260», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iv", some 11⟩], quote := "the Secretary shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review and may withdraw granted waiver", quote := "The Secretary shall periodically review any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "c", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain Advisory Council on Historic Preservation comments", cond := ["property federally owned or alterations use federal funds"], quote := "comments of the Advisory Council on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_270 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "", none⟩, rules := [{ kind := .other, who := "recipient operating recreation programs", what := "section applies to recipients operating recreation programs", quote := "This section applies to recipients that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a", some 0⟩, rules := [{ kind := .definition, who := "accessibility of programs or activities", what := "accessibility of programs or activities when viewed entirely", refs := [⟨UsLaw.Cfr.T43.«s17.217», "", none⟩], quote := "accessibility of programs or activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.280», "", none⟩, rules := [{ kind := .effect, who := "Title VI compliance and enforcement provisions", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T43.«s17.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.11», "", none⟩], quote := "compliance and enforcement provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on race, color, or national origin", refs := [⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/i", some 3⟩], quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/ii", some 4⟩], quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/iii", some 5⟩], quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/iv", some 6⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding requirements or conditions", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/v", some 7⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunities", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c", some 15⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning body", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/vii", some 9⟩], quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make site selections to exclude or discriminate", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/3", some 11⟩], quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/5", some 13⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services or benefits provided through assisted facility", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/5", some 13⟩], quote := "References in this section to services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/6", some 14⟩, rules := [{ kind := .effect, who := "enumeration of prohibited discrimination", what := "does not limit generality of general prohibition", refs := [⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c", some 15⟩], quote := "The enumeration of specific forms of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment when assistance objective is employment", cond := ["assistance objective is to provide employment"], refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "recipient or other party subject to" },
        { kind := .duty, who := "recipient", what := "take affirmative action to ensure nondiscriminatory treatment", cond := ["assistance objective is to provide employment"], refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "Such recipient shall take affirmative action" },
        { kind := .effect, who := "construction employment requirements", what := "governed by Part III of Executive Order 11246", refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "c/2", some 17⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) requirements", what := "apply to programs with specified employment assistance objectives", refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c/2", some 17⟩], quote := "The requirements of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "d", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from statutory Native benefits is not discrimination", refs := [⟨UsLaw.Cfr.T43.«s17.3», "d", some 18⟩], quote := "An individual shall not be deemed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s17_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.300», "", none⟩, rules := [{ kind := .purpose, who := "Age Discrimination Act of 1975", what := "prohibit age discrimination in federally assisted programs", quote := "is designed to prohibit discrimination on" }] }],
    worded := [none] }

noncomputable def c_s17_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.301», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set out DOI age discrimination policies and procedures", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s17_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "a", some 0⟩, rules := [{ kind := .other, who := "DOI recipient", what := "Act and regulations apply to each DOI recipient", quote := "The Act and these regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Act and regulations", refs := [⟨UsLaw.Cfr.T43.«s17.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.302», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.302», "b/1/iii", some 5⟩], quote := "The Act and these regulations do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Act and regulations", exc := ["assistance under Job Training Partnership Act"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, or standard", quote := "Action means any act, activity, policy," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word or words implying a particular age range", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unlawful treatment based on age", quote := "Discrimination means unlawful treatment based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "g", some 6⟩, rules := [{ kind := .definition, who := "DOI", what := "United States Department of the Interior", quote := "DOI means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, property, personnel, or non-procurement assistance", refs := [⟨UsLaw.Cfr.T43.«s17.303», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.303», "h/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.303», "h/3", some 10⟩], quote := "Federal financial assistance means any grant," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "i", some 13⟩, rules := [{ kind := .definition, who := "FMCS", what := "Federal Mediation and Conciliation Service", quote := "FMCS means the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified covered entities", refs := [⟨UsLaw.Cfr.T43.«s17.303», "j/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/1/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i", some 22⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/3/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/4", some 26⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "k", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person to which Federal assistance extended", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "l", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "m", some 29⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity extending or passed on Federal financial assistance", quote := "Subrecipient means any of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "n", some 30⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, Puerto Rico, territories, and possessions", quote := "United States means the fifty states," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_310 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "", none⟩, rules := [{ kind := .other, who := "rules against age discrimination", what := "rules are limited by exceptions in § 17.311", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "rules stated in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate based on age in federally assisted program", scope := "/us/cfr/t43/s17.303/n", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to exclude, deny, or discriminate", quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to deny or limit participation", quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms of age discrimination", what := "list in paragraph (b) is not exhaustive", refs := [⟨UsLaw.Cfr.T43.«s17.310», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_311 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant impairing changes", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute", quote := "Statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "take age-based action necessary to program operation", cond := ["age approximates characteristic necessary, practical, reasonable"], refs := [⟨UsLaw.Cfr.T43.«s17.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/4", some 7⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to operation"], refs := [⟨UsLaw.Cfr.T43.«s17.310», "", none⟩], quote := "recipient is permitted to take an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_312 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.312», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "burden of proving age discrimination exception", refs := [⟨UsLaw.Cfr.T43.«s17.311», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.311», "c", some 8⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s17_313 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.313», "", none⟩, rules := [{ kind := .effect, who := "use of age distinctions", what := "presumed necessary for normal operation for children/elderly", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "shall be presumed to be necessary" }] }],
    worded := [none] }

noncomputable def c_s17_314 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.314», "", none⟩, rules := [{ kind := .effect, who := "age distinctions in DOI regulations", what := "presumed necessary to statutory objective", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "Any age distinctions contained in a" }] }],
    worded := [none] }

noncomputable def c_s17_315 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.315», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action overcoming age-related participation barriers", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s17_320 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.320», "", none⟩, rules := [{ kind := .duty, who := "DOI recipient", what := "ensure program compliance and eliminate Act violations", quote := "Each DOI recipient has primary responsibility" },
        { kind := .duty, who := "recipient", what := "maintain records, provide information, afford access", quote := "recipient also has responsibility to maintain" }] }],
    worded := [none] }

noncomputable def c_s17_321 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.321», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient extending assistance", what := "provide subrecipients written notice of obligations", quote := "shall provide the subrecipients written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.321», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary Act information available to beneficiaries", quote := "Each recipient shall make necessary information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_322 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance of compliance with Act", quote := "Each recipient of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOI", what := "require written self-evaluation from recipient with 15+ employees", refs := [⟨UsLaw.Cfr.T43.«s17.330», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.331», "", none⟩], quote := "DOI may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when violation indicated", quote := "the recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s17_323 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records determined necessary by DOI", quote := "Keep records in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and reports upon DOI request", quote := "Provide to DOI, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access to records and facilities", quote := "Permit reasonable access by DOI to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "d", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1084-0027", quote := "information collection requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "e", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit burden comments to DOI and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_330 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.330», "a", some 0⟩, rules := [{ kind := .power, who := "DOI", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "DOI may conduct compliance reviews and pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.330», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "attempt to secure voluntary compliance with the Act", cond := ["review indicates a violation of Act or regulations"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "DOI will attempt to secure voluntary compliance" },
        { kind := .duty, who := "DOI", what := "arrange for enforcement as described in § 17.335", cond := ["voluntary compliance cannot be achieved"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "DOI will arrange for enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_331 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file a complaint with DOI alleging prohibited discrimination", when := "within 180 days of knowledge", quote := "may file a complaint with DOI" },
        { kind := .power, who := "DOI", what := "extend complaint filing time limit for good cause", quote := "DOI may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "b", some 1⟩, rules := [{ kind := .effect, who := "date a complaint is filed", what := "deemed date complaint sufficiently meets acceptance criteria", refs := [⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩], quote := "consider the date a complaint is filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "accept as sufficient complaint qualifying written statements", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Accepting as a sufficient complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "freely permit complainant to add information to complaint", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩], quote := "Freely permitting a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "notify complainant and recipient of rights and obligations", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Notifying the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "notify complainant and recipient of right to contact DOI", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "d", some 7⟩, rules := [{ kind := .duty, who := "DOI", what := "return complaint outside jurisdiction stating reasons", quote := "DOI will return to the complainant any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_332 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "promptly refer sufficient qualifying complaints to FMCS", refs := [⟨UsLaw.Cfr.T43.«s17.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.332», "a/2", some 2⟩], quote := "DOI will promptly refer to the FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "c", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "prepare written statement of agreement and obtain signatures", cond := ["complainant and recipient reach an agreement"], quote := "FMCS shall prepare a written statement" },
        { kind := .duty, who := "FMCS", what := "send agreement to DOI", quote := "FMCS shall send the agreement to DOI" },
        { kind := .right, who := "DOI", what := "monitor recipient's compliance with mediation agreement", quote := "DOI, however, retains the right to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "d", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "protect confidentiality of all mediation information", quote := "FMCS shall protect the confidentiality of all" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation info", exc := ["prior approval of head of mediation agency"], quote := "No mediator shall testify in any adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "use mediation process for maximum 60 days", quote := "DOI will use the mediation process for" },
        { kind := .effect, who := "mediation", what := "ends upon 60 days, agreement, or impasse determination", refs := [⟨UsLaw.Cfr.T43.«s17.332», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.332», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.332», "e/3", some 9⟩], quote := "Mediation ends if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "f", some 10⟩, rules := [{ kind := .duty, who := "FMCS", what := "return unresolved complaints to DOI", quote := "FMCS shall return unresolved complaints to DOI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_333 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "investigate unresolved or reopened complaints", quote := "DOI will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOI", what := "use informal fact finding methods during initial investigation", quote := "DOI will use informal fact finding methods" },
        { kind := .permission, who := "DOI", what := "seek assistance of any involved State agency", quote := "DOI may seek the assistance of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "put agreement in writing and have parties and official sign", quote := "DOI will put any agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other DOI enforcement efforts", quote := "settlement shall not affect the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not a finding of discrimination against a recipient", quote := "settlement is not a finding of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "develop formal findings through further investigation", cond := ["DOI cannot resolve complaint through informal means"], quote := "it will develop formal findings through further" },
        { kind := .duty, who := "DOI", what := "attempt to obtain voluntary compliance", cond := ["investigation indicates a violation of regulations"], quote := "DOI will attempt to obtain voluntary compliance" },
        { kind := .duty, who := "DOI", what := "begin enforcement as described in § 17.335", cond := ["DOI cannot obtain voluntary compliance"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "it will begin enforcement as described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_334 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation against protected persons", refs := [⟨UsLaw.Cfr.T43.«s17.334», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.334», "b", some 1⟩], quote := "recipient may not engage in acts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_335 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOI", what := "terminate recipient's Federal financial assistance under involved program", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩], quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "DOI", what := "refer matter to DOJ to enforce rights and obligations", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩], quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "DOI", what := "use requirements of or refer to other government agencies", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩], quote := "Use of any requirement of, or referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "b", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "limit termination to recipient and program found violating", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI will limit any termination under § 17.335(a)(1)" },
        { kind := .prohibition, who := "DOI", what := "base termination on non-DOI-funded program or activity", quote := "DOI will not base any part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOI", what := "take enforcement action until prerequisites are met", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.335», "c/2", some 8⟩], quote := "DOI will take no action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "file report when action taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩], quote := "Secretary or his/her designee will file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d", some 9⟩, rules := [{ kind := .power, who := "DOI", what := "defer granting new Federal financial assistance", when := "hearing under paragraph (a)(1) is initiated", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI also may defer granting new Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d/1", some 10⟩, rules := [{ kind := .definition, who := "new Federal financial assistance from DOI", what := "assistance requiring application or approval during deferral period", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "New Federal financial assistance from DOI includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "DOI", what := "begin deferral before recipient receives hearing opportunity notice", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI will not begin a deferral until" },
        { kind := .prohibition, who := "DOI", what := "continue deferral over 60 days without hearing", exc := ["hearing begun or extended by mutual consent"], quote := "not continue a deferral for more than 60 days" },
        { kind := .prohibition, who := "DOI", what := "continue deferral over 30 days post-hearing", exc := ["hearing results in finding against recipient"], quote := "not continue a deferral for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_336 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.336», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to DOI's enforcement of these regulations", refs := [⟨UsLaw.Cfr.T43.«s17.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.10», "", none⟩], quote := "Certain DOI procedural provisions applicable to title" }] }],
    worded := [none] }

noncomputable def c_s17_337 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.337», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by DOI", cond := ["DOI finds recipient discriminated on basis of age"], quote := "recipient shall take any remedial action that" },
        { kind := .power, who := "DOI", what := "require controlling recipient and discriminating recipient to remediate", cond := ["another recipient exercises control over discriminating recipient"], quote := "DOI may require both recipients to take" }] }],
    worded := [none] }

noncomputable def c_s17_338 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["DOI withholds funds under regulations and permissible"], quote := "Secretary may disburse the withheld funds directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternative recipient to demonstrate compliance and goal-achievement abilities", refs := [⟨UsLaw.Cfr.T43.«s17.338», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.338», "b/2", some 3⟩], quote := "The Secretary will require any alternative recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_339 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩], quote := "complainant may file a civil action following" },
        { kind := .effect, who := "administrative remedies", what := "exhausted if 180 days pass without finding or finding favors recipient", refs := [⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩], quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "promptly advise complainant of failure to find or favorable finding", cond := ["no finding within 180 days or finding favors recipient"], refs := [⟨UsLaw.Cfr.T43.«s17.339», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "complainant", what := "may bring civil action only in recipient's district court", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "bring a civil action only in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "prevailing complainant", what := "award of costs and reasonable attorney's fees if demanded", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "right to be awarded the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days notice by registered mail before commencing action", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "complainant shall give 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "must state violation, relief, court, and attorney fees demand", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "notice must state: the alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if same violation is pending in federal court", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "complainant may not bring an action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include nondiscrimination compliance assurance in application", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" },
        { kind := .power, who := "Secretary", what := "specify form of assurances and requirements for participants", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩], quote := "The Secretary shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transfer instrument", what := "contain covenant running with land assuring nondiscrimination", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent property transfer", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "the recipient shall agree to include" },
        { kind := .power, who := "Secretary", what := "reserve title reverter right and subordinate reverter lien", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "such covenant may also include a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State applicant", what := "include statement of compliance and methods of administration", refs := [⟨UsLaw.Cfr.T43.«s17.4», "b/1", some 4⟩], quote := "Every application by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "not extend continuing assistance to State without application", refs := [⟨UsLaw.Cfr.T43.«s17.4», "b/2", some 5⟩], quote := "no Federal financial assistance administered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩, rules := [{ kind := .effect, who := "school or school system", what := "satisfied by court desegregation order or HEW plan", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.4», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩], quote := "The requirements of paragraph (a) or" },
        { kind := .duty, who := "school or school system", what := "revise desegregation plan to conform to court order", refs := [⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩], quote := "such plan shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "assurance from higher education institution", what := "extends to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T43.«s17.4», "d/1", some 8⟩], quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "assurance regarding students or clients", what := "applicable to the entire institution", refs := [⟨UsLaw.Cfr.T43.«s17.4», "d/2", some 9⟩], quote := "shall be applicable to the entire" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek voluntary compliance and provide assistance to recipients", refs := [⟨UsLaw.Cfr.T43.«s17.5», "a", some 0⟩], quote := "The Secretary or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", refs := [⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩], quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", refs := [⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to records and facilities", refs := [⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩], quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify when information is exclusively possessed by nonresponsive third-party", refs := [⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part 17 available to participants", refs := [⟨UsLaw.Cfr.T43.«s17.5», "d", some 3⟩], quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.501», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate section 119 of 1978 Rehabilitation Act amendments", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s17_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.502», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency programs and activities", exc := ["conducted abroad not involving handicapped Americans"], quote := "This part applies to all programs and" }] }],
    worded := [none] }

noncomputable def c_s17_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of the Interior", quote := "Agency means Department of the Interior." },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal sensory, manual, speaking opportunity", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing agency actions informatively and signed", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, spaces, conveyances, real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T43.«s17.503», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.503», "2", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.503», "3", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or state designated", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements with or without fundamental alteration modifications", refs := [⟨UsLaw.Cfr.T43.«s17.540», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical, mental, or sensory impairment", what := "physiological disorder, cosmetic disfigurement, or mental disorder affecting body systems", refs := [⟨UsLaw.Cfr.T43.«s17.503», "1/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.503», "1/ii", some 2⟩], quote := "Physical, mental, or sensory impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated as limitation, attitude limitation, or treated as impaired", refs := [⟨UsLaw.Cfr.T43.«s17.503», "4/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "within one year of effective date", quote := "agency shall, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "for at least three years post-evaluation", refs := [⟨UsLaw.Cfr.T43.«s17.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.510», "b/3", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_511 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s17_530 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person in aids, benefits, services", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation in integrated programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/3/ii", some 12⟩], quote := "agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude or impair handicapped persons", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/4/ii", some 15⟩], quote := "agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs in discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities' activities", what := "not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "programs limited to specific handicapped classes", what := "excluding nonhandicapped or other handicapped classes permitted by law", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs or activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s17_540 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.540», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 definitions, requirements, and procedures", what := "apply to employment in federally conducted programs or activities", quote := "definitions, requirements and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s17_549 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.549», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate based on facility inaccessibility", exc := ["as otherwise provided in § 17.550"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s17_550 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity to be readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not necessarily make each existing facility or part accessible", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action substantially impairing significant historic features", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .effect, who := "the agency", what := "burden of proving compliance results in alteration or burdens", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency has the burden of" },
        { kind := .procedure, who := "the agency head or designee", what := "decide compliance results in alteration or burdens with reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["an action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, or other methods", quote := "The agency may comply with the" },
        { kind := .exemption, who := "the agency", what := "not make structural changes where other methods are effective", quote := "The agency is not required to" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in alterations", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering most integrated setting", quote := "the agency shall give priority to" },
        { kind := .duty, who := "the agency", what := "give priority to methods providing physical access", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include using audio-visual materials and devices", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include assigning persons to guide handicapped persons", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include adopting other innovative methods", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Adopting other innovative methods." },
        { kind := .duty, who := "the agency", what := "provide recreation program is readily accessible in entirety", scope := "recreation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall provide that the" },
        { kind := .permission, who := "the agency", what := "achieve accessibility by alternative methods", cond := ["not reasonable to alter natural and physical features"], scope := "recreation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "b", some 4⟩], quote := "accessibility may be achieved by alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "c", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations within sixty days of effective date", exc := ["structural changes in facilities are necessary"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "The agency shall comply with the" },
        { kind := .duty, who := "the agency", what := "make structural changes within three years of effective date", cond := ["structural changes in facilities are necessary"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan within six months of effective date", cond := ["structural changes to facilities are necessary"], quote := "the agency shall develop, within six" },
        { kind := .duty, who := "the agency", what := "develop transition plan with assistance of interested persons", cond := ["structural changes to facilities are necessary"], quote := "The plan shall be developed with" },
        { kind := .duty, who := "the agency", what := "make transition plan copy available for public inspection", cond := ["structural changes to facilities are necessary"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/1", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/2", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/3", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify compliance schedule and annual steps if over one year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/4", some 16⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/5", some 17⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify persons or groups with whose assistance prepared", quote := "Identify the persons or groups with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_551 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.551», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by this section", what := "subject to Architectural Barriers Act definitions, requirements, and standards", quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s17_560 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not provide individually prescribed devices, personal readers, attendant services", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["agency communicates with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrance directing to information", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at accessible facility entrance", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "This section does not require the" },
        { kind := .effect, who := "the agency", what := "burden of proving compliance causes alteration or burdens", refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "the agency has the burden of" },
        { kind := .procedure, who := "the agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_570 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the Office for Equal Opportunity", what := "vested with responsibility for implementation and operation of section", refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩], quote := "Responsibility for implementation and operation of" },
        { kind := .procedure, who := "complainant", what := "deliver or mail complaints to Director, Office for Equal Opportunity", refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩], quote := "Complaints filed pursuant to this section" },
        { kind := .duty, who := "any agency official", what := "immediately forward received complaint to Director", quote := "he or she shall immediately forward" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", exc := ["agency extends time period for good cause"], quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office for Equal Opportunity", what := "notify complainant within 30 days that additional information needed", cond := ["complaint is not complete"], quote := "he or she shall notify the" },
        { kind := .duty, who := "Director of the Office for Equal Opportunity", what := "dismiss complaint without prejudice", cond := ["complainant fails to submit information within 30 days"], quote := "the agency Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Office for Equal Opportunity", what := "require agency employees to cooperate and participate in complaints", quote := "The agency Director of the Office" },
        { kind := .duty, who := "agency employees", what := "cooperate and participate as official duties when required", quote := "Employees who are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "e", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint to appropriate entity", cond := ["agency receives complaint over which it lacks jurisdiction"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "f", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB upon receipt of covered facility accessibility complaint", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.570», "g/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.570», "g/3", some 12⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/1", some 10⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/2", some 11⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/3", some 12⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "h", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", exc := ["agency extends time for good cause"], refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "i", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "j", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of appeal results within 60 days", quote := "The agency shall notify the complainant" },
        { kind := .duty, who := "the agency", what := "make appeal determination within 60 days of receiving additional information", cond := ["agency determines it needs additional information"], quote := "it shall have sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "k", some 16⟩, rules := [{ kind := .power, who := "Under Secretary", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.570», "j", some 15⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "l", some 17⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "review practices of recipients for compliance periodically", quote := "review the practices of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with Secretary", exc := ["time extended by Secretary or designee"], when := "within 180 days from discrimination", quote := "file with the Secretary a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct prompt investigation upon indication of possible noncompliance", quote := "a prompt investigation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient in writing of noncompliance", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "", none⟩], quote := "recipient shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T43.«s17.6», "d/1", some 4⟩], quote := "recipient and complainant, if any, shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "Secretary", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.7», "d", some 3⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails or refuses assurance under section 17.4"], refs := [⟨UsLaw.Cfr.T43.«s17.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "provide assistance during administrative proceedings", exc := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "Department shall not be required to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make effective assistance termination or refusal order", exc := ["all conditions satisfied and 30 days after report to committees"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "order terminating or refusing assistance", what := "limit effect to particular entity and program where noncompliance found", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action to effect compliance by other means", exc := ["voluntary compliance impossible, notice given, and 10 days expired"], quote := "No action to effect compliance by any other means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice to affected applicant or recipient", cond := ["hearing opportunity required by section 17.7(c)"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "Secretary", what := "advise complainant of time and place of hearing", quote := "complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "deem waiver of hearing right and consent to record decision", refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings at Office of Hearings and Appeals unless determined otherwise", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings", quote := "have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer conducting hearing", what := "conduct hearing and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "applicant, recipient, and Department", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant or recipient shall be entitled" },
        { kind := .exemption, who := "officer conducting hearing", what := "apply technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .duty, who := "officer conducting hearing", what := "make transcript of oral evidence except when stipulated", quote := "A transcript shall be made of the oral evidence" },
        { kind := .duty, who := "officer conducting hearing", what := "base all decisions upon hearing record and make written findings", quote := "All decisions shall be based upon the hearing record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "Secretary may, by agreement with such other departments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision and send copy by registered mail", quote := "administrative law judge shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file exceptions with Director within 30 days of receipt", when := "within thirty days of receipt", refs := [⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩], quote := "may file his exceptions to the initial decision" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "notify applicant or recipient of review on own motion", when := "within forty-five days after initial decision", refs := [⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩], quote := "may notify the applicant or recipient that he will review" },
        { kind := .effect, who := "initial decision", what := "constitute final decision subject to Secretary approval", cond := ["no exceptions filed and no review notice"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "provide opportunity to file briefs and provide copy of decision", cond := ["Director reviews initial decision"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩], quote := "applicant or recipient shall be given reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "make decision on record and provide written copy", cond := ["hearing waived under section 17.8(a)"], refs := [⟨UsLaw.Cfr.T43.«s17.8», "a", some 0⟩], quote := "decision shall be made by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge or Director", what := "set forth ruling on each finding and identify noncompliance", quote := "Each decision of an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Director", what := "transmit decision imposing sanctions promptly to Secretary", refs := [⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.9», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.9», "d", some 3⟩], quote := "promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate decision imposing sanction", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "who may approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩, rules := [{ kind := .power, who := "Director or administrative law judge", what := "provide in final decision for assistance suspension or termination", quote := "final decision may provide for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for assistance", cond := ["terms satisfied or compliance brought and assured"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/2", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request Secretary at any time to restore full eligibility", refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩], quote := "may at any time request the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/3", some 10⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon written request following denial", cond := ["Secretary denies restoration request"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.9», "h/2", some 9⟩], quote := "given an expeditious hearing, with a decision" },
        { kind := .right, who := "applicant or recipient", what := "be restored to eligibility upon proving compliance at hearing", cond := ["proves satisfaction of paragraph (h)(1) requirements"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩], quote := "restored to such eligibility if it proves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/4", some 11⟩, rules := [{ kind := .effect, who := "sanction order", what := "remain in effect while restoration proceedings pending", refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.9», "h", some 7⟩], quote := "sanctions imposed by the order issued under paragraph (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1784_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1784", what := "standards and procedures for advisory committees advising Secretary and BLM", quote := "contains standards and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1784_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-2», "", none⟩, rules := [{ kind := .purpose, who := "advisory committees established under regulations", what := "provide expert counsel on BLM guidelines plans programs and environment", quote := "objective of advisory committees established" }] }],
    worded := [none] }

noncomputable def c_s1784_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Advisory Committee Act", what := "requires system governing executive branch advisory committees", quote := "requires establishment of a system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "Federal Land Policy and Management Act", what := "requires advisory councils representative of major citizen interests", quote := "requires establishment of advisory councils" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize performance of Departmental functions by other officers agencies or employees", quote := "authorizes the Secretary of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Advisory committee", what := "committee council or board established or utilized for advice or recommendations", quote := "means any committee, council, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau of Land Management", quote := "means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Designated Federal officer", what := "Federal officer or employee designated by charter approving agendas and attending", quote := "means the Federal officer or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Public lands", what := "United States lands administered through BLM excluding OCS and Indian trust lands", quote := "means any lands and interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-5», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1784_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.0-6», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "policy to establish representative advisory committees optimally employed and limited", quote := "policy of the Secretary to" }] }],
    worded := [none] }

noncomputable def c_s1784_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory advisory committee", what := "established or renewed upon filing signed charter with named congressional committees", quote := "is established or renewed upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish non-statutory committee only by determination consultation filing charter and FR notice", quote := "shall be established only when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or act before charter signed and filed with committees and Library", quote := "shall not meet or take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1784_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "non-mandated advisory committee", what := "terminates within 2 years after establishment unless rechartered for up to 2 years", amt := "<= 2 years", quote := "shall terminate not later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory advisory committee", what := "terminates within 2 years unless otherwise provided and requires renewal charter every 2 years", amt := "<= 2 years", quote := "shall terminate not later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "structure each advisory committee for fair membership balance without discrimination", quote := "Each advisory committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individuals", what := "qualify for advisory committee via education experience geographic knowledge and collaborative commitment", quote := "Individuals shall qualify to serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holders or employees of holders of BLM leases permits contracts", what := "serve on advisory committees", exc := ["grazing permittees", "only candidates", "special knowledge needed"], quote := "normally shall not serve on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holders of grazing permits and leases", what := "serve on advisory committees including RACs and subgroups", quote := "may serve on advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "advisory committee or subgroup members", what := "participate in any matter in which members have direct interest", quote := "shall participate in any matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.2-2», "c", some 5⟩, rules := [{ kind := .duty, who := "advisory committee members", what := "disclose direct or indirect interests in BLM instruments and related litigation", quote := "shall be required to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1784_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member", what := "appointments shall be for 2-year terms", exc := ["charter or appointing document specifies otherwise"], amt := "2 years", quote := "Appointments to advisory committees shall be" },
        { kind := .permission, who := "authorized appointing official", what := "appoint members to additional terms", quote := "Members may be appointed to additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "council member", what := "term ends upon departure from elective office", cond := ["appointed as elected official of general purpose government"], quote := "term of the member of a council" },
        { kind := .power, who := "Secretary", what := "permit member to complete term in another vacant council position", quote := "Secretary, in his discretion, may permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized appointing official", what := "fill vacancy for balance of term using original appointment method", quote := "vacancy occurring by reason of removal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "b", some 3⟩, rules := [{ kind := .duty, who := "committee members", what := "advise and report only to officials specified in charter", quote := "Committee members advise and report only" },
        { kind := .right, who := "committee member", what := "exercise rights acting as private citizen or organizational member", quote := "Service as an advisor, however, does" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary or designated Federal officer", what := "terminate service of advisor after written notice", cond := ["in public interest or conditions in c/1-c/3 met"], refs := [⟨UsLaw.Cfr.T43.«s1784.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s1784.3», "c/3", some 7⟩], quote := "terminate the service of an advisor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.3», "d", some 8⟩, rules := [{ kind := .right, who := "members of advisory committees", what := "receive reimbursement for travel and per diem expenses", when := "on advisory committee business", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "reimbursed for travel and per diem" },
        { kind := .prohibition, who := "designated Federal officer", what := "reimburse expenses incurred by members of subgroups", exc := ["subgroup members are also parent committee members"], quote := "No reimbursement shall be made for" },
        { kind := .permission, who := "designated Federal officer", what := "reimburse travel and per diem to subgroup members on parent committee", quote := "designated Federal officer may reimburse travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1784_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-1», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "seek advisory committee candidates through public calls for nominations", exc := ["otherwise provided"], quote := "candidates for appointment to advisory committees" },
        { kind := .duty, who := "Bureau of Land Management", what := "publish calls for nominations in the Federal Register", quote := "Such calls shall be published in" }] }],
    worded := [none] }

noncomputable def c_s1784_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "publish and distribute meeting notices 30 days in advance", exc := ["urgent matters arise"], amt := "30 days", quote := "Notices of meetings of advisory committees" },
        { kind := .duty, who := "Bureau of Land Management", what := "publish and distribute meeting notices at least 15 days advance", cond := ["urgent matters arise"], amt := "15 days", quote := "published in the Federal Register and distributed to the media at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "set forth locations, topics, and public hearing times in notices", quote := "Notices shall set forth meeting locations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-3», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee and subcommittee", what := "keep meetings and associated field examinations open to public and media", quote := "All advisory committee and subcommittee meetings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-3», "b", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "appear before or file statement with committee regarding agenda matters", quote := "Anyone may appear before or file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.4-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "schedule meetings and prepare agendas to encourage public participation", quote := "scheduling of meetings and the preparation" },
        { kind := .permission, who := "authorized representative", what := "extend time scheduled for public presentations and meeting times", quote := "meeting times may be extended when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-1», "", none⟩, rules := [{ kind := .duty, who := "advisory committee", what := "make recommendations only to authorized representative specified in charter", quote := "function of an advisory committee is" },
        { kind := .power, who := "Secretary or designated Federal officer", what := "make determinations of actions on reports and recommendations", quote := "Determinations of actions to be taken" }] }],
    worded := [none] }

noncomputable def c_s1784_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committees", what := "meet except at call of Secretary or designated Federal officer", quote := "Advisory committees shall meet only at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advisory committees", what := "hold meeting in absence of Secretary or designated Federal officer", quote := "No meeting shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct each meeting adhering closely to pre-approved agenda", quote := "Each meeting shall be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative", what := "adjourn advisory committee meeting at any time", cond := ["continuance inconsistent with purpose or rules, or public interest"], refs := [⟨UsLaw.Cfr.T43.«s1784.5-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/2", some 5⟩], quote := "authorized representative may adjourn an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1784_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep detailed records of each meeting including listed items", refs := [⟨UsLaw.Cfr.T43.«s1784.5-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/9", some 9⟩], quote := "Detailed records shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Chairperson of advisory committee", what := "certify to accuracy of meeting records", quote := "Chairperson of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "b", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy all documents prepared by or submitted to committee", quote := "All records, reports, transcripts, minutes" },
        { kind := .duty, who := "Bureau of Land Management", what := "provide copies upon request at cost of duplication", quote := "copies shall be provided at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1784_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "establish resource advisory councils for all BLM-administered lands", exc := ["insufficient interest or location precludes effective participation"], refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/2", some 2⟩], quote := "Resource advisory councils shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "b", some 3⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "advise designated BLM official regarding land use plans", quote := "resource advisory council advises the Bureau" },
        { kind := .prohibition, who := "resource advisory council", what := "provide advice on allocation and expenditure of funds", exc := ["for long-range planning and setting priorities"], quote := "council shall not provide advice on" },
        { kind := .prohibition, who := "resource advisory council", what := "provide advice regarding personnel actions", quote := "shall not provide advice regarding personnel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members of each resource advisory council", quote := "Secretary shall appoint the members of" },
        { kind := .duty, who := "Secretary", what := "appoint at least one local elected official to each council", amt := ">= 1", quote := "appoint at least 1 elected official" },
        { kind := .prohibition, who := "individual", what := "serve concurrently on more than 1 resource advisory council", amt := "1", quote := "individual may not serve concurrently on" },
        { kind := .duty, who := "council members and subgroup members", what := "reside in a State within geographic jurisdiction", quote := "must reside in 1 of the" },
        { kind := .duty, who := "Secretary", what := "ensure members represent interests of the 3 specified groups", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩], quote := "representative of the interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide balanced and broad representation within each category", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩], quote := "Secretary shall provide for balanced and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nominations from affected Governors and public calls", refs := [⟨UsLaw.Cfr.T43.«s1784.4-1», "", none⟩], quote := "Secretary shall consider nominations made by" },
        { kind := .permission, who := "persons", what := "nominate themselves for resource advisory council", quote := "Persons interested in serving on resource" },
        { kind := .duty, who := "nominator", what := "accompany all nominations with letters of reference", quote := "All nominations shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "f", some 24⟩, rules := [{ kind := .duty, who := "persons appointed to councils", what := "attend approved rangeland ecosystems instruction course", quote := "shall attend a course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "g", some 25⟩, rules := [{ kind := .procedure, who := "resource advisory council", what := "meet at call of designated Federal officer and elect officers", quote := "meet at the call of the" },
        { kind := .duty, who := "designated Federal officer", what := "attend all meetings of council", quote := "designated Federal officer shall attend all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "h", some 26⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "include rules defining quorum and procedures for recommendations in charter", quote := "Council charters must include rules defining" },
        { kind := .effect, who := "council meeting", what := "quorum must be present to constitute official meeting", quote := "quorum of council members must be" },
        { kind := .effect, who := "formal recommendations", what := "require agreement of majority of each of 3 interest categories", amt := "3", quote := "Formal recommendations shall require agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "i", some 27⟩, rules := [{ kind := .permission, who := "resource advisory council", what := "request direct Secretary response within 60 days", cond := ["agreed to by all council members"], amt := "60 days", quote := "council may request that the Secretary" },
        { kind := .effect, who := "Secretary response", what := "does not constitute appealable decision on merits", quote := "response shall not constitute a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "j", some 28⟩, rules := [{ kind := .duty, who := "office of designated Federal officer", what := "provide administrative support for resource advisory council", quote := "Administrative support for a resource advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1784_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "establish councils consistent with 1 of 3 models", refs := [⟨UsLaw.Cfr.T43.«s1784.6-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.6-2», "i", some 9⟩, ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B/i", some 12⟩], quote := "councils must be established consistent with" },
        { kind := .power, who := "BLM State Director", what := "establish model type and boundaries in consultation with Governors", quote := "model type and boundaries for resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "council jurisdiction", what := "coincides with BLM District or ecoregion boundaries", quote := "geographic jurisdiction of a council shall" },
        { kind := .permission, who := "Governor of affected States or councils", what := "petition Secretary to establish council for resource area", quote := "Governor of the affected States or" },
        { kind := .duty, who := "council", what := "advise BLM official regarding land use plans and priorities", quote := "councils will provide advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Model A council", what := "has 15 members distributed equally among 3 interest groups", amt := "15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Each council shall have 15 members" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Model A quorum", what := "requires at least 3 members present from each category", amt := "3", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "At least 3 council members from" },
        { kind := .effect, who := "Model A recommendations", what := "require agreement of at least 3 members from each category", amt := "3", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Formal recommendations shall require agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "resource advisory council", what := "form local rangeland resource teams", quote := "Local rangeland resource teams may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/A", some 5⟩, rules := [{ kind := .effect, who := "rangeland resource team", what := "consists of 5 members selected by council", amt := "5", quote := "teams will consist of 5 members" },
        { kind := .prohibition, who := "public, environmental, or wildlife representatives", what := "hold Federal grazing permits or leases", quote := "interests may not hold Federal grazing" },
        { kind := .duty, who := "resource advisory council", what := "select at least 1 member from council membership", amt := ">= 1", quote := "At least 1 member must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/B", some 6⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "select team members from qualified nominees with recommendation letters", quote := "required to select rangeland resource team" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/C", some 7⟩, rules := [{ kind := .duty, who := "rangeland resource team members", what := "attend approved rangeland ecosystems instruction course", quote := "All members of rangeland resource teams" },
        { kind := .right, who := "rangeland resource teams", what := "raise concerns with council and request technical review team", refs := [⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/D", some 8⟩], quote := "have opportunities to raise any matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/D", some 8⟩, rules := [{ kind := .power, who := "BLM authorized officer", what := "form technical review teams of Federal employees and paid consultants", quote := "Technical review teams can be formed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i", some 9⟩, rules := [{ kind := .effect, who := "Model B council", what := "jurisdiction is Statewide or on ecoregion basis", quote := "jurisdiction of the council shall be" },
        { kind := .effect, who := "Model B council", what := "has 15 members distributed equally among 3 groups", amt := "15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "council shall have 15 members, distributed" },
        { kind := .establishment, who := "Governor", what := "chairs the Model B council", quote := "Governor shall chair the council" },
        { kind := .effect, who := "Model B quorum", what := "requires 80% or 12 members present", amt := "80% or 12", quote := "80% or 12 members must" },
        { kind := .effect, who := "Model B recommendations", what := "require affirmative vote of 80% or 12 members", amt := "80% or 12", quote := "80% or 12 members of" },
        { kind := .permission, who := "Statewide council", what := "form local rangeland resource teams", quote := "rangeland resource teams may be formed" },
        { kind := .duty, who := "Model B rangeland resource teams", what := "meet at least quarterly and promote decentralized administration", quote := "meet at least quarterly and will" },
        { kind := .effect, who := "Model B subgroup recommendations", what := "require 80% affirmative vote to send recommendation to council", amt := "80%", quote := "80% affirmative vote will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/A", some 10⟩, rules := [{ kind := .effect, who := "Model B rangeland resource teams", what := "shall not exceed 10 members", amt := "<= 10", quote := "teams will not exceed 10 members" },
        { kind := .power, who := "resource advisory council", what := "appoint members for 2-year terms", amt := "2 years", quote := "Members will be appointed for 2" },
        { kind := .prohibition, who := "member", what := "serve on more than 1 rangeland resource team", amt := "1", quote := "No member may serve on more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B", some 11⟩, rules := [{ kind := .power, who := "BLM authorized officer", what := "form technical review teams", quote := "Technical review teams can be formed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B/i", some 12⟩, rules := [{ kind := .effect, who := "Model C council", what := "jurisdiction is on ecoregion, State, or BLM district boundaries", quote := "jurisdiction of the council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B/ii", some 13⟩, rules := [{ kind := .effect, who := "Model C council", what := "membership is 10 to 15 members distributed in balanced fashion", amt := "10 to 15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Membership of the council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B/iii", some 14⟩, rules := [{ kind := .effect, who := "Model C quorum", what := "requires majority of each interest group present", quote := "majority of each interest group must" },
        { kind := .effect, who := "Model C recommendations", what := "require majority of each interest group affirmative vote", quote := "majority of each interest group must vote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i/B/iv", some 15⟩, rules := [{ kind := .permission, who := "Model C resource advisory councils", what := "form local teams to provide input", quote := "Resource advisory councils may form more" },
        { kind := .power, who := "BLM authorized officer", what := "form technical review teams", quote := "Technical review teams can be formed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed to payment with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A regarding payments", quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed to payment for influencing"], quote := "Each person who requests or receives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined in 5 U.S.C. 552(f), including departments, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes awarding of any Federal contract", quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal grant", quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes entering into of any cooperative agreement", quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes extension, continuation, renewal, amendment, or modification", quote := "The extension, continuation, renewal, amendment" },
        { kind := .exemption, who := "Covered Federal action", what := "excludes receiving commitment for United States to insure or guarantee loan", quote := "Covered Federal action does not include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, whether subject to FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of" },
        { kind := .exemption, who := "Federal grant", what := "excludes technical assistance, revenue sharing, loans, insurance, or direct cash", quote := "The term does not include technical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" },
        { kind := .exemption, who := "Federal loan", what := "excludes loan guarantee or loan insurance", quote := "The term does not include loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" },
        { kind := .effect, who := "Alaskan Natives", what := "included under definitions of Indian tribes", quote := "Alaskan Natives are included under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official to influence covered action", refs := [⟨UsLaw.Cfr.T43.«s18.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for governmental duty performance", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/1", some 16⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes individual appointed under title 5, U.S. Code", quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/3", some 18⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/4", some 19⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of Federal advisory committee under FACA", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, and local government", quote := "Person means an individual, corporation, company" },
        { kind := .exemption, who := "Person", what := "excludes Indian tribe or tribal organization regarding federally permitted expenditures", quote := "This term excludes an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work outside Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving funds", refs := [⟨UsLaw.Cfr.T43.«s18.105», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s18.105», "e", some 9⟩, ⟨UsLaw.Cfr.T43.«s18.105», "f", some 10⟩, ⟨UsLaw.Cfr.T43.«s18.105», "d", some 8⟩], quote := "Recipient includes all contractors, subcontractors at" },
        { kind := .exemption, who := "Recipient", what := "excludes Indian tribe or tribal organization regarding federally permitted expenditures", quote := "The term excludes an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within one year", quote := "Regularly employed means, with respect to" },
        { kind := .effect, who := "officer or employee", what := "considered regularly employed upon reaching 130 working days", quote := "shall be considered to be regularly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with initiating submission", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with initiating submission", amt := "> $150,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "upon receipt", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier", what := "forward disclosure forms from tier to tier", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "be treated as material representation of fact", refs := [⟨UsLaw.Cfr.T43.«s18.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award or commitment", when := "awards in process prior to December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable compensation for liaison not directly related"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "discuss products, services, terms of sale, and capabilities", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "technical discussions regarding application or adaptation", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "provide unrequested information necessary for informed decision", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "conduct technical discussions regarding unsolicited proposal", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "make capability presentations under Small Business Act", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "allowable under this section only if expressly authorized", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable compensation for professional or technical services"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T43.«s18.205», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s18_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable payment for professional or technical services"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "reporting requirements in 18.110(a) and (b) do not apply", cond := ["professional or technical services for loan guarantee"], refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "shall not apply with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T43.«s18.300», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors in determining penalty amount", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T43.«s18.400», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "implementation of PFCRA is found at 43 CFR 35", quote := "implementation of the Program Fraud and Civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s18_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "The Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s18.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30 yearly", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified congressional committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation by May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "annually with President's Budget", refs := [⟨UsLaw.Cfr.T43.«s18.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if no IG", quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with annual budget justifications", quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "annual report", what := "include alleged violations, agency actions, and penalty amounts", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "", none⟩, rules := [{ kind := .effect, who := "regulations of this chapter", what := "rules of construction apply unless context indicates otherwise", refs := [⟨UsLaw.Cfr.T43.«s1810.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "j", some 9⟩], quote := "when used in the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "a", some 0⟩, rules := [{ kind := .definition, who := "singular words", what := "include and apply to the plural also", quote := "Words importing the singular include and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "b", some 1⟩, rules := [{ kind := .definition, who := "plural words", what := "include the singular", quote := "Words importing the plural include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "c", some 2⟩, rules := [{ kind := .definition, who := "masculine gender words", what := "include the feminine as well", quote := "Words importing the masculine gender include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "d", some 3⟩, rules := [{ kind := .definition, who := "present tense words", what := "include the future as well as the present", quote := "Words used in the present tense" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "e", some 4⟩, rules := [{ kind := .definition, who := "person and whoever", what := "include corporations, companies, associations, firms, partnerships, societies, joint stock companies, individuals", quote := "words person and whoever include corporations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "f", some 5⟩, rules := [{ kind := .definition, who := "officer and authorized officer", what := "include any person authorized to perform the duties", quote := "Officer and authorized officer include any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "g", some 6⟩, rules := [{ kind := .definition, who := "signature or subscription", what := "includes mark intended as such", quote := "Signature or subscription includes a mark" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "h", some 7⟩, rules := [{ kind := .definition, who := "oath and sworn", what := "includes affirmation, and sworn includes affirmed", quote := "Oath includes affirmation, and sworn includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "i", some 8⟩, rules := [{ kind := .definition, who := "writing and copies", what := "writing includes printing/holographs; copies include all paper reproductions", quote := "Writing includes printing and typewriting as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "j", some 9⟩, rules := [{ kind := .definition, who := "company or association", what := "deemed to embrace successors and assigns when referencing corporation", quote := "word company or association, when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.2», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer", what := "mailing requirement is met when deposited addressed to last address", quote := "requirement for mailing is met when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.2», "b", some 1⟩, rules := [{ kind := .effect, who := "addressee", what := "deemed to have received communication delivered to last address", quote := "deemed to have received the communication" },
        { kind := .effect, who := "offer of delivery", what := "meets section requirements if attempt is substantiated by post office", quote := "offer of delivery which cannot be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1810_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "authority is not lost by acquiescence, laches, neglect, or delay", quote := "authority of the United States to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "not bound or estopped by unauthorized agreements of officers", quote := "United States is not bound or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "c", some 2⟩, rules := [{ kind := .effect, who := "reliance on officer or records", what := "cannot operate to vest any right not authorized by law", quote := "Reliance upon information or opinion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1810_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Land Management", what := "require submission of necessary information in approved form", quote := "Director may in that form require" }] }],
    worded := [none] }

noncomputable def c_s1812_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1812.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1812.1-1», "", none⟩, rules := [{ kind := .duty, who := "individual wishing to practice before Department", what := "comply with requirements of part 1", quote := "must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s1812_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1812.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1812.1-2», "", none⟩, rules := [{ kind := .prohibition, who := "person not an officer or employee of Interior", what := "direct inquiry to Bureau employee regarding pending matter", exc := ["directed to unit head, superior, or authorized employee"], quote := "No person other than officers or employees" }] }],
    worded := [none] }

noncomputable def c_s1815_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.0-3», "", none⟩, rules := [{ kind := .other, who := "Disaster Relief Act of 1970", what := "serve as authority", quote := "Disaster Relief Act of 1970" }] }],
    worded := [none] }

noncomputable def c_s1815_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.0-5», "", none⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe President determines warrants federal disaster assistance certified by Governor", quote := "Major disaster means any hurricane" }] }],
    worded := [none] }

noncomputable def c_s1815_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear share of increased timber road construction costs", cond := ["existing contract lacks relief", "major disaster causes change"], quote := "United States will bear a share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $1,000", cond := ["sales of less than 1 million board feet"], amt := "> $1,000", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $1 per thousand board feet", cond := ["sales of 1 to 3 million board feet"], amt := "> $1 per thousand board feet", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over the sum of $1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $3,000", cond := ["sales of over 3 million board feet"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "b", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel timber sale contract", cond := ["restoration not practical under cost-sharing arrangement"], quote := "he may cancel the timber sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1815_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for relief in office issuing contract", quote := "application for relief shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "application for relief", what := "require no special form", quote := "No special form of application is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contract issuance date and identification number", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "date of issuance of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include particular disaster and effect upon performance", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "particular disaster and its effect upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate of damages suffered", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "estimate of the damages suffered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of relief requested", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "statement of the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated time needed to overcome disaster delay", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "estimate of time which will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1821_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "BLM", what := "operate Headquarters, seven centers, and 12 State Offices", quote := "BLM operates 12 State Offices each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1821.10», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain list of Field Offices at specified offices", quote := "can be obtained at the above" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1821_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file applications or inspect official records during office hours", quote := "You may file applications or other" }] }],
    worded := [none] }

noncomputable def c_s1821_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.12», "", none⟩, rules := [{ kind := .effect, who := "general regulations", what := "are supplemented by specific program regulations", quote := "general regulations are supplemented by specific" }] }],
    worded := [none] }

noncomputable def c_s1821_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.13», "", none⟩, rules := [{ kind := .effect, who := "specific program regulations", what := "govern over conflicting general regulations", cond := ["there is a conflict"], quote := "specific program regulations will govern and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1610_7_2, c_s1610_8, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_2, c_s17_200, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211, c_s17_212, c_s17_213, c_s17_216, c_s17_217, c_s17_218, c_s17_220, c_s17_232, c_s17_250, c_s17_251, c_s17_252, c_s17_260, c_s17_270, c_s17_280, c_s17_3, c_s17_300, c_s17_301, c_s17_302, c_s17_303, c_s17_310, c_s17_311, c_s17_312, c_s17_313, c_s17_314, c_s17_315, c_s17_320, c_s17_321, c_s17_322, c_s17_323, c_s17_330, c_s17_331, c_s17_332, c_s17_333, c_s17_334, c_s17_335, c_s17_336, c_s17_337, c_s17_338, c_s17_339, c_s17_4, c_s17_5, c_s17_501, c_s17_502, c_s17_503, c_s17_510, c_s17_511, c_s17_530, c_s17_540, c_s17_549, c_s17_550, c_s17_551, c_s17_560, c_s17_570, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s1784_0_1, c_s1784_0_2, c_s1784_0_3, c_s1784_0_5, c_s1784_0_6, c_s1784_1_1, c_s1784_1_2, c_s1784_2_1, c_s1784_2_2, c_s1784_3, c_s1784_4_1, c_s1784_4_2, c_s1784_4_3, c_s1784_5_1, c_s1784_5_2, c_s1784_5_3, c_s1784_6_1, c_s1784_6_2, c_s18_100, c_s18_105, c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1812_1_1, c_s1812_1_2, c_s1815_0_3, c_s1815_0_5, c_s1815_1_1, c_s1815_1_2, c_s1821_10, c_s1821_11, c_s1821_12, c_s1821_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1610_7_2, c_s1610_8, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_2, c_s17_200, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211, c_s17_212, c_s17_213, c_s17_216, c_s17_217, c_s17_218, c_s17_220, c_s17_232, c_s17_250, c_s17_251, c_s17_252, c_s17_260, c_s17_270, c_s17_280, c_s17_3, c_s17_300, c_s17_301, c_s17_302, c_s17_303, c_s17_310, c_s17_311, c_s17_312, c_s17_313, c_s17_314, c_s17_315, c_s17_320, c_s17_321, c_s17_322, c_s17_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_330, c_s17_331, c_s17_332, c_s17_333, c_s17_334, c_s17_335, c_s17_336, c_s17_337, c_s17_338, c_s17_339, c_s17_4, c_s17_5, c_s17_501, c_s17_502, c_s17_503, c_s17_510, c_s17_511, c_s17_530, c_s17_540, c_s17_549, c_s17_550, c_s17_551, c_s17_560, c_s17_570, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s1784_0_1, c_s1784_0_2, c_s1784_0_3, c_s1784_0_5, c_s1784_0_6, c_s1784_1_1, c_s1784_1_2, c_s1784_2_1, c_s1784_2_2, c_s1784_3, c_s1784_4_1, c_s1784_4_2, c_s1784_4_3, c_s1784_5_1, c_s1784_5_2, c_s1784_5_3, c_s1784_6_1, c_s1784_6_2, c_s18_100, c_s18_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1812_1_1, c_s1812_1_2, c_s1815_0_3, c_s1815_0_5, c_s1815_1_1, c_s1815_1_2, c_s1821_10, c_s1821_11, c_s1821_12, c_s1821_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N2
