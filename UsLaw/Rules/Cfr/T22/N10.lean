import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N10
open UsLaw

noncomputable def c_s96_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies or persons seeking first-time accreditation/approval", what := "submit application anytime with fee to accrediting entity", quote := "may submit an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.19», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish uniform application procedures and inform prospective applicants", quote := "accrediting entity must establish and follow" },
        { kind := .duty, who := "accrediting entity", what := "evaluate applicant in a timely fashion", quote := "must evaluate the applicant for accreditation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "", none⟩, rules := [{ kind := .definition, who := "Accredited agency", what := "agency accredited by accrediting entity to provide adoption services", quote := "Accredited agency means an agency that" },
        { kind := .definition, who := "Accrediting entity", what := "entity designated by Secretary to accredit agencies or persons", quote := "Accrediting entity means an entity that" },
        { kind := .definition, who := "Adoption", what := "act establishing permanent legal parent-child relationship and terminating former", quote := "Adoption means the judicial or administrative" },
        { kind := .definition, who := "Adoption record", what := "record, information, or item related to specific intercountry adoption", quote := "Adoption record means any record, information" },
        { kind := .definition, who := "Adoption service", what := "any one of six specified intercountry adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.2», "3", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.2», "4", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.2», "5", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.2», "6", some 5⟩], quote := "Adoption service means any one of" },
        { kind := .definition, who := "Agency", what := "private, nonprofit organization licensed to provide adoption services", quote := "" },
        { kind := .definition, who := "Approved home study", what := "prospective adoptive parent home review completed or approved by agency", quote := "" },
        { kind := .definition, who := "Approved person", what := "person approved by accrediting entity to provide adoption services", quote := "" },
        { kind := .definition, who := "Best interests of the child", what := "meaning under State law or Convention, IAA, and UAA", quote := "" },
        { kind := .definition, who := "Case Registry", what := "tracking system jointly established by Secretary and DHS", refs := [⟨UsLaw.Usc.T42.«s14912», "", none⟩], quote := "" },
        { kind := .definition, who := "Central Authority", what := "entity designated under Article 6(1) of Convention or competent authority", quote := "" },
        { kind := .definition, who := "Child welfare services", what := "services promoting well-being of family or child excluding adoption services", quote := "" },
        { kind := .definition, who := "Competent authority", what := "foreign court or government authority with child welfare jurisdiction", quote := "" },
        { kind := .definition, who := "Complaint Registry", what := "system created by Secretary to receive, distribute, monitor complaints", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "" },
        { kind := .definition, who := "Convention", what := "Convention on Protection of Children done at The Hague 1993", quote := "" },
        { kind := .definition, who := "Convention adoption", what := "adoption involving child movement between U.S. and Convention country", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "" },
        { kind := .definition, who := "Convention country", what := "party to Convention with which Convention in force for U.S.", quote := "" },
        { kind := .definition, who := "Country of origin", what := "country where child resides and from which child emigrates", quote := "" },
        { kind := .definition, who := "Debarment", what := "loss of accreditation or approval by order of the Secretary", quote := "" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and predecessor or successor entities", quote := "" },
        { kind := .definition, who := "Disruption", what := "interruption of placement for adoption during post-placement period", quote := "" },
        { kind := .definition, who := "Dissolution", what := "termination of adoptive parents' parental rights after an adoption", quote := "" },
        { kind := .definition, who := "Exempted provider", what := "social work professional or organization performing only home or background study", quote := "" },
        { kind := .definition, who := "IAA", what := "Intercountry Adoption Act of 2000", refs := [⟨UsLaw.Usc.T42.«s14901», "", none⟩], quote := "" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Intercountry adoption", what := "Convention adoption or adoption described in INA section 101(b)(1)(F)", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/F", some 262⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "" },
        { kind := .definition, who := "Legal custody", what := "legal responsibility for child under legal authority or law", quote := "" },
        { kind := .definition, who := "Legal services", what := "legal advice, information, and instruments drafting excluding adoption services", quote := "" },
        { kind := .definition, who := "Person", what := "individual or private for-profit entity providing adoption services", quote := "" },
        { kind := .definition, who := "Post-adoption", what := "after an adoption", quote := "" },
        { kind := .definition, who := "Post-placement", what := "period after grant of legal custody and before adoption", quote := "" },
        { kind := .definition, who := "Primary provider", what := "accredited agency or approved person ensuring six services and supervision", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Public domestic authority", what := "authority operated by State, local, or Tribal government", quote := "" },
        { kind := .definition, who := "Public foreign authority", what := "authority operated by national or subnational foreign government", quote := "" },
        { kind := .definition, who := "Relative", what := "specified pre-existing familial relation by blood, marriage, or adoption", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of State or authorized delegated State Department official", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, Guam, Virgin Islands", quote := "" },
        { kind := .definition, who := "Supervised provider", what := "non-governmental entity providing adoption services under primary provider's supervision", quote := "" },
        { kind := .definition, who := "UAA", what := "Intercountry Adoption Universal Accreditation Act of 2012", refs := [⟨UsLaw.Usc.T42.«s14925», "", none⟩], quote := "" },
        { kind := .definition, who := "USCIS", what := "U.S. Citizenship and Immigration Services within DHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency seeking accreditation", what := "apply to designated accrediting entity with jurisdiction", quote := "must apply to an accrediting entity" },
        { kind := .duty, who := "person seeking approval", what := "apply to designated accrediting entity with jurisdiction", quote := "person that seeks to become approved" },
        { kind := .prohibition, who := "agency or person", what := "apply to more than one accrediting entity", quote := "may apply to only one accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency or person applying first time", what := "apply to any accrediting entity with jurisdiction", exc := ["prior denial, cancellation, debarment, or refusal"], refs := [⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩], quote := "may apply to any accrediting entity" },
        { kind := .duty, who := "agency or person", what := "apply to same prior accrediting entity", cond := ["prior denial, cancellation, debarment, or refusal"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/2", some 8⟩], quote := "must apply to the same accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency or person", what := "apply to any accrediting entity with jurisdiction", cond := ["prior entity no longer provides services"], quote := "may apply to any accrediting entity" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.23», "", none⟩, rules := [{ kind := .purpose, who := "§ 96.23", what := "govern evaluation of agencies and persons", quote := "The provisions in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s96_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "designate at least two qualified evaluators", quote := "must designate at least two evaluators" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "review written application and supporting documentation", quote := "Review the agency's or person's written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "verify information by examining underlying documentation", quote := "Verify the information provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "consider complaints received pursuant to subpart J", quote := "Consider any complaints received by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "conduct site visits", quote := "Conduct site visit(s)." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c", some 6⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "conduct interviews and on-site document review", quote := "site visit(s) may include, but" },
        { kind := .duty, who := "accrediting entity", what := "advise agency or person advance document types", quote := "must, to the extent practicable, advise" },
        { kind := .duty, who := "accrediting entity", what := "require at least one evaluator per site visit", quote := "require at least one of the evaluators" },
        { kind := .power, who := "accrediting entity", what := "determine number of evaluators participating in visit", refs := [⟨UsLaw.Cfr.T22.«s96.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/4", some 10⟩], quote := "determine the number of evaluators that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "d", some 11⟩, rules := [{ kind := .power, who := "accrediting entity", what := "advise applicant of deficiencies and defer decision", quote := "accrediting entity may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "give accrediting entity access to requested records", quote := "must give the accrediting entity access" },
        { kind := .duty, who := "agency or person", what := "cooperate by making employees available for interviews", quote := "must also cooperate with the accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "limit case file review to Convention/UAA cases", exc := ["assessing first-time applicant record-keeping capacity"], quote := "shall be limited to Convention adoption" },
        { kind := .duty, who := "accrediting entity", what := "permit redaction of identifying information from non-Convention cases", quote := "shall permit the agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "c", some 2⟩, rules := [{ kind := .power, who := "accrediting entity", what := "deny accreditation/approval or take adverse action", cond := ["failure to provide records or employees"], quote := "accrediting entity may deny accreditation or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "protect received documents and information from unauthorized use", quote := "accrediting entity must protect from unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "disclose documents to public or use outside scope", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T22.«s96.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b/3", some 4⟩], quote := "may not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "c", some 5⟩, rules := [{ kind := .permission, who := "agency or person", what := "withhold identifying information and substitute assigned codes", exc := ["requested for an articulated reason"], quote := "may withhold from the accrediting entity" },
        { kind := .duty, who := "accrediting entity", what := "maintain appropriate safeguards against unauthorized use of identifiers", quote := "must have appropriate safeguards to protect" },
        { kind := .duty, who := "accrediting entity", what := "require personnel and evaluators sign non-disclosure agreement", refs := [⟨UsLaw.Cfr.T22.«s96.26», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b", some 1⟩], quote := "have signed a non-disclosure agreement reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "d", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain complete record of information and decisions", when := "at least ten years", quote := "must maintain a complete and accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "grant or maintain accreditation or approval", exc := ["substantial compliance with standards demonstrated"], quote := "may not grant an agency accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "measure capacity to achieve substantial compliance", when := "initial application and actual performance unavailable", quote := "may measure the capacity of the agency" },
        { kind := .duty, who := "accrediting entity", what := "consider actual performance in deciding substantial compliance", exc := ["necessary to measure capacity due to lack of performance"], when := "after accredited or approved", quote := "must, for the purposes of monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "c", some 2⟩, rules := [{ kind := .effect, who := "standards in subpart F", what := "apply during all stages of accreditation and approval", quote := "apply during all the stages" },
        { kind := .prohibition, who := "accrediting entity", what := "use standards outside subpart F", exc := ["provided in 96.25, e, or f"], refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.27», "f", some 5⟩], quote := "may only use the standards contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accrediting entity uses approved uniform method", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "will ensure that each accrediting entity performs" },
        { kind := .duty, who := "Secretary", what := "ensure value assigned reflects relative importance of standard", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "will ensure that the value assigned" },
        { kind := .duty, who := "accrediting entity", what := "advise applicants of assigned value of each standard", when := "provides applicants with application materials", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "must advise applicants of the value assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take underlying reasons into account during evaluation", cond := ["previously denied, withdrawn, cancelled, nonrenewed, or debarred"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "must take the reasons underlying such actions" },
        { kind := .permission, who := "accrediting entity", what := "deny accreditation or approval based on previous action", cond := ["previously denied, withdrawn, cancelled, nonrenewed, or debarred"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "may deny accreditation or approval on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "f", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take into account reasons underlying debarment", cond := ["ownership or control interest entity was debarred"], refs := [⟨UsLaw.Usc.T42.«s1320a–3», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "must take into account the reasons underlying" },
        { kind := .permission, who := "accrediting entity", what := "deny or refuse to renew based on debarment", cond := ["ownership or control interest entity was debarred"], refs := [⟨UsLaw.Usc.T42.«s1320a–3», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "may deny accreditation or approval or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩, rules := [{ kind := .effect, who := "standards in subpart F", what := "do not eliminate duty to comply with jurisdiction laws", quote := "do not eliminate the need" },
        { kind := .duty, who := "agency or person", what := "provide adoption services consistent with State and Federal laws", refs := [⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩], quote := "must provide adoption services in intercountry" },
        { kind := .prohibition, who := "approved person", what := "provide adoption services in States prohibiting persons", refs := [⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩], quote := "may only provide such services in States" },
        { kind := .effect, who := "subpart E and subpart F", what := "do not require State to permit persons to provide services", quote := "should be construed to require a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.29», "", none⟩, rules := [{ kind := .purpose, who := "provisions in this subpart", what := "provide standards for accrediting agencies and approving persons", quote := "provide the standards for accrediting agencies" }] }],
    worded := [none] }

noncomputable def c_s96_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "be licensed or authorized to provide services in one State", refs := [⟨UsLaw.Cfr.T22.«s96.30», "a", some 0⟩], quote := "is properly licensed or otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "follow State licensing and regulatory requirements in all jurisdictions", refs := [⟨UsLaw.Cfr.T22.«s96.30», "b", some 1⟩], quote := "follows applicable State licensing and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide services in unlicensed State through licensed providers", cond := ["licensed providers are exempted or supervised providers"], refs := [⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩], quote := "Through agencies or persons that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide services in unlicensed State through public domestic authorities", refs := [⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩], quote := "Through public domestic authorities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "provide adoption services where prohibited by State law", refs := [⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩], quote := "is not prohibited by State law" },
        { kind := .prohibition, who := "person", what := "provide adoption services in countries prohibiting individuals or entities", refs := [⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩], quote := "does not provide adoption services in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "e", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "comply with applicable foreign laws where providing adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.30», "e", some 6⟩], quote := "complies with applicable laws in all foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.31», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "qualify for 501(c)(3) status or State nonprofit status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "qualifies for nonprofit tax treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be an individual or State-organized for-profit entity", refs := [⟨UsLaw.Cfr.T22.«s96.31», "b", some 1⟩], quote := "is an individual or is a for-profit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "have qualified CEO responsible for management and oversight", refs := [⟨UsLaw.Cfr.T22.«s96.32», "a", some 0⟩], quote := "has (or, in the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "have governing body meeting composition and oversight duties", exc := ["person is an individual practitioner"], refs := [⟨UsLaw.Cfr.T22.«s96.32», "b", some 1⟩], quote := "has a board of directors or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "keep permanent records of governing body meetings and decisions", refs := [⟨UsLaw.Cfr.T22.«s96.32», "c", some 2⟩], quote := "keeps permanent records of the meetings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain procedures and standards for supervised providers", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "has in place procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose other known names, addresses, and phone numbers", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "Any other names by which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose contact and history info for directors and staff", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose supervised provider name, address, and phone number", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose shared leadership entities providing services or receiving payments", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "operate under approved budget disclosing all remuneration", refs := [⟨UsLaw.Cfr.T22.«s96.33», "a", some 0⟩], quote := "operates under a budget approved by its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain annual internal reviews and quadrennial independent audits", refs := [⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩], quote := "subject to annual internal review and oversight" },
        { kind := .duty, who := "agency or person", what := "submit annual internal financial review reports to accrediting entity", refs := [⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩], quote := "submits copies of internal financial review reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "submit audit copies and accompanying letters to accrediting entity", refs := [⟨UsLaw.Cfr.T22.«s96.33», "c", some 2⟩], quote := "submits copies of each audit, as well" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "meet Federal and State financial reporting requirements", refs := [⟨UsLaw.Cfr.T22.«s96.33», "d", some 3⟩], quote := "meets the financial reporting requirements of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain sound balance sheets and two months operating reserves", amt := "2 months", refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "have plan to transfer intercountry cases upon cessation", refs := [⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩], quote := "has a plan to transfer its intercountry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "g", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "safeguard child placement decisions from charitable donation influence", cond := ["accepts charitable donations"], refs := [⟨UsLaw.Cfr.T22.«s96.33», "g", some 6⟩], quote := "has safeguards in place to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "h", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "assess risks assumed to determine required liability insurance", refs := [⟨UsLaw.Cfr.T22.«s96.33», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩], quote := "assesses the risks it assumes, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain professional liability insurance", amt := ">= $1,000,000 aggregate", refs := [⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩], quote := "maintains professional liability insurance in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "j", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "bond officers and employees with financial responsibilities", refs := [⟨UsLaw.Cfr.T22.«s96.33», "j", some 9⟩], quote := "financial management of the agency or person are bonded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "compensate with incentive fee or contingent fee per child", refs := [⟨UsLaw.Cfr.T22.«s96.34», "a", some 0⟩], quote := "does not compensate or offer to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "compensate personnel solely for services rendered on non-contingent basis", refs := [⟨UsLaw.Cfr.T22.«s96.34», "b", some 1⟩], quote := "compensates its directors, officers, employees, supervised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "make payments or consideration to individuals in adoption case", exc := ["rendered services salaries, fees, costs, or permitted donations"], refs := [⟨UsLaw.Cfr.T22.«s96.34», "c", some 2⟩], quote := "does not make any payments, promise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "pay unreasonably high fees, wages, or salaries", refs := [⟨UsLaw.Cfr.T22.«s96.34», "d", some 3⟩], quote := "are not unreasonably high in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "pay unreasonably high other compensation to directors", refs := [⟨UsLaw.Cfr.T22.«s96.34», "e", some 4⟩], quote := "is not unreasonably high in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "identify non-adoption vendors and disclose arrangements to clients", refs := [⟨UsLaw.Cfr.T22.«s96.34», "f", some 5⟩], quote := "identifies all vendors to whom clients are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide adoption services ethically and per Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.35», "a/2", some 2⟩], quote := "provides adoption services ethically and in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose loss of right to provide adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances in which the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose debarment or denial of adoption service authority", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances in which the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose licensing suspensions for cause or negative sanctions", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any licensing suspensions for cause or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year disciplinary actions by licensing bodies", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/5", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year written adoption complaints filed", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/6", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year investigations, charges, or lawsuits", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any known" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/7", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose criminal convictions and financial irregularity violations", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances where the agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/8", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose bankruptcy filings for prior five-year period", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior five-year period, any instances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/9", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "describe businesses or activities inconsistent with Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Descriptions of any businesses or activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year disciplinary proceedings for personnel", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "For the prior ten-year period, any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose financial irregularity convictions or investigations of senior management", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "Any convictions, formal disciplinary actions or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose criminal background check and child abuse clearance results", exc := ["checks included in State licensing process"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "The results of a State criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "describe personnel activities inconsistent with Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "Descriptions of any businesses or activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide criminal background check and child abuse clearance results", refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "Provides the results of a State criminal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide Bar standing certificate and report State bar disciplinary action", cond := ["practitioner is a lawyer"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "If a lawyer, for every jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide social worker license standing certificate or explanation", cond := ["practitioner is a social worker"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "If a social worker, for every jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "e", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose changes in required information within 30 business days", when := "within 30 business days of awareness", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "must disclose any changes in the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "allow personnel to give money or inducement for child", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "prohibits its employees and agents from giving" },
        { kind := .permission, who := "agency or person", what := "remit reasonable adoption, medical, and care costs", cond := ["permitted or required by child's origin country"], refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "may remit reasonable payments for activities" },
        { kind := .prohibition, who := "agency or person", what := "remit permitted contributions as payment or inducement for child", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "Permitted or required contributions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.36», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written policies reinforcing prohibitions and train employees", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.36», "b", some 1⟩], quote := "has written policies and procedures in place" },
        { kind := .duty, who := "agency or person", what := "require personnel retain and provide payment records per 96.42", refs := [⟨UsLaw.Cfr.T22.«s96.42», "", none⟩], quote := "require its employees and supervised providers to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "use only qualified credentials for clinical social service functions", refs := [⟨UsLaw.Cfr.T22.«s96.37», "a", some 0⟩], quote := "only uses employees with appropriate qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure employees meet State licensing and regulatory requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "b", some 1⟩], quote := "employees meet any State licensing or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure executive director, supervisor, or employee has intercountry experience", refs := [⟨UsLaw.Cfr.T22.«s96.37», "c", some 2⟩], quote := "has training or experience in the professional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/1", some 4⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via accredited social work master's", cond := ["prior experience in services or adoption"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "A master's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/2", some 5⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via related human service master's", cond := ["prior experience in services or adoption"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "A master's degree (or doctorate) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/3", some 6⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via incumbent experience and consultation", cond := ["incumbent when Convention entered into force"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.37», "d/2", some 5⟩], quote := "In the case of a social work" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/1", some 8⟩, rules := [{ kind := .right, who := "non-supervisory employee", what := "satisfy education standard via human service master's degree", refs := [⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩], quote := "A master's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/2", some 9⟩, rules := [{ kind := .right, who := "non-supervisory employee", what := "satisfy education standard via bachelor's degree and prior experience", refs := [⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩], quote := "A bachelor's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/3", some 10⟩, rules := [{ kind := .duty, who := "non-supervisory employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/1", some 12⟩, rules := [{ kind := .duty, who := "home study employee", what := "be authorized or licensed under State law", refs := [⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩], quote := "Are authorized or licensed to complete a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/2", some 13⟩, rules := [{ kind := .duty, who := "home study employee", what := "meet home study preparer requirements in 8 CFR 204.301", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Meet the requirements for home study preparers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/3", some 14⟩, rules := [{ kind := .duty, who := "home study employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g/1", some 16⟩, rules := [{ kind := .duty, who := "child background employee", what := "be authorized or licensed under State law", refs := [⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩], quote := "Are authorized or licensed to complete a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g/2", some 17⟩, rules := [{ kind := .duty, who := "child background employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on Convention, IAA, UAA, and regulations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "provides newly hired employees who have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on applicable INA provisions and regulations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The INA provisions applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on foreign adoption laws", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The adoption laws of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on relevant State laws", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "Relevant State laws;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on ethics and prohibitions on child-buying", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "Ethical considerations in intercountry adoption and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on agency goals, guidelines, policies, and procedures", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The agency's or person's goals, ethical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on cultural diversity of served populations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The cultural diversity of the population(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing origin country factors leading to adoption", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The factors in the countries of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing separation, grief, and loss feelings", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Feelings of separation, grief, and loss" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing adverse childhood experiences and trauma disorders", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Adverse childhood experiences, and attachment and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing trauma-informed parenting", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Trauma-informed parenting;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/5", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing trauma, abuse, neglect, and rights termination", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Physical, psychological, cognitive, and emotional issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/6", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing institutionalization impact on child development", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The long-term impact of institutionalization on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/7", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing placement outcomes and permanent family benefits", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Outcomes for children placed for adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/8", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing impact on other children in home", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The impact of adoption on other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/9", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing supporting children experiencing racism and discrimination", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "How adoptive parents can support children" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/10", some 18⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing supporting children discriminated against for disabilities", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "How adoptive parents can support and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/11", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing medical and psychological problems and report discrepancies", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The most frequent medical, and psychological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/12", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing developing emotional ties to adoptive family", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The process of developing emotional ties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/13", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing acculturation, assimilation, and identity issues", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Acculturation and assimilation issues, including those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/14", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing development as affected by adoption", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Child, adolescent, and adult development as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "c", some 23⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure relevant employees receive at least 30 biennial training hours", amt := "30 hours", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "ensures that employees who provide adoption-related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "d", some 24⟩, rules := [{ kind := .permission, who := "agency or person", what := "exempt qualified newly hired employees from orientation and initial training", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.40», "", none⟩], quote := "may exempt newly hired employees from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s96_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose in writing adoption policies, practices, eligibility criteria, and fees", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "Its adoption service policies and practices," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose in writing supervised providers and associated service costs", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "The supervised providers with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide sample written adoption services contract", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "A sample written adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide prior three-year placement statistics", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of its adoption placements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide annual applicant numbers for prior three years", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of parents who apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide count of children awaiting referral", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of children eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "give preferential treatment to internal personnel regarding child placements", quote := "does not give preferential treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "d", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "restrict liability waivers to specific risks complying with State law", quote := "requires a client to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "e", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "cooperate with reviews, inspections, and audits", quote := "cooperates with reviews, inspections, and audits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/1", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure internet use in placement conforms to applicable laws", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use is not prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/2", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain internet controls avoiding child misuse, trafficking, or exploitation links", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use is subject to controls" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/3", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "design internet photos to identify waiting or adopted children", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use, if it includes photographs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/4", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "not use internet as substitute for direct adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use does not serve as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate entities meeting § 96.5 criteria", refs := [⟨UsLaw.Cfr.T22.«s96.5», "", none⟩], quote := "will designate one or more entities" },
        { kind := .duty, who := "Secretary", what := "publish agreements in Federal Register", quote := "agreements will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize accreditation or approval functions", quote := "designation may authorize an accrediting entity" },
        { kind := .power, who := "Secretary", what := "limit accrediting entity geographic jurisdiction", quote := "may also limit the accrediting entity's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public entity under § 96.5(b)", what := "accredit or approve outside its State", refs := [⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩], quote := "may only be designated to accredit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide written fee schedule and payment and refund terms before application", quote := "provides to all applicants, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose home study fees and estimated expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "The expected total fees and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose domestic adoption expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Adoption expenses in the United States." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose foreign country program expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Foreign Country Program Expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose child care fees and estimated expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Care of the Child. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose translation and document fees and expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Translation and document expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose required contributions and accounting procedures", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Any fixed contribution amount, or percentage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose post-placement and post-adoption report expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Post-placement and post-adoption reports. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose third party fees not previously disclosed", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩], quote := "The expected total fees and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose travel and accommodation expenses not previously disclosed", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩], quote := "Travel and accommodation expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "d", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "specify refund terms in contract if services are not provided", quote := "specifies in its adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "e", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose use of fees for special services in advance", quote := "discloses this policy to the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "f", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "establish mechanisms for foreign fund transfers and receipts", quote := "has mechanisms in place for transferring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/1", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose unforeseen foreign additional fees and expenses in writing", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It discloses the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "obtain prior consent or advance waiver before expending excess funds", amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It obtains the specific consent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/3", some 18⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide and retain written receipts for foreign fees and expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It provides written receipts to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "h", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "return entitled funds within 60 days of service completion", when := "within 60 days of completion", quote := "returns any funds to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s96_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written complaint procedures and provide copies to clients", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.41», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.41», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.41», "h", some 7⟩], quote := "has written complaint policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "permit complaints raising compliance issues and advise of additional procedures", quote := "permits any birth parent, prospective adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "respond in writing to complaints within 30 days and expedite urgent complaints", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "responds in writing to complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain complaint records and make available upon request", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "maintains a written record of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "discourage or retaliate against clients making complaints or grievances", quote := "does not take any action to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "submit semi-annual complaint summaries, patterns, and planned changes", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "provides to the accrediting entity and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "g", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide complaint information requested by accrediting entity or Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "provides any information about complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "h", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain quality improvement program to improve adoption services", quote := "has a quality improvement program appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "retain or archive adoption records securely per State law", quote := "retains or archives adoption records in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide adoptee health history and background upon request", quote := "makes readily available to the adoptee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "limit personal data use to intended purposes and safeguard information", quote := "ensures that personal data gathered or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain record transfer plan if intercountry adoption services cease", refs := [⟨UsLaw.Cfr.T22.«s96.33», "", none⟩], quote := "has a plan that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify accrediting entity and Secretary in writing within 30 days of cessation", when := "within 30 days of cessation", quote := "notifies the accrediting entity and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain required data and submit annually to accrediting entity", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩], quote := "maintains all the data required in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on incoming intercountry adoptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/v", some 7⟩], quote := "For cases involving children immigrating to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on outgoing intercountry adoptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/v", some 13⟩], quote := "For cases involving children emigrating from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on intercountry adoption disruptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vii", some 21⟩], quote := "For each disrupted placement involving an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on intercountry adoption dissolutions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iv", some 26⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/v", some 27⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vi", some 28⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vii", some 29⟩], quote := "Wherever possible, for each dissolution of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/5", some 30⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on adoption completion timeframes", scope := "when acting as primary provider", quote := "Information on the shortest, longest, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/6", some 31⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on incoming adoption fee ranges", scope := "when acting as primary provider", quote := "Information on the range of adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide required non-Convention emigrating child adoption data to Secretary", quote := "provides such information as required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "d", some 33⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide reported information within thirty days upon request", when := "within thirty days of request", refs := [⟨UsLaw.Cfr.T22.«s96.43», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩], quote := "provides any of the information described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s96_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "act as primary provider and implement service plan", cond := ["required by § 96.14(a)"], refs := [⟨UsLaw.Cfr.T22.«s96.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.14», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.14», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.14», "d", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.14», "e", some 18⟩], quote := "When required by § 96.14(a), the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.44», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain capacity, supervise providers, and verify foreign work", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "has an organizational structure, financial and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider complies with applicable State licensing and regulatory requirements", scope := "United States", quote := "Is in compliance with applicable State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider complies with Convention, IAA, UAA, and regulations", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.45», "a", some 0⟩], quote := "complies with the relevant section of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider avoids practices inconsistent with child protection principles", scope := "United States", quote := "Does not engage in practices inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider discloses suitability information listed in § 96.35", when := "before entering into agreement", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "discloses to the primary provider the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/1", some 6⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement identifies adoption services and requires compliance with standards", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.48», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.53», "", none⟩], quote := "Identifies clearly the adoption service(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/2", some 7⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider compliance with specified sections", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.36», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.38», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.39», "d", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩], quote := "Requires the supervised provider to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/3", some 8⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies authority lines and responsible supervisory employees", scope := "United States", quote := "Identifies specifically the lines of authority between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/4", some 9⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement clearly states compensation arrangement and fees charged", scope := "United States", quote := "States clearly the compensation arrangement for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/5", some 10⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies whether provider fees are billed directly or through primary", scope := "United States", quote := "Specifies whether the supervised provider's fees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/6", some 11⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires direct-billing provider to give itemized bill and refunds", scope := "United States", quote := "Provides that, if billing the client(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/7", some 12⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider personnel meet § 96.37 qualifications", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.37», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.37», "e/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.37», "f/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s96.37», "g/2", some 17⟩], quote := "Requires the supervised provider to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/8", some 13⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider to safeguard personal data per § 96.42", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.42», "", none⟩], quote := "Requires the supervised provider to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/9", some 14⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to respond timely to information requests", scope := "United States", quote := "Requires the supervised provider to respond within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/10", some 15⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to provide reporting data timely", scope := "United States", quote := "Requires the supervised provider to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/11", some 16⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires prompt disclosure of changes in suitability information", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "Requires the supervised provider to disclose promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/12", some 17⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement permits suspension or termination on reasonable notice for noncompliance", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩], quote := "Permits suspension or termination of the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider complies with foreign country laws", quote := "Is in compliance with the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider avoids practices inconsistent with child protection", quote := "Does not engage in practices inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider discloses suitability information listed in § 96.35", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "discloses to the primary provider the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider lacks suspension patterns and right-to-provide loss", quote := "Does not have a pattern of licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider is accredited if required by foreign law", cond := ["accreditation is required by foreign law"], quote := "Is accredited in the foreign country in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/1", some 7⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement identifies adoption services to be provided", quote := "Identifies clearly the adoption service(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires compliance with § 96.49(d)-(j) if obtaining child information", cond := ["responsible for obtaining medical or social information"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.49», "g", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.49», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.49», "i", some 21⟩, ⟨UsLaw.Cfr.T22.«s96.49», "j", some 22⟩], quote := "Requires the foreign supervised provider, if responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/3", some 9⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires § 96.36(a) adherence, written policies, and training", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "Requires the foreign supervised provider to adhere" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/4", some 10⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires non-contingent compensation for foreign provider personnel", quote := "Requires the foreign supervised provider to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/5", some 11⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies authority lines and responsible supervisory employees", quote := "Identifies specifically the lines of authority between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/6", some 12⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement clearly states compensation arrangement and fees charged", quote := "States clearly the compensation arrangement for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/7", some 13⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires primary billing and refund explanation with 60-day return", quote := "Specifies that the foreign supervised provider's fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/8", some 14⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to respond timely to information requests", quote := "Requires the foreign supervised provider to respond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/9", some 15⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires foreign provider to provide reporting data timely", quote := "Requires the foreign supervised provider to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/10", some 16⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires prompt disclosure of suitability information changes", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "Requires the foreign supervised provider to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/11", some 17⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement permits suspension or termination on reasonable notice for noncompliance", refs := [⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "Permits suspension or termination of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/1", some 19⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify consent obtained complies with foreign law and Convention Article 4", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any necessary consent to termination of parental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/2", some 20⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify child background study in incoming case complies with foreign law and Article 16", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any background study and report on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/3", some 21⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify prospective parent home study in outgoing case complies with foreign law and Article 15", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any home study and report on prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes prospective parent background and child characteristics", quote := "Information about the identity, eligibility and suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes eligibility and suitability determination", quote := "A determination of the eligibility and suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes statement of counseling, preparation, and training", quote := "A statement describing the counseling, preparation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes required criminal background check results", refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "The results of a criminal background check" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes facts relevant to child country requirements", quote := "A full and complete statement of all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure each copy contains statement that it is true and accurate", quote := "A statement in each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "b", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study performed in accordance with 8 CFR 204.311 and State law", refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "ensures that the home study is performed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure accredited agency reviews and approves non-accredited home study per 8 CFR 204.311", cond := ["home study not performed by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.47», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "Includes all of the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study preparer meets § 96.37(f) or 8 CFR 204.301 requirements", cond := ["home study not performed by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Was performed by an individual who meets" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "d", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure timely transmission of home study to child country's Central Authority", quote := "takes all appropriate measures to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/1", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify prospective parent and preparer in writing of recommendation or approval withdrawal", when := "within 5 business days of decision", quote := "Notify the prospective adoptive parent(s), and if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/2", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify USCIS in writing of recommendation or approval withdrawal", when := "within 5 business days of parent notice", refs := [⟨UsLaw.Cfr.T22.«s96.35», "a", some 0⟩], quote := "Notify USCIS of its withdrawal of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/3", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written records of withdrawal decision steps and reasons", quote := "Maintain written records of the withdrawal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_48 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide prospective adoptive parent at least ten hours preparation and training", when := "before travel or placement", amt := ">= 10 hours", refs := [⟨UsLaw.Cfr.T22.«s96.48», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.48», "c", some 10⟩], quote := "provides prospective adoptive parent(s) with at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "address intercountry adoption process and country conditions in training", quote := "The intercountry adoption process, the general characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "address malnutrition, toxins, substance abuse, and health risk factors in training", quote := "The effects on children of malnutrition, relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "address impact on child of leaving familiar surroundings in training", quote := "Information about the impact on a child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "address institutionalization data and effects in training", quote := "Data on institutionalized children and the impact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "address attachment disorders and emotional problems in training", quote := "Information on attachment disorders and other emotional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "address origin country adoption laws and delay factors in training", quote := "Information on the laws and adoption processes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "address implications of becoming multicultural family in training", quote := "Information on the long-term implications for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "explain reporting requirements associated with intercountry adoptions in training", quote := "An explanation of any reporting requirements associated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/1", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on child history and cultural background", quote := "The child's history and cultural, racial, religious," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on known health risks in child's region", quote := "The known health risks in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/3", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on known developmental and medical data of child", quote := "Any other medical, social, background, birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d", some 14⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide training through collaboration, seminars, counseling, distance learning, or extended study", refs := [⟨UsLaw.Cfr.T22.«s96.48», "d/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/2", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/3", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/4", some 18⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/5", some 19⟩], quote := "provides such training through appropriate methods, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "e", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide additional individualized counseling as needed for child's special needs", quote := "provides additional in-person, individualized counseling and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "f", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide prospective parent information about continuing resources and support groups", quote := "provides the prospective adoptive parent(s) with information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "g", some 22⟩, rules := [{ kind := .power, who := "agency or person", what := "exempt prospective parent from training based on prior training or experience", cond := ["adequate prior training or foreign adoption experience"], quote := "exempts prospective adoptive parent(s) from all or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "h", some 23⟩, rules := [{ kind := .duty, who := "agency or person", what := "record nature and extent of training provided in adoption record", quote := "records the nature and extent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s96_49 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide child medical records copy and translation to prospective parents", when := ">= 2 weeks before adoption/travel", refs := [⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩], quote := "provides a copy of the child's medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "include available underlying medical records when summary or compilation is provided", cond := ["underlying records available"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩], quote := "includes those underlying medical records in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide untranslated reports and opportunity for clients to arrange translation", quote := "provides the prospective adoptive parent(s) with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts or require provider to obtain medical information", refs := [⟨UsLaw.Cfr.T22.«s96.49», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/4", some 7⟩], quote := "itself uses reasonable efforts, or requires its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts to include specified details when providing medical examination data", cond := ["providing non-public-authority medical info"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "e/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/4", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/5", some 13⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/6", some 14⟩], quote := "uses reasonable efforts to include the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts or require provider to obtain social information", refs := [⟨UsLaw.Cfr.T22.«s96.49», "f/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f/3", some 18⟩], quote := "itself uses reasonable efforts, or requires its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "g", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "document unobtainable info efforts and continue efforts until adoption finalized", cond := ["paragraph (d), (e), or (f) information unobtainable"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩], quote := "documents in the adoption record the efforts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "h", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide contact info for examiner or observer upon request", cond := ["requested by engaged physician"], quote := "provides information for contacting the examining physician" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "i", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure videos and photos are dated and comply with local laws", quote := "ensures that any video and photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "j", some 22⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "withhold or misrepresent available medical, social, or pertinent child information", quote := "does not withhold from or misrepresent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "k", some 23⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "withdraw referral before prospective parents have two weeks for consideration", exc := ["extenuating circumstances involving child's best interests"], amt := "2 weeks", quote := "does not withdraw a referral until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s96_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "a", some 0⟩, rules := [{ kind := .definition, who := "accrediting entity", what := "section 501(c)(3) organization with child welfare expertise", quote := "An organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩, rules := [{ kind := .definition, who := "accrediting entity", what := "non-Federal public entity with child welfare expertise", quote := "A public entity (other than a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "monitor placement and ensure required home visits performed", quote := "monitors and supervises the child's placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make effort to provide or arrange counseling", when := "placement is in crisis", quote := "makes an effort to provide or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency or person assuming custody", what := "assume responsibility for making another child placement", cond := ["counseling does not resolve crisis", "placement is disrupted"], quote := "assumes responsibility for making another placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "remove child, provide care, find placement, inform Central Authority", quote := "acts promptly and in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider child's views and obtain consent", when := "required by State law", quote := "considers the child's views when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "the agency or person", what := "return child from United States", exc := ["Central Authority and Secretary approved in writing"], quote := "does not return from the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/1", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address transfer of custody responsibility in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/2", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address circumstances child returned to origin in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/3", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address how child factors considered in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/4", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address how Central Authority and Secretary notified in plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide post-placement reports to foreign country", when := "required by foreign country", quote := "provides post-placement reports until final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/1", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parent of report requirement", cond := ["foreign country requires reports"], when := "prior to child referral", refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Informs the prospective adoptive parent(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/2", some 14⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parent they must provide report information", cond := ["foreign country requires reports"], refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Informs the prospective adoptive parent(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/3", some 15⟩, rules := [{ kind := .duty, who := "the agency or person", what := "disclose who prepares reports and charged fees", cond := ["foreign country requires reports"], refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Discloses who will prepare the reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h/1", some 17⟩, rules := [{ kind := .duty, who := "the agency or person", what := "take steps ensuring prospective parents seek final adoption order", refs := [⟨UsLaw.Usc.T42.«s14931», "c", some 6⟩], quote := "Ensure that an order declaring the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h/2", some 18⟩, rules := [{ kind := .duty, who := "the agency or person", what := "notify Secretary of adoption finalization", when := "within thirty days of order entry", quote := "Notify the Secretary of the finalization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parents regarding post-adoption and dissolution services", quote := "informs the prospective adoptive parent(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include report requirement in contract and encourage reports", when := "reports required by country of origin", quote := "includes a requirement for such reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the agency or person", what := "return dissolved-adoption child from United States", exc := ["Central Authority and Secretary approved in writing"], quote := "does not return from the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "keep Central Authority and Secretary informed", quote := "keeps the Central Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit timely home study and updates to competent authority", quote := "Transmit on a timely basis to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "obtain background study, consents proof, and best interests determination", quote := "Obtain the child background study, proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide confirmation prospective parents agree to adoption", quote := "Provide confirmation that the prospective adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit or confirm transmission of US entry authorization", quote := "Transmit the determination that the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency or person", what := "obtain departure and permanent US entry permission", quote := "takes all necessary and appropriate measures," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider authority requirements and parent preferences on studies disposition", when := "transfer of child does not occur", quote := "must consider the specific requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "e", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "perform tasks identified by Secretary to comply with authorities", quote := "takes all necessary and appropriate measures to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child background study is performed with required contents", refs := [⟨UsLaw.Cfr.T22.«s96.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a/3", some 3⟩], quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include consent information in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that demonstrates that consents were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include child wishes consideration in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.53», "d", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that demonstrates consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include preparer qualification confirmation in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that confirms that the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure background study is reviewed and approved in writing", exc := ["prepared initially by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "ensures that the child background study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/1", some 6⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure required consenting entities are counseled and informed", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The persons, institutions, and authorities whose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure necessary entities have given consents", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "All such persons, institutions, and authorities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure consents meet written, voluntary, uninduced legal form", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The consents have been expressed or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure mother's consent executed after child birth", when := "mother's consent required", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The consent of the mother, where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/5", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child counseled and informed of adoption effects", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The child, as appropriate in light" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/6", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child's consent given freely and in legal form", when := "child consent required", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The child's consent, where required," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "d", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "give due consideration to child's wishes or opinions", cond := ["child 12 or older or State law"], quote := "gives due consideration to the child's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "e", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit background study, consents, and determinations without parent identity", when := "prior to child's adoption", quote := "takes all appropriate measures to transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make reasonable efforts to find US adoptive placement", exc := ["relative adoption", "specific parents identified", "court-accepted circumstances"], refs := [⟨UsLaw.Cfr.T22.«s96.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/4", some 4⟩], quote := "makes reasonable efforts to find a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "disseminate child availability information through media resources", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Disseminating information on the child and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "list child on adoption exchange for sixty calendar days", when := "after birth of the child", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Listing information about the child on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "respond to inquiries about adoption of child", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Responding to inquiries about adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide child background study copy to potential US parents", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Providing a copy of the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "demonstrate sufficient reasonable efforts to State court", quote := "demonstrates to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/1", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "give significant weight to birth parent placement preferences", scope := "voluntary placements", quote := "gives significant weight to the placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/2", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make diligent efforts to place or connect siblings", exc := ["contrary to sibling's best interests"], quote := "makes diligent efforts to place siblings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/3", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "comply with Indian Child Welfare Act", quote := "Complies with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "d", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "comply with counsel laws and disclose foreign residence", quote := "complies with any State law requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "e", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider child upbringing, ethnic, religious, and cultural background", quote := "takes all appropriate measures to give" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "f", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "determine whether placement is in child's best interests", when := "prospective adoptive parents identified", quote := "takes all appropriate measures to determine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "g", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "thoroughly prepare child for transition to Convention country", quote := "thoroughly prepares the child for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "h", some 14⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "i", some 15⟩, rules := [{ kind := .duty, who := "the agency or person", what := "identify receiving entity and include contact information in record", when := "before placement for adoption proceeds", quote := "identifies the entity in the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "j", some 16⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure adoption record includes foreign adoption or custody order", quote := "ensures that the child's adoption record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "k", some 17⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consult with Secretary before arranging child's US return", when := "child emigrated to Convention country", quote := "consults with the Secretary before arranging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "keep Central Authority and Secretary informed", quote := "keeps the Central Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure State court proceeding document copies provided to Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "Copies of all documents from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure additional adoption information transmitted promptly to Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "Any additional information on the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "facilitate Secretary's ability to provide adoption certification", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "facilitates, as requested, the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider authority requirements and parent preferences on studies disposition", when := "transfer of child does not occur", quote := "must consider the specific requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide proof of consents to State court", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Proof that consents have been given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide home study translation and best interests determination", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "A copy in English or certified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence prospective parents agree to adoption", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the prospective adoptive parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence child authorized to enter receiving country", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the child will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/5", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence foreign Central Authority agreed to adoption", when := "Central Authority consent legally necessary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the Central Authority of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "e", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make required showing to State court", refs := [⟨UsLaw.Cfr.T22.«s96.54», "b", some 5⟩], quote := "makes the showing required by § 96.54(b)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "f", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "perform tasks identified by Secretary to comply with authorities", quote := "takes all necessary and appropriate measures to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.57», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for accrediting entity decisions on applications", quote := "establish the procedures for when the" }] }],
    worded := [none] }

noncomputable def c_s96_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.58», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "inform applicants and Secretary in writing of decisions", when := "as decisions are finalized", quote := "must routinely inform applicants in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.58», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "communicate with applicants about status and correcting deficiencies", quote := "may, in its discretion, communicate with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_59 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a", some 0⟩, rules := [{ kind := .effect, who := "accrediting entity denial", what := "not subject to administrative or judicial review", refs := [⟨UsLaw.Cfr.T22.«s96.79», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩], quote := "is no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision to deny accreditation or approval", what := "includes denial of initial, renewed, or post-debarment applications", refs := [⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.79», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩, rules := [{ kind := .right, who := "agency or person", what := "petition accrediting entity for reconsideration of denial", refs := [⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩], quote := "may petition the accrediting entity for" },
        { kind := .duty, who := "accrediting entity", what := "establish internal review procedures for denial reconsideration petitions", refs := [⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩], quote := "must establish internal review procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate adequate governing structure and resources", quote := "has a governing structure, the human" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate timely accreditation and approval capability", refs := [⟨UsLaw.Cfr.T22.«s96.60», "", none⟩], quote := "capable of performing the accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate capability to monitor providers' compliance", quote := "can monitor the performance of accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate capacity for adverse actions", quote := "has the capacity to take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate performance of data collection and reporting", quote := "can perform the required data collection," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate independence from adoption service providers", exc := ["applicant is public entity"], quote := "operates independently of any agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate impartial accreditation and approval capacity", quote := "capacity to conduct its accreditation and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate compliance with conflict prohibitions", quote := "can comply with any conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate prohibition of conflicts of interest", quote := "prohibits conflicts of interest with agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate one-year evaluator employment prohibition", quote := "prohibits its employees or other individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.60», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "accredit or approve agency or person for four years", exc := ["extension granted under paragraph (b)"], amt := "4 years", refs := [⟨UsLaw.Cfr.T22.«s96.60», "b", some 1⟩], quote := "will accredit or approve an agency" },
        { kind := .effect, who := "accreditation or approval period", what := "commences on date accreditation or approval is granted", quote := "period will commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.60», "b", some 1⟩, rules := [{ kind := .power, who := "accrediting entity", what := "extend accreditation period up to one year", exc := ["total period exceeds five years"], amt := "1 year", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may extend the period of accreditation" },
        { kind := .power, who := "Secretary", what := "consider additional factors in deciding upon an extension", quote := "may consider additional factors in deciding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.62», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for accreditation or approval renewal", quote := "establish the procedures for renewal of" }] }],
    worded := [none] }

noncomputable def c_s96_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "advise monitored entities of renewal application deadline", quote := "must advise accredited agencies and approved" },
        { kind := .duty, who := "accredited agency or approved person", what := "notify accrediting entity and transfer cases and records", cond := ["entity does not wish to renew"], when := "before accreditation or approval expires", quote := "must immediately notify the accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "b", some 1⟩, rules := [{ kind := .permission, who := "accredited agency or approved person", what := "seek renewal from a different accrediting entity", quote := "may seek renewal from a different" },
        { kind := .duty, who := "accredited agency or approved person", what := "notify prior entity and follow new entity instructions", cond := ["entity changes accrediting entities"], refs := [⟨UsLaw.Cfr.T22.«s96.63», "a", some 0⟩], quote := "must so notify the accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "process renewal request in timely fashion", quote := "must process the request for renewal" },
        { kind := .permission, who := "accrediting entity", what := "advise entity of deficiencies and defer renewal decision", quote := "may, in its discretion, advise the" },
        { kind := .duty, who := "accrediting entity", what := "notify agency, person, and Secretary in writing of decision", quote := "must notify the accredited agency, approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "d", some 3⟩, rules := [{ kind := .effect, who := "specified evaluation sections", what := "govern renewal determinations", refs := [⟨UsLaw.Cfr.T22.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "", none⟩], quote := "will govern determinations about whether to" },
        { kind := .power, who := "accrediting entity", what := "consider suspension reasons and refuse renewal based on suspension", cond := ["entity suspended during current cycle"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "may take the reasons underlying the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.65», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for routine oversight of accredited entities", quote := "establish the procedures for routine oversight" }] }],
    worded := [none] }

noncomputable def c_s96_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "monitor accredited agencies and approved persons at least annually", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "accrediting entity must monitor agencies" },
        { kind := .duty, who := "accrediting entity", what := "investigate complaints about accredited agencies and approved persons", quote := "must investigate complaints about accredited agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "conduct site visits to inspect premises or programs", quote := "may, on its own initiative, conduct" },
        { kind := .permission, who := "accrediting entity", what := "consider any information available about compliance", refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩], quote := "may consider any information about the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "require accredited entities to attest annually compliance and provide documentation", quote := "must require accredited agencies or approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.68», "", none⟩, rules := [{ kind := .purpose, who := "accrediting entity", what := "establish procedures for processing complaints raising compliance issues", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint", what := "subject to review by accrediting entity pursuant to regulations", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.71», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Complaints described in § 96.68 will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint first to primary provider and adoption service provider", quote := "must first be submitted by the" },
        { kind := .permission, who := "complainant", what := "file complaint with Complaint Registry", cond := ["unresolved or agreed action not taken within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may then be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "c", some 2⟩, rules := [{ kind := .permission, who := "nonparty individual", what := "file complaint with Complaint Registry regarding accredited entity", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may provide that information by filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "d", some 3⟩, rules := [{ kind := .permission, who := "government official or foreign Central Authority", what := "file complaint with Complaint Registry or raise with entity or Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.71», "", none⟩], quote := "may file a complaint with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine agency eligibility for accreditation", quote := "Determining whether agencies are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine person eligibility for approval", quote := "Determining whether persons are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "oversee accredited agencies and approved persons", quote := "Overseeing accredited agencies and/or approved persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/4", some 4⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "review and respond to complaints", quote := "Reviewing and responding to complaints about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "take adverse action or refer to Secretary", quote := "Taking adverse action against an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine renewal eligibility under § 96.60", refs := [⟨UsLaw.Cfr.T22.«s96.60», "", none⟩], quote := "Determining whether accredited agencies and approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/7", some 7⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "collect data, maintain records, and report", quote := "Collecting data from accredited agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/8", some 8⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "assist Secretary with transfer of cases", quote := "Assisting the Secretary in taking appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/9", some 9⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "maintain role-related records for ten years", quote := "Maintaining all records related to its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require accrediting entity utilize Complaint Registry", quote := "To utilize the Complaint Registry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require funding Complaint Registry from fees", refs := [⟨UsLaw.Cfr.T22.«s96.8», "", none⟩], quote := "To fund a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "c", some 13⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "perform responsibilities in accordance with authorities", quote := "perform all responsibilities in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Complaint Registry to support oversight responsibilities", quote := "Secretary will establish a Complaint Registry" },
        { kind := .power, who := "Secretary", what := "provide Complaint Registry funding from fees collected", refs := [⟨UsLaw.Usc.T42.«s14943», "b", some 3⟩], quote := "may provide for the Complaint Registry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "receive and maintain records of complaints and make available", quote := "Receive and maintain records of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "receive and maintain information regarding action taken on complaints", quote := "Receive and maintain information regarding action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "track compliance with applicable complaint resolution deadlines", quote := "Track compliance with any deadlines applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "generate reports showing possible complaint patterns", quote := "Generate reports designed to show possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other functions performed by Complaint Registry", quote := "other functions as the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "c", some 7⟩, rules := [{ kind := .right, who := "public", what := "access Complaint Registry forms and information on Department website", refs := [⟨UsLaw.Cfr.T22.«s96.69», "", none⟩], quote := "will be accessible through the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "d", some 8⟩, rules := [{ kind := .right, who := "accrediting entities", what := "access and enter data into Complaint Registry", when := "deemed appropriate by Secretary", quote := "Accrediting entities will have access to," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take action deemed appropriate with respect to complaints", quote := "Secretary's authority to take such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish Secretary-approved written procedures for complaint handling", refs := [⟨UsLaw.Cfr.T22.«s96.69», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.70», "b/1", some 2⟩], quote := "must establish written procedures, including deadlines," },
        { kind := .duty, who := "accrediting entity", what := "make written information about complaint procedures available upon request", quote := "must make written information about its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "verify prior attempt to resolve complaint before referral", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.69», "b", some 1⟩], quote := "must verify that the complainant has" },
        { kind := .power, who := "accrediting entity", what := "refer unattempted complaint to provider for internal resolution", cond := ["complaint implicates Convention, IAA, or UAA"], quote := "may refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/2", some 3⟩, rules := [{ kind := .power, who := "accrediting entity", what := "conduct investigative activity to determine maintenance of accreditation", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "", none⟩], quote := "may conduct whatever investigative activity (including" },
        { kind := .duty, who := "accrediting entity", what := "give priority to complaints submitted by officials or foreign authorities", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.69», "d", some 3⟩], quote := "must give priority to complaints submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take adverse action pursuant to subpart K", cond := ["agency or person may not maintain accreditation"], quote := "must take adverse action pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "c", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "provide written outcome notification to complainant or referring entity", when := "complaint review process is completed", quote := "must provide written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "d", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "enter outcome and action information into Complaint Registry", quote := "will enter information about the outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "e", some 7⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "discourage or retaliate against individual for complaint or opinion", quote := "may not take any action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "report promptly to Secretary any substantiated serious or repeated complaint", refs := [⟨UsLaw.Cfr.T22.«s96.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.72», "a/2", some 2⟩], quote := "must report promptly to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "refer substantiated illegal conduct complaints to law enforcement authorities", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Usc.T42.«s14944», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/3", some 6⟩], quote := "must, after consultation with the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "c", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "indicate debarment recommendation when making report", refs := [⟨UsLaw.Cfr.T22.«s96.72», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b", some 3⟩], quote := "must indicate whether it is recommending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.74», "", none⟩, rules := [{ kind := .purpose, who := "accrediting entity", what := "establish procedures governing adverse action against agencies and persons", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take adverse action when entity cannot maintain accreditation", refs := [⟨UsLaw.Cfr.T22.«s96.27», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.75», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.75», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.75», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.75», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.75», "e", some 4⟩], quote := "must take adverse action when it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "a", some 0⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "suspending accreditation constitutes adverse action", quote := "Suspending accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "b", some 1⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "canceling accreditation constitutes adverse action", quote := "Canceling accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "c", some 2⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "refusing to renew accreditation constitutes adverse action", quote := "Refusing to renew accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "d", some 3⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "requiring specific corrective action constitutes adverse action", quote := "Requiring an accredited agency or approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "e", some 4⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "imposing other sanctions constitutes adverse action", quote := "Imposing other sanctions including, but not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_76 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "decide adverse action based on violation severity and correction history", quote := "must decide which adverse action to" },
        { kind := .duty, who := "accrediting entity", what := "notify agency in writing identifying deficiencies prompting adverse action", quote := "must notify an accredited agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "advise agency of deficiencies before adverse action and provide hearing", quote := "may, in its discretion, advise" },
        { kind := .duty, who := "accrediting entity", what := "provide opportunity to contest adverse action imposed without prior notice", cond := ["adverse action taken without prior notice"], quote := "must provide a similar opportunity to" },
        { kind := .permission, who := "accrediting entity", what := "withdraw adverse action based on information provided post-imposition", quote := "may withdraw the adverse action based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "accrediting entity", what := "follow specified provisions governing requests for and use of information", refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩], quote := "The provisions in §§ 96.25 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_77 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "a", some 0⟩, rules := [{ kind := .effect, who := "adverse action", what := "takes effect immediately", exc := ["accrediting entity agrees to later date"], quote := "action will take effect immediately unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease adoption services upon suspension or cancellation", when := "immediately or by later effective date", quote := "must immediately, or by any later" },
        { kind := .duty, who := "agency or person", what := "consult accrediting entity regarding case and record transfers upon suspension", cond := ["suspension of accreditation or approval"], quote := "must consult with the accrediting entity" },
        { kind := .duty, who := "agency or person", what := "execute transfer plans under accrediting entity oversight upon cancellation", cond := ["cancellation of accreditation or approval"], refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must execute the plans required by" },
        { kind := .duty, who := "accrediting entity", what := "advise Secretary when agency cannot transfer cases or records", quote := "accrediting entity will so advise" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify replacement agencies and transfer records", when := "advised agency cannot transfer cases", quote := "will coordinate efforts to identify other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease adoption services upon expiration when renewal refused", cond := ["renewal of accreditation or approval refused"], quote := "must cease to provide adoption services" },
        { kind := .duty, who := "agency or person", what := "complete cases and execute transfer plans upon nonrenewal", refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must take all necessary steps to" },
        { kind := .duty, who := "accrediting entity", what := "advise Secretary when agency cannot transfer cases upon nonrenewal", quote := "entity will so advise the Secretary" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify replacement agencies upon nonrenewal failure", quote := "will coordinate efforts to identify other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "d", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "notify Secretary and State licensing authority of adverse action status changes", quote := "must notify the Secretary, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_78 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain Secretary-approved internal procedures to terminate adverse actions", quote := "must maintain internal petition procedures, approved" },
        { kind := .duty, who := "accrediting entity", what := "inform agency of petition procedures upon notifying of adverse action", refs := [⟨UsLaw.Cfr.T22.«s96.76», "a", some 0⟩], quote := "must inform the agency or person" },
        { kind := .prohibition, who := "accrediting entity", what := "make adverse action review procedures available without Secretary consent", quote := "must obtain the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩, rules := [{ kind := .power, who := "accrediting entity", what := "terminate adverse action", cond := ["agency demonstrates deficiencies have been corrected"], quote := "may terminate an adverse action it" },
        { kind := .duty, who := "accrediting entity", what := "notify agency in writing of decision on termination petition", quote := "must notify an agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "c", some 2⟩, rules := [{ kind := .right, who := "agency or person", what := "petition any jurisdictional accrediting entity", cond := ["original accrediting entity no longer provides services"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩], quote := "may petition any accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "d", some 3⟩, rules := [{ kind := .right, who := "agency or person", what := "reapply for accreditation after cancellation or nonrenewal", cond := ["entity did not terminate adverse action"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩], quote := "may reapply for accreditation or" },
        { kind := .duty, who := "agency or person", what := "obtain permission before submitting new application", refs := [⟨UsLaw.Cfr.T22.«s96.78», "e", some 4⟩], quote := "must request and obtain permission to" },
        { kind := .power, who := "accrediting entity", what := "grant permission to reapply", cond := ["agency demonstrates specific deficiencies are corrected"], quote := "may grant such permission only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "e", some 4⟩, rules := [{ kind := .permission, who := "agency or person", what := "file application with accrediting entity", cond := ["granted permission to reapply"], quote := "may file an application with that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "f", some 5⟩, rules := [{ kind := .power, who := "accrediting entity", what := "withdraw adverse action based on mistake of fact or error", quote := "" },
        { kind := .duty, who := "accrediting entity", what := "notify Secretary upon withdrawing adverse action", when := "adverse action is withdrawn", quote := "will take appropriate steps to notify" },
        { kind := .duty, who := "Secretary", what := "notify Permanent Bureau upon adverse action withdrawal notice", when := "notified of adverse action withdrawal", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_79 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "seek administrative review of adverse action", exc := ["provided by termination procedures in section"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "", none⟩], quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "exhaust internal correction procedures before judicial review petition", refs := [⟨UsLaw.Cfr.T22.«s96.78», "", none⟩, ⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩], quote := "procedures maintained by the accrediting entity" },
        { kind := .right, who := "petitioner", what := "obtain judicial review in federal court for adverse actions", refs := [⟨UsLaw.Cfr.T22.«s96.75», "", none⟩, ⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩], quote := "provides for judicial review in Federal" },
        { kind := .prohibition, who := "petitioner", what := "obtain judicial review of denial of accreditation or approval", refs := [⟨UsLaw.Cfr.T22.«s96.79», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.79», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.79», "b/3", some 4⟩], quote := "There is no judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "c", some 5⟩, rules := [{ kind := .right, who := "agency or person", what := "petition United States district court to set aside adverse action", refs := [⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩], quote := "may petition the United States district" },
        { kind := .duty, who := "United States district court", what := "review adverse action in accordance with APA standards", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "district court shall review the adverse" },
        { kind := .effect, who := "accrediting entity", what := "considered agency under APA for judicial review purposes", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "accrediting entity will be considered an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a", some 0⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "charge accreditation or approval fees", cond := ["in accordance with approved schedule"], quote := "may charge fees for accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "demonstrate fee schedule reflects provider volume", quote := "proposed schedule of fees reflects appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "demonstrate fee schedule does not exceed costs", quote := "total fees the accrediting entity expects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed fee schedule in Federal Register", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Secretary", what := "give interested persons opportunity to participate", quote := "shall give interested persons an opportunity" },
        { kind := .duty, who := "Secretary", what := "publish final fee schedule and basis statement", when := "following approval of final schedule", quote := "shall, following approval of the final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish separate non-refundable accreditation and approval fees", quote := "Establish separate, non-refundable fees for accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "include all activity costs in each fee", quote := "Include in each fee the costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make approved schedule available to public", quote := "make its approved schedule of fees" },
        { kind := .duty, who := "accrediting entity", what := "specify fees and provide refund notice in contract", when := "at time of application", quote := "specify the fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "e", some 8⟩, rules := [{ kind := .effect, who := "private right of action", what := "not provided to challenge approved fee", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.81», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures governing adverse action against accredited agencies and persons", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_82 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "administratively review accrediting entity denials or adverse actions", quote := "There is no administrative review by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Permanent Bureau when informed of accreditation or approval", when := "informed an agency is accredited", quote := "Secretary will take appropriate steps to" },
        { kind := .duty, who := "Secretary", what := "inform Permanent Bureau when informed of adverse action status impact", when := "informed an adverse action taken", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_83 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or cancel accreditation when substantially noncompliant and entity fails", quote := "Secretary must suspend or cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of cancellation or suspension containing specified elements", refs := [⟨UsLaw.Cfr.T22.«s96.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/4", some 5⟩], quote := "shall be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant domestic and international entities upon suspension or cancellation", when := "Secretary suspends or cancels accreditation", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit written statement with reasons adverse action is unwarranted", when := "within 30 days after notice receipt", quote := "may, within 30 days after receipt" },
        { kind := .duty, who := "agency or person", what := "include supporting materials for submission", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "statement must include any supporting materials" },
        { kind := .effect, who := "Department's decision", what := "become final", cond := ["statement not submitted within 30 days"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to withdraw cancellation or suspension", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "Secretary shall determine whether to withdraw" },
        { kind := .duty, who := "Secretary", what := "withdraw suspension or cancellation", cond := ["noncompliance not supported by substantial evidence"], quote := "Secretary shall withdraw the suspension or" },
        { kind := .duty, who := "Department", what := "notify agency or person of decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "notified of this decision within 30" },
        { kind := .duty, who := "Secretary", what := "notify entities referenced in § 96.83(c)", cond := ["suspension or cancellation withdrawn"], refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will also take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or person", what := "petition Secretary for relief from suspension or cancellation", quote := "may petition the Secretary for relief" },
        { kind := .duty, who := "Secretary", what := "terminate suspension or notify agency or person to reapply", cond := ["deficiencies corrected"], quote := "Secretary shall, in the case of" },
        { kind := .permission, who := "agency or person", what := "reapply to any accrediting entity with jurisdiction", cond := ["prior entity no longer providing services"], quote := "agency or person may reapply to" },
        { kind := .duty, who := "Secretary", what := "notify appropriate accrediting entity", cond := ["suspension terminated or reapplication permitted"], quote := "Secretary will so notify the appropriate" },
        { kind := .duty, who := "Secretary", what := "notify entities referenced in § 96.83(c)", cond := ["suspension terminated"], refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will also take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw cancellation or suspension for mistake or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "withdrawing a cancellation or suspension if" },
        { kind := .duty, who := "Secretary", what := "notify accrediting entity and entities in § 96.83(c)", when := "upon withdrawing for mistake or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_85 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily or permanently debar agency or person", quote := "Secretary may temporarily or permanently debar" },
        { kind := .effect, who := "agency or person", what := "ceases to be accredited or approved", when := "debarred under section", quote := "ceases to be accredited or approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "debar if substantial noncompliance with subpart F standards exists", refs := [⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.85», "b/2", some 3⟩], quote := "substantial evidence that the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "debar if pattern of compliance failures or aggravating circumstances exists", refs := [⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.85», "b/1", some 2⟩], quote := "pattern of serious, willful, or grossly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "children and families concerned", what := "any children and families affected by actions", quote := "include any children and any families" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider detriment to US citizens' future adoptions", quote := "Secretary may consider whether the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3", some 6⟩, rules := [{ kind := .effect, who := "failure to comply with § 96.47", what := "constitutes serious failure to comply", exc := ["noncompliance lacked purpose and effect on outcomes"], refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "constitute a “serious failure to comply”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "repeated § 96.47 failures after consultation", what := "constitutes pattern of serious willful grossly negligent failures", refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "constitute a pattern of serious, willful," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate debarment proceeding by notice under § 96.88", exc := ["immediate debarment necessary to prevent harm"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩], quote := "Secretary shall initiate a debarment proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_86 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary debarment order", what := "takes effect on specified date", quote := "order will take effect on the" },
        { kind := .duty, who := "Secretary", what := "specify petition date at least three years later", quote := "will specify a date, not earlier" },
        { kind := .permission, who := "agency or person", what := "petition Secretary for withdrawal of temporary debarment", when := "on or after specified date", quote := "petition the Secretary for withdrawal of" },
        { kind := .permission, who := "agency or person", what := "reapply to prior or jurisdictional accrediting entity", cond := ["temporary debarment withdrawn"], quote := "may then reapply for accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent debarment order", what := "takes effect on date specified in order", quote := "order will take effect on the" },
        { kind := .prohibition, who := "agency or person", what := "apply for accreditation approval or debarment termination", scope := "permanent debarment", quote := "will not be permitted to apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw debarment based on mistake of fact or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "withdrawing a debarment if the Secretary" },
        { kind := .duty, who := "Secretary", what := "notify accrediting entity and entities in § 96.83(c)", when := "upon withdrawing debarment", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_87 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "", none⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease providing adoption services in intercountry cases", when := "upon suspension cancellation or debarment", quote := "must cease to provide adoption services" },
        { kind := .duty, who := "agency or person", what := "consult with accrediting entity regarding case and record transfers", when := "in case of suspension", quote := "must consult with the accrediting entity" },
        { kind := .duty, who := "agency or person", what := "execute transfer plans under accrediting entity oversight", when := "in case of cancellation or debarment", refs := [⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must execute the plans required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "advise Secretary when cases or records not transferred", quote := "accrediting entity will so advise the" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify agencies and transfer records", when := "advised of transfer failure", quote := "coordinate efforts to identify other accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "refuse to renew pending renewal applications", when := "accreditation cancelled or person debarred", quote := "accrediting entity shall refuse to renew" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_88 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity to contest proposed debarment", exc := ["immediate debarment necessary to prevent harm"], quote := "agency or person shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "initiate debarment proceeding by notice with specified contents", refs := [⟨UsLaw.Cfr.T22.«s96.85», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/5", some 5⟩], quote := "proceeding shall be initiated by notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit written opposition and hearing request", when := "within 45 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "may submit a written statement in" },
        { kind := .effect, who := "hearing", what := "not held and review on written record only", cond := ["request for hearing not included"], quote := "no hearing will be held, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of evidence relied on", when := "within 45 days after statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "Department will give the agency or" },
        { kind := .permission, who := "Department", what := "provide written statement in response", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "Department may choose to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/3", some 9⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit reply statement and additional evidence", cond := ["hearing not timely requested"], when := "within 45 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "submit a further statement in reply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/4", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "produce to Department all hearing evidence", cond := ["hearing requested"], when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "produce to the Department all physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/5", some 11⟩, rules := [{ kind := .effect, who := "statements and evidence", what := "constitute entire record if hearing not timely requested", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "will constitute the entire record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice of hearing date time place", cond := ["hearing timely requested"], when := "within 60 days of statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "give the agency or person written" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing within 120 days", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "hold the hearing within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "name a hearing officer", quote := "Department will name a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "submit preliminary findings and recommendations to Secretary", quote := "hearing officer will make only preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "hearing", what := "takes place in Washington DC", quote := "hearing shall take place in Washington" },
        { kind := .permission, who := "agency or person", what := "appear in person or by organizational representative or attorney", quote := "agency or person may appear in" },
        { kind := .duty, who := "agency or person", what := "pay all costs associated with attending hearing", quote := "agency or person is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/3", some 15⟩, rules := [{ kind := .right, who := "agency or person", what := "testify, offer evidence, present witnesses, and make arguments", quote := "may testify in person, offer evidence" },
        { kind := .duty, who := "agency or person", what := "bear all costs associated with presenting its case", quote := "responsible for all costs associated with" },
        { kind := .permission, who := "Department", what := "present witnesses, offer evidence, and make arguments", quote := "Department may present witnesses, offer evidence" },
        { kind := .duty, who := "Department", what := "bear all costs of presenting its case", quote := "Department is responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "consider evidence not produced under paragraph (b)", exc := ["hearing officer elects to accept it"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/4", some 10⟩], quote := "will not be considered by the" },
        { kind := .duty, who := "hearing officer", what := "state reasons for accepting late evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "hearing officer shall state his or" },
        { kind := .prohibition, who := "hearing officer", what := "accept evidence party could have produced under paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "shall not accept under this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/5", some 17⟩, rules := [{ kind := .effect, who := "5 USC 554 et seq.", what := "does not apply to hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "provisions of 5 U.S.C. 554" },
        { kind := .prohibition, who := "hearing officer", what := "consider information not made available to agency or person", quote := "may not consider any information that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/6", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit teleconference testimony or accept affidavit or deposition", cond := ["witness is unable to appear"], quote := "hearing officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/7", some 19⟩, rules := [{ kind := .duty, who := "reporter", what := "make complete verbatim transcript of hearing", quote := "reporter will make a complete verbatim" },
        { kind := .effect, who := "hearing officer findings and recommendations", what := "not part of record unless adopted by Secretary", quote := "shall not be considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to impose debarment", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩], quote := "Secretary shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1", some 21⟩, rules := [{ kind := .effect, who := "standard of proof", what := "substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "d", some 20⟩], quote := "standard of proof applicable to a" },
        { kind := .duty, who := "Department", what := "establish debarment grounds by substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s96.88», "d/1/ii", some 23⟩], quote := "Department bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "consider any evidence in record supplying substantial evidence", quote := "Secretary is not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of debarment decision", cond := ["Secretary decides to impose debarment"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "e/1", some 26⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/2", some 27⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/3", some 28⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/4", some 29⟩], quote := "agency or person shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "f", some 30⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "final and not subject to further administrative review", quote := "decision of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "g", some 31⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of decision not to impose debarment", cond := ["Secretary decides not to impose debarment"], quote := "shall be given prompt notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_89 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "debar agency or person by written notice", cond := ["immediate debarment necessary to prevent harm"], quote := "Secretary shall debar the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of debarment containing required information", refs := [⟨UsLaw.Cfr.T22.«s96.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "notice of debarment shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩, rules := [{ kind := .permission, who := "debarred agency or person", what := "submit written opposition and hearing request", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b", some 7⟩], quote := "may submit a written statement in" },
        { kind := .effect, who := "hearing", what := "not held and review on written record only", cond := ["request for hearing not included"], quote := "no hearing will be held, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "give copies of evidence relied on", when := "within 30 days after statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "Department will give the debarred agency" },
        { kind := .permission, who := "Department", what := "provide written statement in response", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "Department may choose to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/3", some 10⟩, rules := [{ kind := .permission, who := "debarred agency or person", what := "submit further reply statement and additional evidence", when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩], quote := "submit a further statement in reply" },
        { kind := .duty, who := "debarred agency or person", what := "produce additional physical or documentary hearing evidence", when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩], quote := "produce to the Department if it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/4", some 11⟩, rules := [{ kind := .effect, who := "statements and evidence", what := "constitute entire record if hearing not timely requested", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "will constitute the entire record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "c", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give hearing notice within 30 days of statement", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩], quote := "Department will give notice of the" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing within 90 days", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "hold the hearing within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "confirm or withdraw debarment", when := "within 30 or 45 days", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.89», "c", some 12⟩], quote := "Secretary shall confirm the debarment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "establish debarment grounds by substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.89», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/1/ii", some 16⟩], quote := "Department bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "consider any evidence in record supplying substantial evidence", quote := "Secretary is not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice confirming debarment", cond := ["Secretary decides to confirm debarment"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iii", some 21⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iv", some 22⟩], quote := "agency or person shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "e", some 23⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "final and not subject to further administrative review", quote := "decision of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "f", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of decision withdrawing debarment", cond := ["Secretary decides to withdraw debarment"], quote := "shall be given prompt notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s96_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "perform functions pursuant to written agreement", quote := "perform its functions pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_90 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "adverse action by the Secretary", what := "not subject to administrative review", exc := ["provided by §§ 96.84, 96.88, 96.89"], refs := [⟨UsLaw.Cfr.T22.«s96.84», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩], quote := "an adverse action by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must first exhaust § 96.84(c) procedures", cond := ["petition raises whether deficiencies were corrected"], refs := [⟨UsLaw.Cfr.T22.«s96.84», "c", some 2⟩], quote := "must first be exhausted" },
        { kind := .effect, who := "suspension, cancellation, debarment by Secretary", what := "are final actions subject to judicial review", quote := "are final actions subject to judicial" },
        { kind := .effect, who := "other actions by the Secretary", what := "are not final actions subject to judicial review", quote := "Other actions by the Secretary are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "c", some 2⟩, rules := [{ kind := .right, who := "agency or person suspended, cancelled, or debarred", what := "may petition district court to set aside action", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "may petition the United States District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_91 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "govern dissemination and reporting of information on entities", quote := "govern the dissemination and reporting of" }] }],
    worded := [none] }

noncomputable def c_s96_92 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly entity contact information", quote := "Each accrediting entity must maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly denied entities not subsequent approved", quote := "names of agencies and persons that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly entities subject to adverse actions", quote := "names of agencies and persons that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly authorized disclosed information", quote := "Other information specifically authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "confirm pending application status upon specific public request", quote := "Each accrediting entity must make the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "provide statement of reasons for adverse action upon request", quote := "brief statement of the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_93 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain written record of complaints and response steps", quote := "maintain a written record documenting each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "confirm substantiated complaints and provide status upon public inquiry", quote := "confirm, upon inquiry from a member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "have procedures for disclosing substantiated complaint information", quote := "have procedures for disclosing information about" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_94 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make annual reports to Secretary on § 96.43 information", refs := [⟨UsLaw.Cfr.T22.«s96.43», "", none⟩], quote := "make annual reports to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing accreditation and approval status", quote := "accreditation and approval status of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing accreditation or approval denials", quote := "Any instances where it has denied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing adverse actions taken", quote := "Any adverse actions it has taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing substantiated complaints and status impact", quote := "All substantiated complaints against its accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/5", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing complaint reviews number, nature, time", quote := "number, nature, and outcome of complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/6", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing discernible complaint patterns", quote := "Any discernible patterns in complaints it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/7", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report listing disruption, dissolution, and harm cases", quote := "list of cases involving disruption, dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/8", some 8⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing unsubstantiated or declined complaints", quote := "summary of unsubstantiated complaints, and those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity ceased adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Ceased to provide adoption services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity transferred cases/records", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Transferred its intercountry adoption cases" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity withdrew renewal application", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Withdrawn a pending application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/2", some 14⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when accrediting or approving", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "accredits an agency or approves a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/3", some 15⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when renewing accreditation or approval", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "renews the accreditation or approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/4", some 16⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when adverse action impacts status", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "takes an adverse action against an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Adoption Court", what := "State court with jurisdiction over adoption or custody grant", quote := "Adoption Court means the State court" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Authorized Entity", what := "public domestic authority, accredited entity, or supervised provider", quote := "U.S. Authorized Entity means a public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign Authorized Entity", what := "foreign Central Authority or authorized accredited body or entity", quote := "Foreign Authorized Entity means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Hague Adoption Certificate", what := "certificate issued by Secretary in outgoing case certifying adoption compliance", refs := [⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩], quote := "Hague Adoption Certificate means a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Hague Custody Declaration", what := "declaration issued by Secretary in outgoing case declaring custody grant", refs := [⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩], quote := "Hague Custody Declaration means a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Terms defined in 22 CFR 96.2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "a", some 0⟩, rules := [{ kind := .permission, who := "party to outgoing proceeding", what := "apply to Secretary for Certificate or Custody Declaration", when := "Convention has entered into force", quote := "any party to an outgoing Convention" },
        { kind := .permission, who := "other interested person", what := "apply to Secretary for Certificate or Declaration if demonstrating need", when := "Convention has entered into force", quote := "Any other interested person may also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed prescribed application form with required fee", quote := "completed application form in such form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official copy of adoption court order", quote := "official copy of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official copy of findings or authenticated compliance documentation", refs := [⟨UsLaw.Cfr.T22.«s97.3», "", none⟩], quote := "official copy of the adoption court’s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional documentation and information requested by Secretary", quote := "additional documentation and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "consider application abandoned", cond := ["applicant fails to submit requested info within 120 days"], refs := [⟨UsLaw.Cfr.T22.«s97.2», "b/4", some 5⟩], quote := "may consider the application abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited agency, temporarily accredited agency, or authority", what := "complete or approve child background study with required elements", quote := "complete or approve a child background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "conclude eligibility and transmit study, consent proof, best interest rationale", quote := "transmit to a foreign authorized entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make reasonable efforts pursuant to § 96.54 to find domestic placement", refs := [⟨UsLaw.Cfr.T22.«s96.54», "", none⟩], quote := "Reasonable efforts pursuant to 22 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "receive foreign home study containing required candidate and background info", quote := "receive from a foreign authorized entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "receive home study containing required details and background check", refs := [⟨UsLaw.Cfr.T22.«s97.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "e", some 7⟩, rules := [{ kind := .duty, who := "receiving country Central Authority or competent authority", what := "declare child authorized to enter and reside", quote := "must declare that the child will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "f", some 8⟩, rules := [{ kind := .duty, who := "foreign authorized entity or competent authority", what := "declare consent to adoption if necessary under foreign law", quote := "must declare that it consents to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "g", some 9⟩, rules := [{ kind := .duty, who := "consenting person, institution, and authority", what := "be counseled, informed, and give uninduced written consent", quote := "must be counseled as necessary and" },
        { kind := .prohibition, who := "mother", what := "give required consent before birth of child", quote := "may be given only after the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h", some 10⟩, rules := [{ kind := .duty, who := "person", what := "counsel, inform, consider views, and obtain uninduced consent of child", quote := "child must be counseled and informed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "ensure prospective adoptive parents agree to adoption", quote := "Ensure that the prospective adoptive parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "agree together with foreign authorized entity that adoption may proceed", quote := "Agree, together with a foreign authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "ensure secure transfer and arrange child departure permission", quote := "Take all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "arrange communication, record return if transfer fails, and consultation", quote := "Arrange to keep a foreign authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "j", some 16⟩, rules := [{ kind := .prohibition, who := "prospective adoptive parents and birthparents or caretakers", what := "have contact prior to required determinations", exc := ["child adopted by relative", "State/authority established conditions met"], refs := [⟨UsLaw.Cfr.T22.«s97.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s97.3», "g", some 9⟩], quote := "there may be no contact between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "k", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "derive improper financial or other gain from adoption activity", quote := "No one may derive improper financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s97_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Certificate or Declaration if satisfied of Convention and IAA compliance", when := "Convention has entered into force", quote := "the Secretary shall issue a Hague" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary personally", what := "authorize issuance of modified Certificate or Declaration", cond := ["Convention certified, IAA cannot be, and justice/harm warrants"], quote := "Secretary personally may authorize issuance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request Secretary certify incoming Convention adoption finalized in US", when := "Convention has entered into force", quote := "any person may request the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit copy of consular officer certificate under 22 CFR 42.24(j)", refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "copy of the certificate issued by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit official copy of adoption court final order", quote := "official copy of the adoption court’s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit additional requested documentation and information", quote := "additional documentation and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "c", some 5⟩, rules := [{ kind := .power, who := "Department", what := "consider request abandoned", cond := ["requester fails to submit requested items within 120 days"], refs := [⟨UsLaw.Cfr.T22.«s97.5», "b", some 1⟩], quote := "Department may consider the request abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certification if satisfied of Convention compliance or decline issuance", quote := "Secretary may issue the certification if" },
        { kind := .prohibition, who := "Secretary", what := "issue certification to non-party requestor", exc := ["requestor demonstrates legal benefit or proceeding need"], quote := "certification will not be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "e", some 7⟩, rules := [{ kind := .effect, who := "State court final adoption decree based on certificate or Art. 17", what := "constitutes certification of adoption under Article 23 of Convention", refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "constitutes the certification of the adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Protection of Children and Co-operation in Intercountry Adoption", quote := "Convention means the Convention on Protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Convention record", what := "item/collection of info about covered adoption generated/received by State/DHS", quote := "Convention record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "c", some 2⟩, rules := [{ kind := .definition, who := "terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Such other terms as are defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s98.2», "", none⟩, rules := [{ kind := .duty, who := "Secretary and DHS", what := "preserve or require preservation of Convention records for >= 75 years", when := "Convention has entered into force", amt := ">= 75 years", quote := "will preserve, or require the preservation" }] }],
    worded := [none] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Protection of Children and Co-operation in Intercountry Adoption", quote := "Convention means the Convention on Protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "b", some 1⟩, rules := [{ kind := .definition, who := "terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Such other terms as are defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "a", some 0⟩, rules := [{ kind := .duty, who := "adoption service provider", what := "report information to the Secretary", cond := ["identified as reporting provider under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩], quote := "must report information to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, rules := [{ kind := .definition, who := "reporting provider", what := "primary provider or sole provider or child placement provider", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/4", some 5⟩], quote := "the reporting provider is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c", some 6⟩, rules := [{ kind := .duty, who := "reporting provider", what := "report identifying information for each outgoing case", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/4", some 10⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/5", some 11⟩], quote := "must report the following identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d", some 12⟩, rules := [{ kind := .duty, who := "reporting provider", what := "report changes and milestone information to Secretary", when := "within 30 days of occurrence", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/3", some 15⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/4", some 16⟩], quote := "must report any changes to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p126_app_Supplement_No_2_to_Part_126 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p126/app-Supplement-No-2-to-Part-126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p126/app-Supplement-No-2-to-Part-126», "", none⟩, rules := [{ kind := .exemption, who := "specified defense articles and defense services", what := "excluded from the exemption provided at § 126.7", refs := [⟨UsLaw.Cfr.T22.«s126.7», "", none⟩], quote := "lists the defense articles and defense services" }] }],
    worded := [none] }

noncomputable def c_p138_app_Appendix_A_to_Part_138 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no federal appropriated funds paid for lobbying regarding covered actions", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying covered transaction"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language included in all subaward documents at all tiers", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "this certification", what := "constitute material representation of fact relied upon when entering transaction", quote := "This certification is a material representation of" },
        { kind := .penalty, who := "any person failing to file required certification", what := "incur civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["funds paid for lobbying regarding loan insurance or guarantee"], quote := "the undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "any person failing to file required statement", what := "incur civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p141_app_Appendix_A_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p141/app-Appendix-A-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p141/app-Appendix-A-to-Part-141», "", none⟩, rules := [{ kind := .effect, who := "Appendix A", what := "lists Federal financial assistance to which part 141 applies", refs := [⟨UsLaw.Cfr.T22.«s141.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p142_app_Appendix_A_to_Part_142 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "lists types of Federal financial assistance subject to handicap regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_A_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by State Department subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_B_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-B-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-B-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by USICA subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_C_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by AID subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a", some 0⟩, rules := [{ kind := .duty, who := "intending exporter or temporary importer", what := "obtain DDTC approval prior to export or temporary import", exc := ["qualifying for subchapter exemption"], refs := [⟨UsLaw.Cfr.T22.«s123.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.1», "a/4", some 4⟩], quote := "must obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "submit unclassified permanent exports on Form DSP-5", quote := "Unclassified permanent exports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "submit unclassified temporary exports on Form DSP-73", quote := "Unclassified temporary exports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit unclassified temporary imports on Form DSP-61", quote := "Unclassified temporary imports must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classified exports or temporary imports on Form DSP-85", quote := "Classified exports or temporary imports must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b", some 5⟩, rules := [{ kind := .permission, who := "license applicant", what := "include EAR-subject items in Department of State application", cond := ["b/1", "b/2", "b/3"], quote := "may include commodities, software, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/1", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "include USML and CCL items in purchase documentation", quote := "purchase documentation (e.g., purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/2", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "use EAR items in or with USML defense articles", quote := "for end-use in or with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "b/3", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "enumerate EAR items separately in USML (x) paragraph", quote := "separately enumerates the commodities, software, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c", some 9⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require pertinent documentation and proper form completion", refs := [⟨UsLaw.Cfr.T22.«s123.1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/6", some 15⟩], quote := "may require all pertinent documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/1", some 10⟩, rules := [{ kind := .duty, who := "license applicant", what := "fill every block on Forms DSP-5, DSP-61, DSP-73, DSP-85", quote := "must have an entry in each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/2", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "list all freight forwarders and US consignors", quote := "All freight forwarders and U.S. consignors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/3", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "include empowered official certification with application submissions", refs := [⟨UsLaw.Cfr.T22.«s126.13», "", none⟩], quote := "Certification by an empowered official must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "accompany commercial application with purchase documentation", exc := ["126.4(c) or 126.6 procedures followed"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "c", some 24⟩, ⟨UsLaw.Cfr.T22.«s126.6», "", none⟩], quote := "must be accompanied by purchase documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "submit Form DSP-83 for significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.3», "", none⟩], quote := "Form DSP-83, duly executed, must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "c/6", some 15⟩, rules := [{ kind := .duty, who := "permanent export applicant", what := "submit statement on political contributions, fees, commissions", cond := ["defense articles valued at $500,000+ sold commercially"], amt := "$500,000", quote := "statement concerning the payment of political" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "d", some 16⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "reference rules for defense services, technical data, classified articles", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Provisions for furnishing the type of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.1», "e", some 17⟩, rules := [{ kind := .duty, who := "technical data applicant", what := "specify classified technical data required upon eventual sale", quote := "should specify any classified technical data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form DSP-83 executed by consignee, end-user, and applicant", exc := ["exemptions in §§ 126.5 and 126.7"], refs := [⟨UsLaw.Cfr.T22.«s126.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.7», "", none⟩], quote := "Form DSP-83) is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "b", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require DSP-83 for export of any other defense articles", quote := "Directorate of Defense Trade Controls may also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.10», "c", some 2⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require destination government authority to execute certificate", cond := ["export to non-governmental foreign end-user"], quote := "Directorate of Defense Trade Controls may require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain DDTC license for voyage outside United States", quote := "A license issued by the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "privately-owned aircraft or vessel on USML", what := "exempt from export license requirements", cond := ["departs US, enters no foreign waters/airspace, carries no defense cargo"], refs := [⟨UsLaw.Cfr.T22.«s123.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.5», "", none⟩], quote := "export license is not required when a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.12», "", none⟩, rules := [{ kind := .exemption, who := "shipper of defense articles", what := "exempt from export license between US, Puerto Rico, and possessions", scope := "between US, Puerto Rico, and possessions", quote := "An export license is not required for" }] }],
    worded := [none] }

noncomputable def c_s123_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.13», "", none⟩, rules := [{ kind := .exemption, who := "shipper of defense articles by air", what := "exempt from license for domestic shipment via foreign country", quote := "A license is not required for the" }] }],
    worded := [none] }

noncomputable def c_s123_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Directorate of Defense Trade Controls", what := "assure imported commodities are not diverted, transshipped, or reexported", quote := "designed to assure that a commodity imported" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "b", some 1⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require IC/DV procedure on exports to participating countries", quote := "Directorate of Defense Trade Controls may require" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "governments or parties", what := "stamp triangular symbol on Import Certificate and show all parties", when := "transaction involves three or more participating countries", quote := "governments of these countries may stamp a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide certification to Congress prior to granting license or approval", refs := [⟨UsLaw.Cfr.T22.«s120.37», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.15», "a/3", some 3⟩], quote := "certification be provided to the Congress prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "grant approval prior to expiration of 15 or 30 days", exc := ["national security emergency exists"], refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "approval may not be granted for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.15», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter using exemption", what := "provide written notification, signed contract, and signed DSP-83 to DDTC", quote := "must provide written notification to the Directorate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file EEI citing exemption or notification letter", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "All shipments of defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of defense hardware", cond := ["supports activity and identified", "adhered to provisos", "EEI filing identifies code", "total value does not exceed value"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iv", some 6⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "export directly to approved foreign distributor", cond := ["in case of distribution agreement"], quote := "export must be made directly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export of parts or components without license", cond := ["supports authorized export", "not to distributor", "does not enhance capability", "not split", "at most 24 shipments", "certified"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/2/vi", some 14⟩], quote := "permit the export of parts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Exporters", what := "not split orders to avoid exemption limit", quote := "Exporters shall not split orders" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "exporter", what := "make more than 24 shipments per year", amt := "24 shipments per calendar year", quote := "The exporter may not make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "certify on documents that export is exempt", quote := "The exporter must certify on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of packing cases", quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit export without license of unclassified models", cond := ["inoperable and data limited and no USML components"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Port Directors of U.S. Customs" },
        { kind := .duty, who := "U.S. persons", what := "electronically submit certification to CBP", exc := ["directed by CBP otherwise"], quote := "U.S. persons who avail themselves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit temporary export without license to public exhibition", cond := ["previously licensed and license still valid"], quote := "Port Directors of U.S. Customs" },
        { kind := .duty, who := "U.S. persons", what := "electronically submit certification to CBP", exc := ["directed by CBP otherwise"], quote := "U.S. persons who avail themselves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit temporary export without license of unclassified equipment", cond := ["U.S. person registered", "no transfer without approval"], refs := [⟨UsLaw.Cfr.T22.«s120.65», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/9/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s123.16», "b/9/ii", some 23⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/9/ii", some 23⟩, rules := [{ kind := .prohibition, who := "exporter", what := "sell or transfer article without license or approval", quote := "No defense article exported under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.16», "b/10", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s123_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f", some 1⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit U.S. persons to temporarily export armor", cond := ["declared and presented", "in baggage", "for exclusive use"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.17», "f/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.17», "f/3", some 4⟩], quote := "Port Directors of U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "declare articles, present ITN, and present for inspection", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩], quote := "The person declares the articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "f/3", some 4⟩, rules := [{ kind := .duty, who := "U.S. person", what := "declare intention to return articles to United States", quote := "The person must declare it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g", some 5⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to 126.1 countries", cond := ["meets paragraph (f)", "U.S. Government affiliated or supporting contract"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.17», "g/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s123.17», "g/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "The license exemption set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "g/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "electronically submit documentation and ITN", exc := ["electronic reporting is unavailable"], quote := "The person shall electronically submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "h", some 8⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to Iraq", cond := ["meets paragraph (f)", "USG affiliated, supporting contract, or Iraq authorized"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 1⟩], quote := "The license exemption set forth" },
        { kind := .duty, who := "U.S. person", what := "electronically submit documentation and ITN", exc := ["electronic reporting is unavailable"], quote := "The person shall electronically submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "i", some 9⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "export armor temporarily to Afghanistan", cond := ["conditions in paragraph (f) are met"], refs := [⟨UsLaw.Cfr.T22.«s123.17», "f", some 1⟩], quote := "The license exemption set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "j", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "submit detailed report to ODTC Compliance", cond := ["articles not returned to United States"], refs := [⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩], quote := "a detailed report must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.17», "k", some 11⟩, rules := [{ kind := .exemption, who := "individuals", what := "registration with Department of State", quote := "individuals are not required to" },
        { kind := .duty, who := "other entities", what := "register with Department of State and be eligible", refs := [⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩], quote := "All other entities must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.19», "", none⟩, rules := [{ kind := .exemption, who := "shipment", what := "in transit license requirement", cond := ["originating in Canada or Mexico incidentally transiting US"], quote := "is exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s123_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.2», "", none⟩, rules := [{ kind := .effect, who := "State Department and ATF", what := "State regulates temporary imports; ATF regulates permanent imports", quote := "regulates the temporary import of defense" }] }],
    worded := [none] }

noncomputable def c_s123_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.21», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid for four years", amt := "4 years", quote := "A license is valid for" },
        { kind := .effect, who := "license", what := "expires when authorized shipped or expiration reached", quote := "The license expires when the" },
        { kind := .duty, who := "applicant", what := "submit new application for unshipped balance", cond := ["defense articles shipped after license expiration"], quote := "Defense articles to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.21», "b", some 1⟩, rules := [{ kind := .duty, who := "license holder", what := "handle unused expired suspended revoked licenses under 123.22(c)", quote := "Unused, expired, suspended, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registered exporter", what := "electronically report export information to CBP or DDTC", exc := ["electronic reporting is unavailable"], refs := [⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩], quote := "Any export, as defined in" },
        { kind := .duty, who := "applicant", what := "submit mandatory supporting documentation electronically", exc := ["electronic reporting unavailable"], quote := "all mandatory supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "export through non-designated port", cond := ["complies with CBP procedures"], quote := "an export may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure CBP decrements both temporary licenses", cond := ["defense article moved between authorized destinations"], quote := "the applicant, or an agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/i", some 4⟩, rules := [{ kind := .duty, who := "DDTC registered applicant", what := "electronically file export info 8 hours before departure", when := "at least 8 hours prior to departure", quote := "The export information must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "DDTC registered applicant", what := "electronically file export info 24 hours before departure", when := "at least 24 hours prior to departure", quote := "The export information must be" },
        { kind := .power, who := "CBP", what := "permit emergency export of hardware by truck or air", cond := ["unable to comply", "documentation provided", "filing timeline met"], refs := [⟨UsLaw.Cfr.T22.«s123.22», "i", some 6⟩, ⟨UsLaw.Cfr.T22.«s123.22», "ii", some 7⟩], quote := "U.S. Customs and Border" },
        { kind := .duty, who := "exporter", what := "retain license and provide export info electronically to DDTC", when := "export using DDTC authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically provide export info to DDTC and self-validate", when := "prior to permanent export under DSP-5", quote := "the applicant shall electronically provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "U.S. agreement holder", what := "electronically inform DDTC that exports have begun", when := "prior to initial export", quote := "the U.S. agreement holder" },
        { kind := .duty, who := "exporter", what := "maintain records of subsequent technical data exports", quote := "Records of all subsequent exports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "provide export data electronically to DDTC", cond := ["technical data exported under exemption from port"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.5», "", none⟩], quote := "the exporter must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/c/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "returning electronically decremented license to DDTC", quote := "is not required to be" },
        { kind := .duty, who := "applicant", what := "maintain copy of license under 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩], quote := "A copy of the license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain license not decremented by CBP under 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩], quote := "must be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/c/3", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "returning unused DDTC license", quote := "does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.22», "ii/c/4", some 15⟩, rules := [{ kind := .effect, who := "revoked license", what := "considered expired and handled under (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T22.«s123.22», "ii/c/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s123.22», "ii/c/2", some 13⟩], quote := "A license revoked by DDTC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s123_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.23», "", none⟩, rules := [{ kind := .duty, who := "Port Directors of CBP", what := "permit shipment exceeding license value up to ten percent", cond := ["additional value keeps MDE under $14M and total under $50M"], amt := "<= 10%", quote := "Port Directors of U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s123_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.24», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "file hardware export with CBP and mark package", quote := "The export of any defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.24», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "electronically notify DDTC of technical data and mark package", quote := "The export of any technical" },
        { kind := .duty, who := "exporter", what := "return license to DDTC upon completion of use", quote := "The license must be returned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "a", some 0⟩, rules := [{ kind := .power, who := "DDTC", what := "approve amendment to license for defense articles", quote := "The Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "b", some 1⟩, rules := [{ kind := .effect, who := "DDTC", what := "consider specified types of license amendments", refs := [⟨UsLaw.Cfr.T22.«s123.23», "", none⟩], quote := "The following types of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DDTC", what := "approve prohibited license amendments", quote := "The following types of amendments" },
        { kind := .duty, who := "applicant", what := "reflect only unshipped quantity and value on new submission", quote := "Any new license submission must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a", some 0⟩, rules := [{ kind := .permission, who := "registered U.S. persons", what := "submit license applications for expeditious consideration", cond := ["requirements of paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.27», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "may submit license applications for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "concern exclusively NATO or designated major non-NATO allies", refs := [⟨UsLaw.Usc.T22.«s2321k», "", none⟩], quote := "concern exclusively one or more countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "concern exclusively approved foreign persons and programs", refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/1", some 1⟩], quote := "concern exclusively one or more foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include major defense equipment exceeding thresholds", amt := "$14000000, $50000000", refs := [⟨UsLaw.Usc.T22.«s2776», "c", some 59⟩], quote := "are not major defense equipment sold" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include detailed design data or SME foreign manufacture", quote := "are not detailed design, development, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "U.S. exporter", what := "provide complete shipment information within 15 days", when := "within 15 days of shipment", refs := [⟨UsLaw.Cfr.T22.«s123.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s123.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "provides complete shipment information to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain prior written consent under § 123.9", when := "proposed for re-transfer outside approved territory", refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "detailed requirements of § 123.9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "b", some 7⟩, rules := [{ kind := .exemption, who := "exporter", what := "prior written approval not required for re-export", cond := ["all requirements in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T22.«s123.27», "a", some 0⟩], quote := "do not require the separate prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "c", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "consider requests to include additional ESA or EU entities", exc := ["country subject to mandatory requirements of Section 1514"], quote := "will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.27», "d", some 9⟩, rules := [{ kind := .permission, who := "registered U.S. exporters", what := "request additions of foreign persons or satellite programs", when := "at time of license application", refs := [⟨UsLaw.Cfr.T22.«s123.27», "a/2", some 2⟩], quote := "may request at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.28», "", none⟩, rules := [{ kind := .effect, who := "license", what := "authorization limited to described items, end-uses, and parties", exc := ["limited by condition set out in license"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain DSP-61 license for temporary import and export", exc := ["exempted under § 123.4"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s123.3», "a/2", some 2⟩], quote := "A license (DSP-61) issued by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary import requirement", what := "applies to goods returning directly to shipping country", quote := "returned directly to the country from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary import requirement", what := "applies to goods in transit to third country", quote := "in transit to a third country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "b", some 3⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require bond as appropriate", quote := "A bond may be required as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.3», "c", some 4⟩, rules := [{ kind := .permission, who := "U.S. importer", what := "obtain DSP-61 license to satisfy § 123.4(c)(4)", refs := [⟨UsLaw.Cfr.T22.«s123.4», "c/4", some 11⟩], quote := "A DSP-61 license may be" },
        { kind := .duty, who := "U.S. importer", what := "contact ATF for required permanent import documentation", cond := ["foreign exporter requires permanent import documentation"], quote := "must contact the Department of Justice's" },
        { kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "approve DSP-61 to support permanent import requirements", quote := "will not be approved to support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["serviced and returned to country from which imported"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["to be enhanced, upgraded or incorporated", "authorized by DDTC"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["imported for exhibition, demonstration or marketing", "subsequently returned"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["rejected for permanent import by DOJ", "being returned"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import and subsequent export without license", cond := ["approved under FMS program pursuant to LOA"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Port Directors of U.S. Customs and Border Protection", what := "permit temporary import without license of unclassified defense articles", cond := ["to be incorporated, modified, enhanced, upgraded, altered, improved"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "Port Directors of U.S. Customs and Border Protection shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "meet eligibility requirements", refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "The importer must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure EEI ultimate consignee matches foreign consignee or end-user", when := "at time of export", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "ultimate consignee named on the Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "import from or on behalf of proscribed country, area, or person", exc := ["exception granted under § 126.3"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "temporary import must not be from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "obtain DSP-61 application or license for temporary import", cond := ["foreign exporter requires documentation of USG approval"], refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "is required to obtain a DSP-61" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1/i", some 14⟩, rules := [{ kind := .procedure, who := "importer and exporter", what := "file and annotate applicable CBP document", when := "at time of temporary import", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩], quote := "File and annotate the applicable U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "importer and exporter", what := "include complete list and description of defense articles on documentation", when := "at time of temporary import", quote := "Include, on the invoice or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.4», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "exporter or agent", what := "electronically file export info, cite authority, provide entry document number", when := "at time of export", refs := [⟨UsLaw.Cfr.T22.«s123.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.4», "b", some 6⟩], quote := "must electronically file the export information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "issue license for temporary export of unclassified defense articles", quote := "Directorate of Defense Trade Controls may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter", what := "ship only from designated port or Post Office and present license", refs := [⟨UsLaw.Cfr.T22.«s123.22», "b", some 3⟩], quote := "may be shipped only from a port" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.5», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "endorse temporary export license for used hardware", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩], quote := "must be endorsed by the U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.6», "", none⟩, rules := [{ kind := .effect, who := "Foreign trade zones and CBP bonded warehouses", what := "deemed integral parts of the United States for this subchapter", quote := "are considered integral parts of the United" }] }],
    worded := [none] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.7», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain license to export defense articles to overseas warehouse", exc := ["exemption under § 123.16(b)(1) is used"], refs := [⟨UsLaw.Cfr.T22.«s123.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.14», "", none⟩], quote := "a license is required to export" }] }],
    worded := [none] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.8», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer of registration or control to foreign person", what := "deemed export requiring DDTC license or written approval", quote := "is an export for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.8», "b", some 1⟩, rules := [{ kind := .effect, who := "registration in foreign country of unregistered article in US", what := "constitutes export requiring DDTC license or written approval", quote := "constitutes an export. A license or written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or exporter", what := "designate country of ultimate end-use and obtain approval before retransferring", exc := ["authorized by explicit exemption"], quote := "must be the country of ultimate end-use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "incorporate required details and statement on commercial invoice", refs := [⟨UsLaw.Cfr.T22.«s123.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iv", some 6⟩], quote := "must incorporate the following information as an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. exporter", what := "provide end-user and consignees appropriate EAR classification information", when := "exporting EAR items pursuant to State approval", quote := "U.S. exporter must also provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permanent export license documentation and required information", refs := [⟨UsLaw.Cfr.T22.«s123.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s123.9», "c/4", some 12⟩], quote := "must submit all the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d", some 13⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "authorize reexport or retransfer of item subject to EAR", cond := ["exported under State approval", "for defense article end-use", "paragraph (c) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s123.9», "d/3", some 16⟩], quote := "Directorate of Defense Trade Controls may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e", some 17⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport or retransfer U.S.-origin components in foreign article without approval", cond := ["conditions in paragraphs (e)(1) through (e)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/2", some 19⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/3", some 20⟩, ⟨UsLaw.Cfr.T22.«s123.9», "e/4", some 21⟩], quote := "are authorized without the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s123.9», "e/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "obtain approval before furnishing § 120.32 defense services", refs := [⟨UsLaw.Cfr.T22.«s120.32», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.4», "b/2", some 3⟩], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "forward copies of classified agreements to DSS", quote := "will be forwarded by the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "submit amendments for prior approval before entry into force", quote := "Changes to the scope of approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "parties to agreement", what := "minor amendments do not require prior approval", refs := [⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩], quote := "do not have to be submitted" },
        { kind := .duty, who := "parties to agreement", what := "submit one copy of minor amendment within 30 days", when := "within thirty days after they are concluded", refs := [⟨UsLaw.Cfr.T22.«s124.1», "d", some 3⟩], quote := "One copy of all such minor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.1», "e", some 4⟩, rules := [{ kind := .effect, who := "license or agreement", what := "authorization covers only described items, end-uses, and parties", exc := ["limited by condition set out in agreement"], quote := "authorized by a license is for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed Form DSP-83 to Directorate", cond := ["agreement relates to SME or classified articles"], refs := [⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "a Nontransfer and Use Certificate (Form DSP-83)" },
        { kind := .duty, who := "authorized foreign representative", what := "sign DSP-83 or provide diplomatic note", cond := ["agreement involves classified articles"], exc := ["Directorate has granted an exception"], quote := "an authorized representative of the foreign government" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require DSP-83 for agreement not involving SME/classified", quote := "may require that a DSP-83 be provided" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require foreign authority to sign DSP-83", quote := "may also require with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DSP-83 or note with signed agreement", cond := ["all parties signed before submission"], refs := [⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩], quote := "may only be submitted along with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DSP-83 or note with signed agreement", cond := ["agreement not signed by all before submission"], refs := [⟨UsLaw.Cfr.T22.«s124.10», "b", some 1⟩], quote := "must be submitted along with the signed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide certification to Congress prior to agreement approval", cond := ["agreement for manufacturing abroad of SME"], quote := "requires that a certification be provided to" },
        { kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide certification to Congress for MDE export", cond := ["meeting requirements of § 123.15"], refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩], quote := "shall also require a certification when meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant approval before 15 days elapse after certification", exc := ["emergency exists requiring immediate approval"], refs := [⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩], quote := "approval may not be granted until at least" },
        { kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant approval when Congress enacted prohibiting joint resolution", quote := "Approvals may not be granted when the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.11», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "provide written notification, signed contract, and DSP-83", cond := ["exporting under exemption described in section"], refs := [⟨UsLaw.Cfr.T22.«s123.15», "", none⟩], quote := "must provide written notification to the Directorate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approval application with explanatory letter", quote := "must be accompanied by an explanatory letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant DDTC registration number", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement giving the applicant's Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state licensee and scope of agreement", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying the licensee and the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US Government contract and proposal origin", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying the U.S. Government contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state military security classification", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement giving the military security classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify patent application under invention secrecy order", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement identifying any patent application which discloses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state actual or estimated agreement value", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement of the actual or estimated value" },
        { kind := .duty, who := "applicant", what := "state political contributions fees or commissions pursuant part 130", cond := ["value is $500,000 or more"], amt := "$500000", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "an additional statement must be made regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate foreign military sales credits or loan guarantees", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "statement indicating whether any foreign military sales" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe classified information and identify DD254 office", refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "describe any classified information involved and identify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Defense Security Service security offices and codes", cond := ["agreement may require export of classified information"], refs := [⟨UsLaw.Cfr.T22.«s124.12», "a", some 0⟩], quote := "cognizant security offices that have responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include antitrust and terms non-approval disclaimer statement", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "approval will not be construed by (the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement prohibiting entry into force before approval", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "will not permit the proposed agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to provide signed copies notifications", refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩], quote := "furnish the Department of State with one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.12», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement requiring sub-licensing arrangements incorporate provisions", cond := ["agreement grants rights to sub-license"], refs := [⟨UsLaw.Cfr.T22.«s124.12», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.9», "", none⟩], quote := "If this agreement grants any rights to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "authorize unclassified technical data export for offshore procurement", refs := [⟨UsLaw.Cfr.T22.«s124.13», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s124.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "d", some 9⟩, ⟨UsLaw.Cfr.T22.«s124.13», "e", some 10⟩], quote := "may authorize by means of a license" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "a", some 0⟩, rules := [{ kind := .duty, who := "US person", what := "limit offshore delivery only to US person/agency", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "limits delivery of the defense articles to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "b", some 1⟩, rules := [{ kind := .duty, who := "US person", what := "limit US-origin technical data to build-to-print bid", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "does not exceed that required for bid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contract parties", what := "limit technical data use to contract articles only", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Limits the use of the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract parties", what := "prohibit data disclosure except to domestic subcontractors", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Prohibits the disclosure of the data to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contract parties", what := "prohibit acquisition of rights in data foreign person", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "Prohibits the acquisition of any rights in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contract parties", what := "provide foreign subcontracts contain paragraph c limitations", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "contain all the limitations of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contract parties", what := "require foreign person destroy or return exported data", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "destroy or return to the person in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "contract parties", what := "require delivery of articles only to US person/agency", refs := [⟨UsLaw.Cfr.T22.«s124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "delivery of the defense articles manufactured abroad" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "d", some 9⟩, rules := [{ kind := .duty, who := "US person", what := "provide copy of offshore contract or subcontract", when := "at time accepted", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "provides the Directorate of Defense Trade Controls" },
        { kind := .duty, who := "US person", what := "identify article and license number or exemption", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "clearly identify the article to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s124.13», "e", some 10⟩, rules := [{ kind := .duty, who := "license holder", what := "renew offshore procurement license prior to expiration", cond := ["offshore procurement extended beyond original license"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "must be renewed prior to their expiration" },
        { kind := .duty, who := "license applicant", what := "state required offshore procurement purpose in license", refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "must state as the purpose “Offshore procurement" },
        { kind := .exemption, who := "exporter", what := "exempt from DSP-5 license requirement", cond := ["technical data otherwise exempt under subchapter"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.4», "", none⟩], quote := "the DSP-5 referred to in the first" },
        { kind := .duty, who := "exporter", what := "provide written certification annually to Directorate", cond := ["technical data exported under exemption"], refs := [⟨UsLaw.Cfr.T22.«s124.13», "", none⟩], quote := "provide a written certification to the Directorate" },
        { kind := .prohibition, who := "exporter", what := "use § 125.4 exemptions for offshore procurement", refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩], quote := "exemptions under § 125.4 of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s96_19, c_s96_2, c_s96_20, c_s96_23, c_s96_24, c_s96_25, c_s96_26, c_s96_27, c_s96_29, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_34, c_s96_35, c_s96_36, c_s96_37, c_s96_38, c_s96_39, c_s96_4, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48, c_s96_49, c_s96_5, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54, c_s96_55, c_s96_57, c_s96_58, c_s96_59, c_s96_6, c_s96_60, c_s96_62, c_s96_63, c_s96_65, c_s96_66, c_s96_68, c_s96_69, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_74, c_s96_75, c_s96_76, c_s96_77, c_s96_78, c_s96_79, c_s96_8, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_87, c_s96_88, c_s96_89, c_s96_9, c_s96_90, c_s96_91, c_s96_92, c_s96_93, c_s96_94, c_s97_1, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s98_1, c_s98_2, c_s99_1, c_s99_2, c_p126_app_Supplement_No_2_to_Part_126, c_p138_app_Appendix_A_to_Part_138, c_p141_app_Appendix_A_to_Part_141, c_p142_app_Appendix_A_to_Part_142, c_p143_app_Appendix_A_to_Part_143, c_p143_app_Appendix_B_to_Part_143, c_p143_app_Appendix_C_to_Part_143, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_19, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_27, c_s123_28, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s96_19, c_s96_2, c_s96_20, c_s96_23, c_s96_24, c_s96_25, c_s96_26, c_s96_27, c_s96_29, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_34, c_s96_35, c_s96_36, c_s96_37, c_s96_38, c_s96_39, c_s96_4, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_49, c_s96_5, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54, c_s96_55, c_s96_57, c_s96_58, c_s96_59, c_s96_6, c_s96_60, c_s96_62, c_s96_63, c_s96_65, c_s96_66, c_s96_68, c_s96_69, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_74, c_s96_75, c_s96_76, c_s96_77, c_s96_78, c_s96_79, c_s96_8, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_87, c_s96_88, c_s96_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s96_9, c_s96_90, c_s96_91, c_s96_92, c_s96_93, c_s96_94, c_s97_1, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s98_1, c_s98_2, c_s99_1, c_s99_2, c_p126_app_Supplement_No_2_to_Part_126, c_p138_app_Appendix_A_to_Part_138, c_p141_app_Appendix_A_to_Part_141, c_p142_app_Appendix_A_to_Part_142, c_p143_app_Appendix_A_to_Part_143, c_p143_app_Appendix_B_to_Part_143, c_p143_app_Appendix_C_to_Part_143, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_19, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_27, c_s123_28, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s124_1, c_s124_10, c_s124_11, c_s124_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s124_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N10
