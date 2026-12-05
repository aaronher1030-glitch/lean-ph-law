import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T41.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N2
open UsLaw

noncomputable def c_s1308_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.54», "", none⟩, rules := [{ kind := .permission, who := "person served", what := "request Hearing Officer to quash or modify subpoena", quote := "person served with a subpoena (or" },
        { kind := .procedure, who := "Hearing Officer", what := "determine quash request under Federal Rule 45 standards", refs := [⟨UsLaw.Cfr.T18.«s1308.54», "", none⟩], quote := "determined in accordance with the time" }] }],
    worded := [none] }

noncomputable def c_s1308_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.55», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply to District Court for enforcement order", cond := ["contumacy or refusal to obey subpoena"], quote := "Board will apply to the court" },
        { kind := .penalty, who := "court", what := "punish failure to obey court order as contempt", quote := "punished by the court as a" }] }],
    worded := [none] }

noncomputable def c_s1308_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "Contractor", what := "liable to TVA for unsupported claim amount plus review costs", cond := ["inability attributable to misrepresentation or fraud"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1308.6», "a/2", some 2⟩], quote := "Contractor shall be liable to TVA, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "b", some 3⟩, rules := [{ kind := .definition, who := "misrepresentation of fact", what := "meaning given in section 2(7) of the Act", quote := "term “misrepresentation of fact” has the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "TVA", what := "provide opinion copy and request voluntary payment before suit", refs := [⟨UsLaw.Cfr.T18.«s1308.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.37», "b", some 1⟩], quote := "Prior to TVA's filing suit for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "d", some 5⟩, rules := [{ kind := .effect, who := "fraud determination", what := "determination of fraud or misrepresentation not subject to disputes clause", quote := "determination by TVA that fraud or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "e", some 6⟩, rules := [{ kind := .other, who := "provisions of section", what := "in addition to penalties or remedies provided by law", scope := "this section", quote := "provisions of this section are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.7», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to TVA contracts effective on or after March 1, 1979", refs := [⟨UsLaw.Cfr.T18.«s1308.3», "a", some 0⟩], quote := "this part applies to any TVA contract" }] }],
    worded := [none] }

noncomputable def c_s1309_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, or administrative method", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "e", some 4⟩], quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "term necessarily implying a particular age or age range", quote := "Age-related term means a term which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grant, entitlement, loan, agreement, or arrangement providing assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "f/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Financial assistance means any grant, entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "assistance in form of funds", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "assistance in form of TVA personnel services", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Services of TVA personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3/i", some 9⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "real and personal property transferred or leased below value", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "proceeds from subsequent transfer where TVA share not returned", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "g", some 11⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of department, agency, or instrumentality of State/local government", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities of assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/i", some 17⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, postsecondary institution, or higher education system", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩, ⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private entity receiving assistance as whole", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i/B", some 22⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private entity providing education, health, or recreation", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire facility extended assistance for other private entity", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/4", some 24⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/ii", some 23⟩], quote := "entity which is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "i", some 25⟩, rules := [{ kind := .definition, who := "statutory objective", what := "program purpose expressly stated in Federal, State, or local statute", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "j", some 26⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving TVA financial assistance directly or indirectly", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "k", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department of Health, Education, and Welfare, and successors", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "l", some 28⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, territories, possessions, and specified island areas", quote := "United States means the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "m", some 29⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "TVA means the Tennessee Valley Authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1309_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs or activities comply and eliminate violations", quote := "A recipient has primary responsibility to" },
        { kind := .duty, who := "recipient", what := "maintain records, provide info, afford TVA access", quote := "A recipient also has responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.10», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "attempt voluntary compliance and provide guidance", quote := "TVA has responsibility to attempt to" },
        { kind := .permission, who := "TVA", what := "use services of external organizations", quote := "TVA may use the services of" },
        { kind := .duty, who := "TVA", what := "enforce Act when recipient fails to eliminate violations", quote := "TVA also has the responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide written notice of obligations under Act", quote := "Provide written notice to each recipient" },
        { kind := .duty, who := "recipient", what := "notify subrecipient of obligations under the Act", cond := ["recipient makes funds available to subrecipient"], quote := "the recipient must notify the subrecipient" },
        { kind := .permission, who := "TVA", what := "include notice in financial assistance contract", quote := "The notice may be made a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide technical assistance to recipients where necessary", quote := "Provide technical assistance to recipients, where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "make available educational materials regarding rights and obligations", quote := "Make available educational materials setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient passes through TVA assistance"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit TVA access during business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify third-party possession and report efforts to obtain", cond := ["required information in exclusive third-party possession"], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "TVA", what := "keep complainant identity confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] }],
    worded := [none] }

noncomputable def c_s1309_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "file written complaint with TVA within 90 days", refs := [⟨UsLaw.Cfr.T18.«s1309.13», "", none⟩], quote := "may file a written complaint with" },
        { kind := .permission, who := "TVA", what := "extend time for filing for good cause", quote := "unless the time for filing is" },
        { kind := .duty, who := "complainant", what := "sign complaint, give contact details, state facts", quote := "A complaint shall be signed by" },
        { kind := .prohibition, who := "TVA", what := "accept or file anonymous complaints", quote := "Anonymous complaints will not be accepted" },
        { kind := .duty, who := "TVA", what := "reject complaint not covered by Act and part", quote := "TVA will reject any complaint which" },
        { kind := .permission, who := "TVA", what := "reject or require clarification of complaint lacking info", quote := "may reject or require supplementation or" },
        { kind := .effect, who := "complaint", what := "not deemed filed until all information provided", quote := "A complaint shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "proceed without undue delay to resolve complaint", when := "within 180 calendar days after filing", quote := "TVA shall proceed with the complaint" },
        { kind := .duty, who := "recipient", what := "cooperate in prompt resolution of complaints", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "", none⟩], quote := "The recipient and complainant involved in" },
        { kind := .duty, who := "complainant", what := "cooperate in prompt resolution of complaints", quote := "recipient and complainant involved in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "refer covered complaints to designated mediation agency", quote := "will be referred to a mediation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in mediation process", quote := "The participation of the recipient and" },
        { kind := .duty, who := "complainant", what := "participate in mediation process", quote := "The participation of the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "reduce settlement to writing", cond := ["parties reach mutually satisfactory resolution"], quote := "they shall reduce the agreement to" },
        { kind := .duty, who := "recipient", what := "reduce settlement to writing", cond := ["parties reach mutually satisfactory resolution"], quote := "they shall reduce the agreement to" },
        { kind := .duty, who := "mediator", what := "send copy of settlement to TVA", cond := ["parties reach mutually satisfactory resolution"], quote := "The mediator shall send a copy" },
        { kind := .prohibition, who := "TVA", what := "take further action on resolved complaint", exc := ["party fails to comply with agreement"], quote := "No further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaint to TVA", when := "not more than 60 days after filing", quote := "the mediator shall return a still" },
        { kind := .permission, who := "mediator", what := "return complaint before 60-day period ends", cond := ["complaint cannot be resolved through mediation"], quote := "The mediator may return a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "The mediator shall protect the confidentiality" },
        { kind := .prohibition, who := "mediator", what := "testify, produce document, or disclose mediation information", exc := ["prior approval of appointing agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "make prompt investigation", cond := ["complaint unresolved after 60 days or reopened"], quote := "TVA will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "use informal fact finding methods during investigation", quote := "TVA shall use informal fact finding" },
        { kind := .permission, who := "TVA", what := "seek assistance of involved State agency", quote := "TVA may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "complete investigation, attempt compliance, or arrange enforcement", cond := ["complaint unresolved within 10 days of return"], refs := [⟨UsLaw.Cfr.T18.«s1309.15», "", none⟩], quote := "it shall complete the investigation, attempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1309_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "attempt voluntary compliance", cond := ["review indicates violation or threatened violation"], quote := "TVA shall attempt to secure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "terminate recipient financial assistance after hearing opportunity", cond := ["recipient violated Act or part"], quote := "Termination of a recipient's financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "refer to Department of Justice for enforcement", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "TVA", what := "use requirement of or refer to government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "commence proceedings to enforce contract or statutory rights", quote := "Commencement by TVA of proceedings to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "b", some 6⟩, rules := [{ kind := .effect, who := "assistance termination", what := "limited to recipient and violating program receiving assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "Any termination under paragraph (a)(1)" },
        { kind := .prohibition, who := "TVA", what := "base termination on program not receiving TVA assistance", quote := "No termination shall be based in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient and determine voluntary compliance unobtainable", when := "prior to terminating assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA has advised the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "send written termination report to congressional committees", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA has sent a written report" },
        { kind := .prohibition, who := "TVA", what := "terminate assistance before 30 days after congressional report", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "No assistance will be terminated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d", some 10⟩, rules := [{ kind := .permission, who := "TVA", what := "defer granting new financial assistance during termination proceedings", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA may defer granting new financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d/1", some 11⟩, rules := [{ kind := .definition, who := "new financial assistance", what := "assistance requiring application or approval during deferral period", quote := "New financial assistance includes all assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "TVA", what := "begin deferral before notice of hearing opportunity given", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "A deferral may not begin until" },
        { kind := .effect, who := "deferral", what := "expires after 60 days without hearing or extension", quote := "A deferral may not continue for" },
        { kind := .effect, who := "deferral", what := "expires after 30 days post-hearing absent adverse finding", quote := "A deferral may not continue for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1309_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.16», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "contract to disburse withheld funds to alternate recipient", cond := ["TVA withholds funds under this part"], quote := "TVA may contract to disburse the" },
        { kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply and achieve goals", quote := "These alternate recipients must demonstrate the" }] }],
    worded := [none] }

noncomputable def c_s1309_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required"], refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "reasonable notice shall be given by" },
        { kind := .duty, who := "TVA", what := "advise complainant of hearing time and place", quote := "The complainant, if any, shall" },
        { kind := .permission, who := "recipient", what := "waive hearing and submit written argument for record", quote := "A recipient may waive a hearing" },
        { kind := .effect, who := "recipient failure to request hearing or appear", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "hold hearing at fixed time and reasonable place", quote := "Hearings shall be held at the" },
        { kind := .duty, who := "TVA", what := "appoint non-employee hearing officer designated by General Manager", quote := "designated by TVA's General Manager, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "be represented by counsel in hearing proceedings", quote := "the recipient and TVA shall have" },
        { kind := .right, who := "TVA", what := "be represented by counsel in hearing proceedings", quote := "the recipient and TVA shall have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing, decision, and review conforming with part", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩], quote := "shall be conducted in conformity with" },
        { kind := .right, who := "TVA", what := "introduce relevant evidence on issues", quote := "Both TVA and the recipient shall" },
        { kind := .right, who := "recipient", what := "introduce relevant evidence on issues", quote := "Both TVA and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "d/2", some 5⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearings under this part", quote := "Technical rules of evidence shall not" },
        { kind := .permission, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "The hearing officer may exclude irrelevant," },
        { kind := .duty, who := "hearing officer", what := "keep offered evidence open to party examination", quote := "All documents and other evidence offered" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence unless stipulated", quote := "A transcript shall be made of" },
        { kind := .duty, who := "hearing officer", what := "base decisions upon hearing record with written findings", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "agree with agencies to conduct joint hearings", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩], quote := "the TVA Board may, by agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/1", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision after hearing or waiver", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩], quote := "the hearing officer shall make an" },
        { kind := .right, who := "recipient", what := "file exceptions to initial decision within 10 days", quote := "The recipient may file exceptions to" },
        { kind := .effect, who := "initial decision", what := "becomes final TVA decision if exceptions not timely filed", quote := "initial decision becomes the final TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/2", some 9⟩, rules := [{ kind := .duty, who := "TVA Board", what := "render decision accepting or rejecting initial decision", quote := "the Board shall render its decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/3", some 10⟩, rules := [{ kind := .power, who := "TVA Board", what := "suspend, terminate, or refuse financial assistance", quote := "The final decision may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "restore recipient eligibility upon satisfaction of order or compliance", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/2", some 13⟩, rules := [{ kind := .right, who := "recipient", what := "request TVA to fully restore financial assistance eligibility", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩, ⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "may at any time request TVA" },
        { kind := .duty, who := "TVA", what := "restore recipient eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "it shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/3", some 14⟩, rules := [{ kind := .right, who := "recipient", what := "submit written request for hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "the recipient may submit a written" },
        { kind := .duty, who := "TVA", what := "provide expeditious hearing on record upon restoration denial", quote := "The recipient shall thereupon be given" },
        { kind := .duty, who := "TVA", what := "restore recipient eligibility if proven at hearing", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "The recipient will be restored to" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while posttermination proceedings pending", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f/3", some 10⟩], quote := "the sanctions imposed by the order" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1309_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by TVA", cond := ["recipient found to have discriminated on age"], quote := "the recipient shall take any remedial" },
        { kind := .power, who := "TVA", what := "require controlling and controlled recipients to take remedial action", cond := ["recipient found to have discriminated on age"], quote := "both recipients may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons from participation"], quote := "shall be presumed to be voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file a civil action following exhaustion of remedies", cond := ["remedies exhausted under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed without TVA finding"], when := "180 days elapsed since complaint filed", quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["TVA issues finding favoring recipient"], quote := "TVA issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly advise complainant of remedy exhaustion", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "Promptly advise the complainant of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "advise complainant of right to bring civil action", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant action venue is recipient district court", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of costs, fees, demand requirement", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That a complainant prevailing in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of 30-day notice requirement", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That before commencing the action the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of required notice contents", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That the notice shall state: the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant no action if pending action exists", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That no action shall be brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1309_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit age discrimination in federally assisted programs while permitting exceptions", quote := "Act is designed to prohibit discrimination" }] }],
    worded := [none] }

noncomputable def c_s1309_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.3», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "effectuate Act in TVA-assisted programs and inform public", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1309_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t18/pt1309", what := "any program or activity receiving TVA financial assistance", quote := "Act and this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-based benefit statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-related participation criteria statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Establishes criteria for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-related beneficiary target group statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "Act and part inapplicable to employment practices of employers/labor organizations", quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1309_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits, or discriminate based on age", scope := "/us/cfr/t18/s1309.1/l", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions causing exclusion, benefit denial, or discrimination", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "c", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "forms of age discrimination in paragraph (b) not exhaustive", refs := [⟨UsLaw.Cfr.T18.«s1309.5», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s1309.5", what := "rules limited by exceptions in §§ 1309.6 and 1309.7", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "rules stated in this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1309_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to operations/objectives", cond := ["conditions of paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T18.«s1309.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1309.5», "", none⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "age used as measure or approximation of other characteristics", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "characteristic must be measured for operation or statutory objective", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "other characteristic(s) must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "characteristic can be reasonably measured or approximated by age", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "other characteristic(s) can be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "impractical to measure other characteristic directly on individual basis", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "impractical to measure the other characteristic(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1309_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on reasonable factor other than age", cond := ["factor bears direct and substantial relationship to operations"], refs := [⟨UsLaw.Cfr.T18.«s1309.5», "", none⟩], quote := "recipient is permitted to take an" }] }],
    worded := [none] }

noncomputable def c_s1309_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s1309_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TVA", what := "contribute financial assistance", exc := ["agreement requires compliance with Act"], quote := "TVA contributes financial assistance only under" },
        { kind := .duty, who := "recipient", what := "comply for period real property used for program", cond := ["assistance involves furnishing real property"], quote := "the agreement shall obligate the recipient" },
        { kind := .duty, who := "recipient", what := "comply during period ownership or possession retained", cond := ["assistance involves furnishing personal property"], quote := "the agreement shall obligate the recipient during" },
        { kind := .duty, who := "recipient", what := "comply for period financial assistance is extended", exc := ["assistance involves real or personal property"], quote := "In all other cases the agreement" },
        { kind := .duty, who := "TVA", what := "specify form of agreement and participant applicability", quote := "TVA shall specify the form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring compliance", cond := ["real property acquired or transferred via TVA"], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include compliance covenant in subsequent transfer", cond := ["property improved with TVA financial assistance"], quote := "the recipient shall agree to include" },
        { kind := .permission, who := "TVA", what := "include right of reverter upon covenant breach", cond := ["property obtained by transfer from TVA"], quote := "the covenant against discrimination may also" },
        { kind := .permission, who := "TVA", what := "agree to forbear reverter right during mortgage lien", cond := ["transferee encumbers property to finance construction"], quote := "TVA may agree, upon request of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.20», "", none⟩, rules := [{ kind := .procedure, who := "applicant for transfer of license", what := "submit application in quadruplicate with one copy per interested State commission", refs := [⟨UsLaw.Cfr.T18.«s9.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s9.10», "", none⟩], quote := "submitted in quadruplicate, together with one" }] }],
    worded := [none] }

noncomputable def c_s131_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.31», "", none⟩, rules := [{ kind := .procedure, who := "person holding interlocking position", what := "complete and submit Form 561 original and one copy", when := "on or before April 30 of each year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Submit this report on or before April" }] }],
    worded := [none] }

noncomputable def c_s131_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.43», "", none⟩, rules := [{ kind := .procedure, who := "respondent issuing securities", what := "submit report of securities issued in original and four copies", quote := "Submit an original and four copies" }] }],
    worded := [none] }

noncomputable def c_s131_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file summary of each proposal received for placement", when := "no later than 30 days after placement", quote := "applicant must file a summary of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.50», "m", some 12⟩, rules := [{ kind := .effect, who := "§", what := "cease to have effect", exc := ["extended by Commission"], when := "on December 5, 2026", quote := "cease to have effect on December 5" },
        { kind := .power, who := "Commission", what := "extend cessation deadline to date not more than 5 years in future", quote := "Commission determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish document in Federal Register announcing determination and revising section", quote := "Commission will publish a document in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.52», "", none⟩, rules := [{ kind := .procedure, who := "concurring public utility", what := "file certificate of concurrence in lieu of filing rate schedule", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.21», "", none⟩], quote := "files this certificate of concurrence in lieu" }] }],
    worded := [none] }

noncomputable def c_s131_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.70», "", none⟩, rules := [{ kind := .procedure, who := "State and municipal licensees", what := "prepare application for exemption from annual charges on Form 12", refs := [⟨UsLaw.Cfr.T18.«s11.6», "", none⟩], quote := "must be prepared on this form" }] }],
    worded := [none] }

noncomputable def c_s131_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s131.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking QF certification", what := "complete and file FERC Form No. 556", exc := ["exempted or granted waiver by Commission"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "d", some 12⟩], quote := "must complete and file the Form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make effective FERC Form No. 556 available for download on website", quote := "shall be made available for download from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s131.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "all applicants", what := "file FERC Form No. 556 electronically via eFiling website", quote := "must file their FERC Forms No. 556" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "establish schedule of administrative fees", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "undertake listed actions only if applicant pays charge", exc := ["responsible land manager waives payment"], refs := [⟨UsLaw.Cfr.T18.«s1310.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "", none⟩], quote := "TVA will undertake the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: conveyances and abandonment of land", quote := "Conveyances and abandonment of TVA land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: licenses and uses of TVA land", quote := "Licenses and other uses of TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: suffering unauthorized fills and structures", quote := "Actions taken to suffer the presence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: approving section 26a fills or structures", quote := "Actions taken to approve fills, structures," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from administrative charge for unneeded mineral options", quote := "Releases of unneeded mineral right options." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from charge for TVA mineral transactions", quote := "TVA mineral transactions." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "process hunt permit applications if accompanied by fee", refs := [⟨UsLaw.Cfr.T18.«s1310.3», "d", some 18⟩], quote := "Quota deer hunt and turkey hunt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible land manager", what := "assess charge approximately equal to TVA administrative costs", exc := ["costs significantly exceed range"], amt := "min to max specified in a/1 to a/5", refs := [⟨UsLaw.Cfr.T18.«s1310.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "c", some 17⟩], quote := "the responsible land manager shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "land transfer charge", what := "set between $500 and $10,000", amt := "$500-$10,000", quote := "Land transfers—$500-$10,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "use permit or license charge", what := "set between $500 and $5,000", amt := "$50-$5,000", quote := "Use permits or licenses-$50-$5,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "section 26a plan approval charge", what := "set between $100 and $5,000", amt := "$100-$5,000", quote := "section 26a of the TVA Act—$100-$5,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transmission line abandonment charge", what := "set between $100 and $1,500", amt := "$100-$1,500", quote := "line easements and rights-of-way—$100-$1,500." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "hunt application charge", what := "set between $5 and $25", amt := "$5-$25", quote := "deer hunt or turkey hunt applications—$5-$25." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include appraisal costs to extent applicable", quote := "Appraisal of the land or landrights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include rental fee assessment costs", quote := "Assessing applicable rental fees;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include compliance inspection and field investigation costs", quote := "Compliance inspections and other field investigations;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include title and record search costs", quote := "Title and record searches;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/5", some 11⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include auction and negotiated sale preparation costs", quote := "Conducting public auction and negotiated sales;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/6", some 12⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include mapping and surveying costs", quote := "Mapping and surveying;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/7", some 13⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include legal instrument preparation costs", quote := "Preparation of conveyance instrument, permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/8", some 14⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include internal and inter-agency coordination costs", quote := "Coordination of the proposed action within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/9", some 15⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include legal review costs", quote := "Legal review; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/10", some 16⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include associated administrative overheads", quote := "Administrative overheads associated with the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "c", some 17⟩, rules := [{ kind := .prohibition, who := "responsible land manager", what := "proceed with action before agreement on actual costs", cond := ["actual costs expected to significantly exceed range"], refs := [⟨UsLaw.Cfr.T18.«s1310.3», "a", some 0⟩], quote := "such manager shall not proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fee with complete application form", quote := "fee for each person in the" },
        { kind := .prohibition, who := "TVA", what := "process hunt permit applications without correct fee", quote := "Applications will not be processed unless accompanied" },
        { kind := .prohibition, who := "TVA", what := "refund fees to unsuccessful hunt applicants", exc := ["fee received after application due date"], quote := "No refunds will be made to" },
        { kind := .duty, who := "TVA", what := "refund hunt application fees received after due date", when := "received after application due date", quote := "fees received after the application due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "e", some 19⟩, rules := [{ kind := .power, who := "TVA", what := "impose charge for environmental reviews under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "TVA may impose a charge in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1311_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement Executive Order 12372 and section 401", quote := "regulations in this part implement Executive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "TVA", what := "foster intergovernmental partnership through state processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no judicially enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "accept recommendation, resolve, or provide written explanation", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "option: accept state recommendation", quote := "Accepts the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "option: reach mutually agreeable solution", quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "TVA", what := "option: provide written explanation of decision", quote := "Provides the single point of contact" },
        { kind := .permission, who := "TVA", what := "supplement written explanation by other communications", quote := "TVA may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "inform single point of contact regarding waiting", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "b/2", some 6⟩], quote := "TVA informs the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "notice content: minimum 10-day implementation wait", amt := "at least 10 days", quote := "will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b/2", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "notice content: General Manager determined wait infeasible", amt := "at least 10 days", quote := "General Manager has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "c", some 7⟩, rules := [{ kind := .effect, who := "explanation", what := "presumed received five days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩], quote := "explanation is presumed to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "identify actions impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "notify appropriate officials in participating states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "identify and notify affected entities in nonparticipating states", refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩], quote := "making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "respond under § 1311.10 to transmitted areawide recommendations", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "Responding pursuant to § 1311.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "b", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "use § 1311.10 procedures for transmitted recommendations", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA uses the procedures in § 1311.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.13», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "waive any provision of these regulations", cond := ["in an emergency"], quote := "In an emergency, TVA may waive" }] }],
    worded := [none] }

noncomputable def c_s1311_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.2», "", none⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority corporation and federal instrumentality", quote := "TVA means the Tennessee Valley Authority," },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "State", what := "50 states, DC, territories, possessions, Trust Territory", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1311_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.3», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "publish in Federal Register covered programs list", quote := "TVA publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1311_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with substantially affected federal agencies", scope := "to extent practicable", quote := "TVA, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s1311_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published programs for intergovernmental review", refs := [⟨UsLaw.Cfr.T18.«s1311.3», "", none⟩], quote := "state may select any program or" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selection", when := "before selecting programs and activities", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify TVA of selected programs and activities", cond := ["state adopts process"], quote := "notify TVA of the programs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify TVA of selection changes at any time", quote := "state may notify TVA of changes" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials", when := "for each change", quote := "state shall submit to TVA an" },
        { kind := .power, who := "TVA", what := "establish deadlines for states to inform changes", quote := "TVA may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "use state process as soon as feasible", when := "after notified of selections", quote := "TVA uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "use state process to determine officials' views", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "communicate early with elected officials through process", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "provide notice of proposed action to entities", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s1311.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s1311.7», "b/3", some 6⟩], quote := "TVA provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/1", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "condition: state has not adopted process", quote := "state has not adopted a process under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/2", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "condition: program not selected for state process", quote := "program or activity not selected for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/3", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "condition: government entity not involved in process", quote := "particular government entity is not part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "give entities at least 60 days comments", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to delegated or direct notice comments", refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "follow procedures in § 1311.10", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T18.«s1311.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1311.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA follows the procedures in § 1311.10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "condition: single point of contact designated", quote := "state office or official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "condition: contact transmits recommendation for selected program", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "transmits a state process recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "exempt from transmitting comments absent recommendation", quote := "single point of contact is not obligated" },
        { kind := .permission, who := "officials and entities", what := "submit comments directly to TVA", quote := "officials or entities may submit comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments with recommendation", cond := ["recommendation transmitted"], quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "c", some 6⟩, rules := [{ kind := .permission, who := "officials and entities", what := "submit comments to TVA", cond := ["no state process established or available"], quote := "regional, and local officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "d", some 7⟩, rules := [{ kind := .permission, who := "officials and entities", what := "submit comments to TVA", cond := ["program not selected for state process"], quote := "local officials and entities may submit" },
        { kind := .duty, who := "TVA", what := "follow § 1311.10 procedures for nonselected recommendations", cond := ["contact transmits nonselected recommendation"], refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA follows the procedures of § 1311.10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "e", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "consider non-recommendation comments from contact or governments", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal land managers", what := "implement Archaeological Resources Protection Act standards", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "regulations in this part implement provisions" },
        { kind := .power, who := "TVA law enforcement agents", what := "issue petty offense citations under ARPA", refs := [⟨UsLaw.Usc.T16.«s470ee», "", none⟩, ⟨UsLaw.Usc.T16.«s433», "", none⟩], quote := "enable TVA's law enforcement agents to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "impose no new restrictions on multiple uses", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice of cause and requirements", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "may suspend a permit issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit for penalty, conviction, or failure to correct", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "", none⟩], quote := "may revoke a permit upon assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements", quote := "may suspend or revoke a permit" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through administrative appeal procedures", quote := "Any affected person may appeal permit" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "not constitute an undertaking requiring NHPA section 106 compliance", quote := "does not constitute an undertaking requiring" }] }],
    worded := [none] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "retain ownership of resources excavated from public lands", quote := "remain the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian or Indian tribe", what := "retain ownership of resources excavated from Indian lands", quote := "remain the property of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange, disposition, and preservation standards", quote := "Secretary of the Interior may promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of public lands archaeological resources", exc := ["regulations referenced in paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T18.«s1312.13», "c", some 2⟩], quote := "Federal land manager may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for Native American cultural items", quote := "Federal land manager will follow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of scientific information associated with archaeological resource", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected necessary costs", refs := [⟨UsLaw.Cfr.T18.«s1312.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/8", some 10⟩], quote := "cost of restoration and repair of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty for violations", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "may assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of violation containing required information", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/4", some 5⟩], quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Federal land manager", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "Seek informal discussions with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief within 45 calendar days", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "File a petition for relief in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "await notice of assessment within 45 calendar days", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "Take no action and await the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "person served", what := "waive notice of assessment and hearing by accepting penalty", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "deemed a waiver of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩, rules := [{ kind := .procedure, who := "person served", what := "file signed written petition for relief setting forth basis", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "filing a petition for relief with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess penalty after petition period, review, or discussions conclude", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "Federal land manager shall assess a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available information", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty if no violation occurred", quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount in accordance with § 1312.16", refs := [⟨UsLaw.Cfr.T18.«s1312.16», "", none⟩], quote := "determine a penalty amount in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of assessment containing specified findings", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "f/1", some 18⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "f/2", some 19⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "f/3", some 20⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "", none⟩], quote := "Federal land manager shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩, rules := [{ kind := .procedure, who := "person served", what := "file written hearing request enclosing notice of assessment", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "person served", what := "waive right to hearing if request not delivered timely", when := "within 45 days", quote := "deemed a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing pursuant to 5 U.S.C. 554", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "f", some 17⟩], quote := "Any hearing conducted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitute final administrative decision upon acceptance", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitute final administrative decision upon failure to request hearing", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitute final administrative decision upon timely hearing request", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "j", some 32⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "not waive other available legal or administrative remedies", quote := "Assessment of a penalty under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 32] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person assessed", what := "incur maximum penalty equal to restoration cost plus value", exc := ["committed previous violation"], refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person assessed", what := "incur double restoration cost plus double archaeological/commercial value", cond := ["committed previous violation"], refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil penalties for surface arrowhead removal", quote := "removal of arrowheads located on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty, mitigate, or remit", refs := [⟨UsLaw.Cfr.T18.«s1312.16», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vii", some 12⟩], quote := "may assess a penalty amount less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with Indian landowner and tribe prior to mitigation", cond := ["violation on Indian lands"], quote := "Federal land manager shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with affected tribe prior to proposing mitigation", cond := ["violation affected known tribal site"], quote := "Federal land manager should consult with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1312_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "a", some 0⟩, rules := [{ kind := .other, who := "Federal land manager", what := "note criminal penalties and forfeiture provisions of Act", quote := "Section 6 of the Act contains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible to receive payment of rewards", exc := ["government employee performing official duty or under §1312.16(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩], quote := "may certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian tribe", cond := ["cases involving Indian lands"], quote := "shall be transferred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not make available public information concerning nature and location of archaeological resources", exc := ["disclosure furthers purposes", "or Governor makes qualifying written request"], quote := "shall not make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "disclose information concerning nature and location of archaeological resources", cond := ["disclosure furthers Act purposes without risking harm"], refs := [⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "disclose archaeological resource information within State upon qualifying written Governor request", refs := [⟨UsLaw.Cfr.T18.«s1312.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩], quote := "shall make information available, when the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1312_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit necessary compliance and reporting information when requested by Secretary", when := "requested by the Secretary of the Interior", quote := "will submit such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include submitted public awareness program information in annual comprehensive report", refs := [⟨UsLaw.Cfr.T18.«s1312.20», "b", some 1⟩], quote := "will include in the annual comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit available information on surveys, schedules, and violations upon request", when := "requested by the Secretary", quote := "will submit any available information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries and TVA Chairman", what := "promulgate uniform rules pursuant to ARPA", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "regulations in this part are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "promulgate rules consistent with uniform regulations", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "each Federal land manager shall promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "TVA law enforcement agents", what := "cite authority for petty offense citation issuance", quote := "Provisions pertaining to the issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "establish program to increase public awareness of archaeological resource protection", quote := "will establish a program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.20», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit relevant public awareness activity information to Secretary annually", when := "annually", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Board Chairman", what := "develop plans for surveying lands under agency control", quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedules for surveying agency lands likely containing scientifically valuable resources", refs := [⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "guidance provided by Standards and Guidelines for Archeology and Historic Preservation", refs := [⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1312.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "d", some 3⟩, rules := [{ kind := .permission, who := "other Federal land managing agencies", what := "develop plans and prepare schedules for surveying lands under jurisdiction", quote := "are encouraged to develop plans for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop system for documenting and reporting suspected violations of Act", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.22», "", none⟩, rules := [{ kind := .effect, who := "person violating cited statutes in presence of TVA agent", what := "may be tried and sentenced under 18 U.S.C. 3401", quote := "may be tried and sentenced in accordance" },
        { kind := .power, who := "designated TVA law enforcement agents", what := "issue petty offense citation requiring appearance before US Magistrate Judge", quote := "shall have the authority to issue" },
        { kind := .definition, who := "petty offense", what := "has same meaning given under 18 U.S.C. 19", quote := "has the same meaning given that" }] }],
    worded := [none] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of human life or activities at least 100 years old of archaeological interest", quote := "Archaeological resource means any material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing understandings of past human behavior through scientific or scholarly techniques", quote := "Of archaeological interest means capable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity including the site or context", quote := "Material remains means physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "surface or subsurface structures, shelters, facilities, or features", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Surface or subsurface structures, shelters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "surface or subsurface artifact concentrations or scatters", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Surface or subsurface artifact concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "whole or fragmentary tools, implements, containers, weapons, projectiles, clothing, ornaments", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Whole or fragmentary tools, implements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "by-products, waste products, or debris from human-made or natural materials", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "By-products, waste products, or debris" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "organic waste", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Organic waste (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "human remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Human remains (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "rock carvings, rock paintings, intaglios, and works of artistic representation", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Rock carvings, rock paintings, intaglios" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "rockshelters and caves containing specified material remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Rockshelters and caves or portions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/ix", some 12⟩, rules := [{ kind := .effect, who := "all portions of shipwrecks", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "All portions of shipwrecks (including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/x", some 13⟩, rules := [{ kind := .effect, who := "any portion or piece of foregoing material remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Any portion or piece of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4/i", some 15⟩, rules := [{ kind := .effect, who := "paleontological remains", what := "not considered of archaeological interest or resources", exc := ["found in direct physical relationship with defined archaeological resources"], quote := "Paleontological remains;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4/ii", some 16⟩, rules := [{ kind := .effect, who := "coins, bullets, and unworked minerals and rocks", what := "not considered of archaeological interest or resources", exc := ["found in direct physical relationship with defined archaeological resources"], quote := "Coins, bullets, and unworked minerals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine certain material remains are not archaeological interest or resources", quote := "Federal land manager may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/6", some 18⟩, rules := [{ kind := .other, who := "Federal land manager", what := "look to NAGPRA and regulations for disposition of Native American human remains", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "disposition following lawful removal or excavations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "b", some 19⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "any projectile point appearing designed for use with an arrow", quote := "Arrowhead means any projectile point which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "secretary or agency head having primary management authority over public lands", quote := "With respect to any public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior for Indian lands or unassigned public lands", quote := "In the case of Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior upon delegation from other agency head", refs := [⟨UsLaw.Usc.T16.«s470bb», "2", some 1⟩], quote := "Secretary of the Interior, when the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d/1", some 25⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands owned and administered by US in national park, wildlife, forest systems", quote := "Lands which are owned and administered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d/2", some 26⟩, rules := [{ kind := .definition, who := "Public lands", what := "other US fee-title lands except Continental Shelf, Smithsonian, and Indian lands", quote := "All other lands the fee title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands of Indian tribes or individuals held in trust or restricted", quote := "Indian lands means lands of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group under Alaska Native Claims Settlement Act", quote := "Indian tribe as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity on annual list published pursuant to 25 CFR part 54", quote := "Any tribal entity which is included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity acknowledged pursuant to 25 CFR part 54 since annual list", quote := "Any other tribal entity acknowledged by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Alaska Native village, corporation, or tribe recognized eligible for BIA services", quote := "Any Alaska Native village or regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, trust, institution, association, private entity, or government officer or instrumentality", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any fifty state, DC, Puerto Rico, Guam, and Virgin Islands", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Act means the Archaeological Resources Protection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "j", some 35⟩, rules := [{ kind := .definition, who := "Director", what := "Director of TVA Police and Emergency Management supervising law enforcement agents", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩], quote := "Director means the Director of TVA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, or deface archaeological resource on public or Indian lands", exc := ["pursuant to permit under 1312.8", "exempted by 1312.5(b)"], refs := [⟨UsLaw.Cfr.T18.«s1312.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "", none⟩, ⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩], quote := "no person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive archaeological resource excavated in violation of 1312.4(a)", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "a", some 0⟩], quote := "sell, purchase, exchange, transport, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive resource excavated in violation of Federal law", quote := "provision, rule, regulation, ordinance, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 or prison up to one year or both", cond := ["knowingly violates or procures violation of ARPA section 6(a)-(c)"], amt := "$10,000, 1 year", refs := [⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩], quote := "will, upon conviction, be fined not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply to Federal land manager for permit before beginning work", cond := ["proposing to excavate or remove archaeological resources"], refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩], quote := "shall apply to the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit under this part for non-archaeological permitted activities", scope := "public lands", quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit for private collecting of non-resource rock, coin, bullet, mineral", cond := ["collecting does not disturb any archaeological resource"], quote := "No permit shall be required under this part for any person collecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "exempt from permit for excavation of resources on its Indian lands", exc := ["tribal law absent regulating resource excavation on Indian lands"], refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part or under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit to carry out activity authorized by Antiquities Act permit", when := "Antiquities Act permit issued before ARPA enactment", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Antiquities Act permit for work permitted under this part", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section 3 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit application procedures of 1312.6", cond := ["carrying out official agency duties under Federal land manager direction"], refs := [⟨UsLaw.Cfr.T18.«s1312.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Persons carrying out official agency duties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit upon written request of Governor for research and preservation", refs := [⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.13», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Federal land manager shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "consult with Federal land manager to determine if authorization required", quote := "should consult with the Federal land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Federal land manager for permit to excavate or remove resources", quote := "Any person may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature and extent of proposed work in permit application", quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, affiliation, and qualifications of responsible individual in application", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of individual responsible for permit conditions", refs := [⟨UsLaw.Cfr.T18.«s1312.6», "b/2", some 3⟩], quote := "The name and address of the individual(s), if different" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of ability to conduct work including logistical and lab facilities", quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository institution name and curatorial certification for public land collections", scope := "public lands", quote := "Where the application is for the excavation and/or removal of archaeological resources on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository institution name and curatorial certification for Indian land work", scope := "Indian lands", quote := "Where the application is for the excavation and/or removal of archaeological resources on Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional information pertinent to land management in permit application", quote := "Federal land manager may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "d", some 9⟩, rules := [{ kind := .purpose, who := "OMB", what := "information collection clearance 1024-0037 approved under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirement contained in § 1312.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe at least 30 days before issuing permit", cond := ["permit issuance may harm or destroy tribal religious or cultural site"], refs := [⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "at least 30 days before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "send notice to tribal chief executive officer or designated official", quote := "Notice by the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to Native American group considering affected sites culturally important", quote := "Federal land manager may provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with tribal representatives during 30-day period to discuss mitigation", when := "requested during 30-day period", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Federal land manager may meet with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe when permit must be issued immediately", cond := ["imminent threat of loss or destruction of resource"], quote := "Federal land manager shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "identify tribes with historic ties and determine location of cultural sites", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "Federal land manager shall seek to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "communicate with representatives of Native American groups to obtain site information", quote := "Federal land manager may seek to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "enter into agreement with tribe or group determining notice locations", quote := "Federal land manager may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include permit condition requiring immediate notice upon determined special circumstances", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "c", some 6⟩], quote := "will include a requirement in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue a permit for specified period of time", quote := "may issue a permit, for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be appropriately qualified and meet minimum qualifications", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/v", some 6⟩], quote := "is appropriately qualified, as evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "hold graduate degree in anthropology or archaeology, or equivalent", quote := "A graduate degree in anthropology or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate ability to plan, equip, staff, organize, supervise activity", quote := "demonstrated ability to plan, equip, staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate ability to carry research to completion", quote := "demonstrated ability to carry research to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "complete at least 16 months professional experience or training", quote := "Completion of at least 16 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "have at least one year of specific relevant experience", quote := "should have had at least one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/2", some 7⟩, rules := [{ kind := .effect, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩, rules := [{ kind := .effect, who := "proposed work", what := "not conflict with applicable management plans, policies, or objectives", quote := "not inconsistent with any management plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "proposed work", what := "satisfy paragraphs (a)(2) and (3) by prior approval", cond := ["approved in writing under section 106"], refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩], quote := "paragraphs (a)(2) and (3) shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/5", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "obtain written consent from Indian landowner and tribe", cond := ["work proposed on Indian lands"], quote := "Written consent has been obtained, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "submit evidence that proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7/i", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "deliver artifacts, samples, records, documents within 90 days", cond := ["permit is for public lands"], when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩], quote := "All artifacts, samples, collections, and copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7/ii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "deliver artifacts, samples, records, documents within 90 days", cond := ["permit is for Indian lands"], when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩], quote := "All artifacts, samples and collections resulting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review, evaluation, and permit issuance across boundaries", cond := ["proposed work crosses jurisdictional boundaries"], quote := "Federal land managers shall coordinate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify nature and extent of allowed and required work", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "nature and extent of work allowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify names of individuals responsible for work and compliance", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "name of the individual(s) responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify repository institutions for collected materials and data", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "name of any university, museum, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify reporting requirements in permit", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "Reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions to protect safety, resources, uses", quote := "may specify such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include terms requested by Indian landowner/tribe or under §1312.7", refs := [⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩], quote := "Federal land manager shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "accept terms and conditions upon initiating work under permit", quote := "Initiation of work or other activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of a permit", quote := "may request that the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "undergo annual review under permit exceeding one year", when := "at least annually", quote := "subject to review by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 Amendments prohibiting handicap discrimination", quote := "effectuates section 119 of the Rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s1313_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.102», "", none⟩, rules := [{ kind := .effect, who := "part 1313", what := "applies to all programs or activities conducted by agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1313_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "means the Assistant Attorney General, Civil" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and enjoy benefits", quote := "means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discriminatory action sufficiently", quote := "means a written statement that contains" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial life activity impairment, record, or regarded as impaired", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4", some 5⟩], quote := "means any person who has a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "means has a history of, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or impaired solely by attitudes of others", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "means programs conducted by the agency" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "means those properties that are listed" },
        { kind := .definition, who := "Qualified handicapped person", what := "person with handicap meeting essential program eligibility requirements or employment standards", refs := [⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agency programs", quote := "means section 504 of the Rehabilitation" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "means a significant loss of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1313_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection descriptions of evaluation", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T18.«s1313.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.110», "c/2", some 4⟩], quote := "shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available info regarding part applicability and discrimination protections", quote := "shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s1313_130 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped persons in providing aid, benefits, services", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/vi", some 8⟩], quote := "may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in integrated programs despite existence of separate programs", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location of facility with discriminatory purpose/effect", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing/certification or establish licensee requirements in discriminatory manner", quote := "may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited by statute or Executive order", what := "excluding nonhandicapped or other classes of handicapped persons permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1313_140 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate in employment against qualified handicapped persons", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "federally conducted programs or activities", what := "section 501 definitions, requirements, and procedures apply to employment", quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s1313_149 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny benefits, exclude, or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 1313.150"], refs := [⟨UsLaw.Cfr.T18.«s1313.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1313_150 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible when viewed in entirety", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "a/3", some 3⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "existing facilities", what := "agency not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "historic preservation programs", what := "agency not required to substantially impair significant historic features", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "fundamental alteration or undue burden", what := "agency not required to take actions causing fundamental alteration or burdens", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with program accessibility requirements through alternative non-structural methods", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "b/2/iii", some 9⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by October 21, 1986", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "shall comply with the obligations established" },
        { kind := .duty, who := "agency", what := "complete structural changes by August 22, 1989", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/4", some 15⟩], quote := "shall develop, by February 23, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1313_151 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by section", what := "Architectural Barriers Act standards established in 41 CFR apply", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s1313_160 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and others", quote := "take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to handicapped person's requests", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide personal devices, readers, or prescribed devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", quote := "does not require the agency to" },
        { kind := .effect, who := "agency", what := "bears burden of proving fundamental alteration or burdens", quote := "agency has the burden of proving" },
        { kind := .procedure, who := "agency head or designee", what := "decide compliance burdens after considering all available resources", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other action ensuring benefits to maximum extent", cond := ["compliance action would cause alteration or burdens"], quote := "take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1313_170 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervisor, Contracting and Community Assistance", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this" },
        { kind := .permission, who := "complainant", what := "send complaints to specified address", quote := "Complaints may be sent to Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend complaint filing period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural Barriers Board of non-accessible facility complaints", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request receipt", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", when := "additional information is needed from complainant", quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1314_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs issuance and transactions in book-entry TVA Power Securities", quote := "regulations in this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.1», "b", some 1⟩, rules := [{ kind := .effect, who := "TVA Power Securities", what := "are obligations available exclusively in book-entry form", quote := "available exclusively in book-entry form through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.10», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "require additional evidence and indemnity bond", quote := "require such additional evidence and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "reach debtor's interest only by legal process upon intermediary", exc := ["Security Entitlement maintained in secured party's name"], quote := "reached by a creditor only by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings set forth in 31 CFR 357.2", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "have the meanings as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated system operated by Reserve Banks for TVA Power Securities", quote := "means the automated book-entry system operated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry TVA Power Security", what := "any TVA Power Security issued or maintained in Book-entry System", quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CUSIP Number", what := "unique security issue identification established by CUSIP", quote := "unique identification for each security issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository Institution", what := "any Participant", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩], quote := "means any Participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "Person whose account has credited interest in Book-entry Security", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "n", some 13⟩], quote := "means a Person to whose account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Funds Account", what := "reserve or clearing account at Reserve Bank for debits/credits", quote := "means a reserve and/or clearing account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Other TVA Power Evidences of Indebtedness", what := "TVA Power Security issued under section 2.5 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Participant", what := "Person maintaining Participant's Security Account with Reserve Bank", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩], quote := "means a Person that maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Participant's Security Account", what := "account at Reserve Bank where Book-entry Securities may be credited", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩], quote := "means an account in the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "specified individuals and entities excluding US or Reserve Bank", quote := "means and includes an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Reserve Banks", what := "Federal Reserve Banks and their branches", quote := "means the Federal Reserve Banks of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank book-entry accounts", quote := "means the publication issued by each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Securities Documentation", what := "applicable documents establishing terms of Book-entry TVA Power Security", quote := "means the applicable documents establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "clearing agency, Reserve Bank, or specified account-maintaining business", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "n/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "n/2", some 15⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "rights and property interests of Entitlement Holder", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "e", some 4⟩], quote := "means the rights and property interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "p", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, or territory", quote := "means any State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "q", some 18⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority created under TVA Act", quote := "means the Tennessee Valley Authority, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩, rules := [{ kind := .definition, who := "TVA Basic Bond Resolution", what := "Basic TVA Power Bond Resolution adopted October 6, 1960", quote := "means the Basic Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "s", some 20⟩, rules := [{ kind := .definition, who := "TVA Power Bond", what := "TVA Power Security issued under section 2.2 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "t", some 21⟩, rules := [{ kind := .definition, who := "TVA Power Bond Anticipation Obligation", what := "TVA Power Security issued under section 2.4 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "u", some 22⟩, rules := [{ kind := .definition, who := "TVA Power Note", what := "Other TVA Power Evidences of Indebtedness maturing under one year", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩], quote := "means any Other TVA Power Evidences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "v", some 23⟩, rules := [{ kind := .definition, who := "TVA Power Security", what := "bond, note, or other indebtedness issued under section 15d", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "s", some 20⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "t", some 21⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "u", some 22⟩], quote := "means a TVA Power Bond, TVA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1314_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "act as fiscal agent of TVA for Book-entry Securities", refs := [⟨UsLaw.Cfr.T18.«s1314.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/4", some 4⟩], quote := "authorized as fiscal agent of TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "service and maintain Book-entry TVA Power Securities in accounts", quote := "service and maintain Book-entry TVA Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "make payments on securities as directed by TVA", quote := "make payments with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "effect transfers between accounts as directed by Participants", quote := "effect transfer of Book-entry TVA Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "perform other fiscal agent duties requested by TVA", quote := "perform such other duties as fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "b", some 5⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue Reserve Bank Operating Circulars consistent with this part", quote := "issue Reserve Bank Operating Circulars not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1314_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 1314, Securities Documentation, and Circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s1314.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩], quote := "governed solely by the book-entry regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩, rules := [{ kind := .effect, who := "security interest in favor of Reserve Bank", what := "governed by law of Reserve Bank head office jurisdiction", cond := ["from Participant and not recorded under § 1314.5(c)"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "security interest from non-Participant in favor of Reserve Bank", what := "governed by law determined under paragraph (d)", cond := ["not recorded on books under § 1314.5(c)"], refs := [⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "governed by the law determined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "c", some 8⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "applies as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩], quote := "law of that State as though" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩, rules := [{ kind := .effect, who := "31 CFR 357.11 provisions", what := "apply to Book-entry TVA Power Securities governing other interests", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "provisions set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1314_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "is created when Reserve Bank credits Security to Account", quote := "created when a Reserve Bank indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of United States", what := "is perfected and has priority over other interests", cond := ["marked on books of Reserve Bank"], quote := "thereby effected and perfected, and has" },
        { kind := .permission, who := "Reserve Bank", what := "rely exclusively on order of US authorized representative", cond := ["security interest marked on books"], quote := "protected in relying, exclusively on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "TVA and Reserve Banks", what := "act for Person or recognize transferee of limited interest", exc := ["required by Federal law or specific agreement"], quote := "have no obligation to agree to" },
        { kind := .effect, who := "security interest in Security Entitlement", what := "may be created and perfected by marking books", cond := ["required by law or set forth in agreement"], quote := "created and perfected by a Reserve" },
        { kind := .effect, who := "marked security interest", what := "has priority over any other interest in the securities", exc := ["subject to paragraph (b) for US interest"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "d", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "may be perfected by any method under applicable law", refs := [⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩], quote := "perfected by any method by which" },
        { kind := .effect, who := "security interest in favor of Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA and Reserve Banks", what := "treat Participant as exclusively entitled to exercise rights", exc := ["interest in favor of US or Reserve Bank"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "treat the Participant to whose securities" },
        { kind := .exemption, who := "TVA and Reserve Banks", what := "liability to Person asserting adverse claim to Security Entitlement", quote := "Neither TVA nor the Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b", some 1⟩, rules := [{ kind := .effect, who := "TVA payment obligation", what := "discharged when payment is made under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T18.«s1314.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1314.6», "b/2", some 3⟩], quote := "discharged at the time payment in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest or other payments", what := "discharged when credited to Funds Account or paid as directed", quote := "either credited by a Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redemption obligations", what := "discharged when securities withdrawn and proceeds credited or paid", quote := "redeemed in accordance with their terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.7», "", none⟩, rules := [{ kind := .permission, who := "TVA and Reserve Banks", what := "rely on information in transfer message without verification", quote := "rely on the information provided in" },
        { kind := .exemption, who := "TVA and Reserve Banks", what := "liability for action taken in accordance with transfer message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s1314_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.8», "", none⟩, rules := [{ kind := .permission, who := "account maintaining entity", what := "establish book-entry accounts in customarily permitted forms", quote := "established in such form or forms" },
        { kind := .procedure, who := "account maintaining entity", what := "include customer identification and securities holding data in accounts", exc := ["entity is a Reserve Bank"], quote := "should include data to permit both" }] }],
    worded := [none] }

noncomputable def c_s1314_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.9», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "waive any provision of part 1314 regulations", cond := ["lawful, no adverse effect on rights, no liability"], quote := "reserves the right in TVA's discretion" }] }],
    worded := [none] }

noncomputable def c_s1315_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, or loan", what := "file certification in appendix A", quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, or loan", what := "file disclosure form in appendix B", cond := ["person made/agreed to payments using nonappropriated funds"], quote := "file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement in appendix A regarding payments to influence", quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form in appendix B", cond := ["person made or agreed to payment"], quote := "file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes departments, agencies, commissions, and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification", exc := ["commitment providing for United States to insure"], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "acquisition contract awarded by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "cooperative agreement entered into by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation", exc := ["technical assistance providing services", "revenue sharing", "loans", "insurance"], quote := "award of financial assistance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B", quote := "meaning provided in section 4" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official with intent", quote := "making, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "agency's guarantee or insurance of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "unit of government in a State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "appointed to a position in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, government", exc := ["Indian organization for expenditures permitted by law"], quote := "individual, corporation, company, association, authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "compensation that is consistent with the normal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid privately", quote := "payment in an amount that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractor, subcontractor, or subgrantee receiving Federal funds", exc := ["Indian organization for expenditures permitted by law"], quote := "contractors, subcontractors at any tier, and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "employed by such person for at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or instrumentality", quote := "State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1315_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission", cond := ["initiating consideration for contract exceeding $100,000"], amt := "> $100,000", quote := "file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission", cond := ["initiating consideration for loan exceeding $150,000"], amt := "> $150,000", quote := "award of a Federal loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩], quote := "file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at calendar quarter end", cond := ["event requiring disclosure or affecting accuracy occurs"], refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "cumulative increase of $25,000 in payment", amt := ">= $25,000", quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "change in persons influencing covered Federal action", quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "change in officers, employees, or Members contacted", quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "e", some 15⟩, rules := [{ kind := .duty, who := "Each recipient", what := "forward disclosure forms tier to tier to agency", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "forwarded from tier to tier until received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "treat filing as material representation and pursue remedies", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "e", some 15⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "Each person", what := "file certification at award and disclosure within 30 days", when := "awards and commitments in process prior to 1989-12-23", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "Any person", what := "reporting not required for allowable activity paid with appropriations", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1315_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to liaison reasonable compensation", cond := ["liaison activities not directly related to action"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Any person", what := "discuss product or service qualities with agency", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Any person", what := "conduct technical discussions on adapting products or services", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Any person", what := "provide necessary unrequested information to agency", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Any person", what := "conduct technical discussions on unsolicited proposal preparation", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Person seeking award", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "e", some 9⟩, rules := [{ kind := .other, who := "Any person", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to professional compensation", cond := ["rendered directly in preparation, submission, or negotiation"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Professional and technical services", what := "advice and analysis directly applying professional discipline", quote := "advice and analysis directly applying any professional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "d", some 3⟩, rules := [{ kind := .other, who := "Any person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.210», "", none⟩, rules := [{ kind := .exemption, who := "Any person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s1315_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to reasonable payments", cond := ["for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "Each person", what := "reporting requirements do not apply to loan guarantee preparation", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "reporting requirements in § 1315.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "c", some 2⟩, rules := [{ kind := .definition, who := "Professional and technical services", what := "advice and analysis directly applying professional discipline", quote := "advice and analysis directly applying any professional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "f", some 5⟩, rules := [{ kind := .other, who := "Any person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "subject to civil penalty for prohibited expenditure", amt := "$12000 to $120000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "subject to civil penalty for failure to file", amt := "$12000 to $120000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider specified statutory factors in determining penalty", quote := "agency shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "First offenders", what := "subject to civil penalty of $12,000", amt := "$12000", refs := [⟨UsLaw.Cfr.T18.«s1315.400», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect penalties under Program Fraud Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "impose and collect civil penalties pursuant to" }] }],
    worded := [none] }

noncomputable def c_s1315_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.410», "", none⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "take such actions as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s1315_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "may exempt, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing exemption authority", refs := [⟨UsLaw.Cfr.T18.«s1315.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "submit to the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "b", some 1⟩, rules := [{ kind := .right, who := "Public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1315.600», "a", some 0⟩], quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "report intelligence matters only to specified congressional committees", quote := "reported only to the Select Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "e", some 4⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "submit first compilation on May 31, 1990", when := "1990-05-31", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "1991-05-31", quote := "provide machine-readable compilations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "requested to provide machine-readable compilations", quote := "requested to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "keep the originals of all disclosure reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_605 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T18.«s1315.605», "b", some 1⟩], quote := "prepare and submit to Congress each year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency official or agency head", what := "prepare and submit report if no Inspector General", refs := [⟨UsLaw.Cfr.T18.«s1315.605», "a", some 0⟩], quote := "prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "submit annual report with budget justifications to Congress", quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "d", some 3⟩, rules := [{ kind := .effect, who := "Annual report", what := "must include alleged violations, actions taken, and penalties", quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1316_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "conditions and certifications for inclusion by reference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.10», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or TVA officer", what := "share in agreement or benefit", exc := ["agreement made with corporation for general benefit"], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "offer or give thing of value to TVA", exc := ["provided in 5 CFR part 2635"], quote := "" },
        { kind := .power, who := "TVA", what := "exercise all remedies provided in contract or law", cond := ["breach of clause occurs"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.2», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "incorporates equal opportunity provisions", when := "indicated in TVA contract documents", refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "comply with applicable regulatory requirements", quote := "" },
        { kind := .duty, who := "offeror", what := "certify it does not maintain segregated facilities", quote := "" },
        { kind := .definition, who := "segregated facilities", what := "facilities segregated by directive, race, religion, color", quote := "" },
        { kind := .duty, who := "Contractor", what := "obtain certifications from proposed subcontractors exceeding $10,000", exc := ["exempt from Equal Opportunity clause"], amt := ">$10,000", quote := "" },
        { kind := .duty, who := "Contractor", what := "forward notice to prospective subcontractors", exc := ["identical certifications submitted for specific periods"], amt := ">$10,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.3», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meanings defined in Anti-Kickback Act of 1986", quote := "" },
        { kind := .prohibition, who := "any person", what := "provide, solicit, accept, or include kickback", quote := "" },
        { kind := .duty, who := "Contractor", what := "maintain procedures preventing and detecting kickback violations", quote := "" },
        { kind := .duty, who := "Contractor", what := "promptly report suspected kickback violations in writing", quote := "" },
        { kind := .duty, who := "Contractor", what := "cooperate fully with investigating agencies", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "offset kickback amount against monies owed", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "direct Contractor withhold kickback amount from subcontractor", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "order withheld monies paid to TVA", exc := ["TVA has already offset monies"], quote := "" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer when monies are withheld", when := "TVA has already offset monies", quote := "" },
        { kind := .duty, who := "Contractor", what := "incorporate clause in all subcontracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.4», "", none⟩, rules := [{ kind := .definition, who := "domestic end product", what := "unmanufactured or manufactured product meeting cost threshold", quote := "" },
        { kind := .duty, who := "Contractor", what := "deliver only domestic end products under contract", exc := ["foreign use, unavailable, public interest, or unreasonable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.5», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "submit conviction statement if performance involves convicted facilities", refs := [⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s7413», "c/1", some 24⟩], quote := "" },
        { kind := .prohibition, who := "TVA", what := "award contract involving convicted facility", exc := ["TVA determines contract is exempt"], quote := "" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer in writing of EPA communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.6», "", none⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "discriminate in employment based on age", exc := ["bona fide qualification, retirement, or statute"], quote := "" },
        { kind := .prohibition, who := "contractors and subcontractors", what := "specify maximum age limit in solicitations", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "" },
        { kind := .definition, who := "Criminal drug statute", what := "statute involving controlled substance manufacture, distribution, use", quote := "" },
        { kind := .definition, who := "Drug-free workplace", what := "site where unlawful controlled substance activities prohibited", quote := "" },
        { kind := .definition, who := "Employee", what := "employee directly engaged under Government contract", quote := "" },
        { kind := .definition, who := "Individual", what := "offeror/contractor having no more than one employee", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "publish drug-free workplace statement", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "establish drug-free awareness program", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "provide employees with drug-free statement copy", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "notify employees of employment conditions and reporting", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "notify Contracting Officer of conviction", cond := ["offer equals or exceeds $25,000"], when := "within 10 days of notice", amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "impose sanctions or remedies on convicted employee", cond := ["offer equals or exceeds $25,000"], when := "within 30 days of notice", amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "make good-faith drug-free workplace effort", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror who is individual", what := "certify will not engage in unlawful drug activities", quote := "" },
        { kind := .effect, who := "offeror", what := "rendered unqualified and ineligible for award", cond := ["failed to provide required drug-free certification"], quote := "" },
        { kind := .power, who := "TVA", what := "suspend payments, terminate contract, or debar Contractor", cond := ["Contractor fails to comply with drug-free requirements"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.8», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with Energy Reorganization Act section 211", refs := [⟨UsLaw.Usc.T42.«s5851», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "pursue and investigate discrimination allegations", quote := "" },
        { kind := .duty, who := "Contractor", what := "notify TVA Concerns Resolution Staff of complaint", quote := "" },
        { kind := .duty, who := "Contractor", what := "provide investigative reports and action description", quote := "" },
        { kind := .duty, who := "Contractor", what := "cooperate with TVA counsel", cond := ["complaint charges TVA employees with discrimination"], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "include provision restricting employee protected activity in agreement", refs := [⟨UsLaw.Cfr.T10.«s50.7», "", none⟩, ⟨UsLaw.Usc.T42.«s5851», "", none⟩], quote := "" },
        { kind := .effect, who := "civil penalty", what := "considered direct and not special damages", cond := ["NRC imposes civil penalty against TVA"], quote := "" },
        { kind := .duty, who := "Contractor", what := "flow down provision to all subcontracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.9», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish nuclear liability protection", when := "prior to or at shipment of fuel", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "maintain nuclear liability protection", cond := ["protection system repealed or changed"], quote := "" },
        { kind := .effect, who := "TVA", what := "waives property damage claims from nuclear incidents", quote := "" },
        { kind := .duty, who := "TVA", what := "indemnify Contractor and subcontractors for nuclear incidents", quote := "" },
        { kind := .effect, who := "Contractor", what := "waives third-party property damage claims", quote := "" },
        { kind := .definition, who := "Nuclear energy hazards", what := "hazardous properties of nuclear material", quote := "" },
        { kind := .definition, who := "Hazardous properties", what := "radioactive, toxic, or explosive properties", quote := "" },
        { kind := .definition, who := "Nuclear material", what := "source material, special nuclear, or by-product material", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "Nuclear incident", what := "meaning given in Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2014», "q", some 26⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1317_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", quote := "purpose of these Title IX regulations is" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1317_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to official or recipient", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Manager, Supplier and Diverse Business Relations", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Designated agency official means Manager, Supplier" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or certain higher education institutions", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, or repair of facility", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, wages extended for or to students", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property or unaccounted proceeds of sale", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at reduced consideration", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement assisting education program, except insurance/guaranty", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor's, professional degree, or advanced research", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to recognized first professional degree", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year college-level study, baccalaureate, or degrees", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose preparing students for technical occupation", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education program", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 18 CFR 1317.100 through 1317.605", refs := [⟨UsLaw.Cfr.T18.«s1317.100», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which institution transitions from single-sex to coeducational", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take lawful affirmative action overcoming conditions limiting participation", cond := ["absence of sex discrimination finding"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "not alter affirmative action obligations under Executive Order 11246", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/1", some 3⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet regulations", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩], quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps eliminating effects of discrimination from policies", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation description and remedial steps on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide description of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of Title IX compliance", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "not satisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩], quote := "assurance of compliance with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during use of property for education", cond := ["assistance provides real property or structures"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", cond := ["assistance provides personal property"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "b/3", some 4⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes in assurances", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "c/1", some 6⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "assurances required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1317_120 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 18 CFR 1317.205 through 1317.235(a)", cond := ["property transferred without Federal share properly accounted for"], refs := [⟨UsLaw.Cfr.T18.«s1317.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1317_125 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not alter independent nondiscrimination obligations under other Federal provisions", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "a", some 0⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by State or local law", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "b", some 1⟩], quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by private organization rules", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "c", some 2⟩], quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_130 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by limited occupational opportunities", refs := [⟨UsLaw.Cfr.T18.«s1317.130», "", none⟩], quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s1317_135 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩], quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee's contact details", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩], quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "b", some 1⟩], quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_140 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in designated publications", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting disparate sex-based treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "b/2", some 7⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1308_54, c_s1308_55, c_s1308_6, c_s1308_7, c_s1309_1, c_s1309_10, c_s1309_11, c_s1309_12, c_s1309_13, c_s1309_14, c_s1309_15, c_s1309_16, c_s1309_17, c_s1309_18, c_s1309_19, c_s1309_2, c_s1309_3, c_s1309_4, c_s1309_5, c_s1309_6, c_s1309_7, c_s1309_8, c_s1309_9, c_s131_20, c_s131_31, c_s131_43, c_s131_50, c_s131_52, c_s131_70, c_s131_80, c_s1310_1, c_s1310_2, c_s1310_3, c_s1311_1, c_s1311_10, c_s1311_11, c_s1311_13, c_s1311_2, c_s1311_3, c_s1311_5, c_s1311_6, c_s1311_7, c_s1311_8, c_s1311_9, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_2, c_s1312_20, c_s1312_21, c_s1312_22, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_101, c_s1313_102, c_s1313_103, c_s1313_110, c_s1313_111, c_s1313_130, c_s1313_140, c_s1313_149, c_s1313_150, c_s1313_151, c_s1313_160, c_s1313_170, c_s1314_1, c_s1314_10, c_s1314_2, c_s1314_3, c_s1314_4, c_s1314_5, c_s1314_6, c_s1314_7, c_s1314_8, c_s1314_9, c_s1315_100, c_s1315_105, c_s1315_110, c_s1315_200, c_s1315_205, c_s1315_210, c_s1315_300, c_s1315_400, c_s1315_405, c_s1315_410, c_s1315_500, c_s1315_600, c_s1315_605, c_s1316_1, c_s1316_10, c_s1316_2, c_s1316_3, c_s1316_4, c_s1316_5, c_s1316_6, c_s1316_7, c_s1316_8, c_s1316_9, c_s1317_100, c_s1317_105, c_s1317_110, c_s1317_115, c_s1317_120, c_s1317_125, c_s1317_130, c_s1317_135, c_s1317_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1308_54, c_s1308_55, c_s1308_6, c_s1308_7, c_s1309_1, c_s1309_10, c_s1309_11, c_s1309_12, c_s1309_13, c_s1309_14, c_s1309_15, c_s1309_16, c_s1309_17, c_s1309_18, c_s1309_19, c_s1309_2, c_s1309_3, c_s1309_4, c_s1309_5, c_s1309_6, c_s1309_7, c_s1309_8, c_s1309_9, c_s131_20, c_s131_31, c_s131_43, c_s131_50, c_s131_52, c_s131_70, c_s131_80, c_s1310_1, c_s1310_2, c_s1310_3, c_s1311_1, c_s1311_10, c_s1311_11, c_s1311_13, c_s1311_2, c_s1311_3, c_s1311_5, c_s1311_6, c_s1311_7, c_s1311_8, c_s1311_9, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1312_20, c_s1312_21, c_s1312_22, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_101, c_s1313_102, c_s1313_103, c_s1313_110, c_s1313_111, c_s1313_130, c_s1313_140, c_s1313_149, c_s1313_150, c_s1313_151, c_s1313_160, c_s1313_170, c_s1314_1, c_s1314_10, c_s1314_2, c_s1314_3, c_s1314_4, c_s1314_5, c_s1314_6, c_s1314_7, c_s1314_8, c_s1314_9, c_s1315_100, c_s1315_105, c_s1315_110, c_s1315_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1315_205, c_s1315_210, c_s1315_300, c_s1315_400, c_s1315_405, c_s1315_410, c_s1315_500, c_s1315_600, c_s1315_605, c_s1316_1, c_s1316_10, c_s1316_2, c_s1316_3, c_s1316_4, c_s1316_5, c_s1316_6, c_s1316_7, c_s1316_8, c_s1316_9, c_s1317_100, c_s1317_105, c_s1317_110, c_s1317_115, c_s1317_120, c_s1317_125, c_s1317_130, c_s1317_135, c_s1317_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N2
