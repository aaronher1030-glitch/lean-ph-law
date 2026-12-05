import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S20
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N2
open UsLaw

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award of attorney fees and expenses under Act", cond := ["applicant is party to adversary adjudication and meets conditions"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s6.7», "b", some 1⟩], quote := "eligible for an award of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "individual with net worth not exceeding $2,000,000", amt := "$2,000,000", quote := "individual with a net worth of not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "unincorporated business sole owner with net worth under $7M and under 500 employees", amt := "$7,000,000, 500 employees", quote := "sole owner of an unincorporated business who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "section 501(c)(3) tax-exempt organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "agricultural cooperative with net worth under $5M and under 500 employees", amt := "$5,000,000, 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "organization with net worth under $7,000,000 and under 500 employees", amt := "$7,000,000, 500 employees", quote := "Any other partnership, corporation, association, or public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "small entities as defined in 5 U.S.C. 601", scope := "/us/cfr/t49/s6.9/b", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩], quote := "eligible applicants include small entities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "net worth and employees", what := "determined as of date proceeding was designated", quote := "determined as of the date the proceeding was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "d", some 9⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailing issues relate primarily to personal interests", quote := "will be considered an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant employees", what := "includes all persons performing services under applicant's direction and control", quote := "includes all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant net worth and employee count", what := "aggregated with net worth and employee count of all affiliates", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "applicant and all of its affiliates shall be aggregated" },
        { kind := .power, who := "administrative law judge", what := "determine other financial relationships constitute special circumstances making award unjust", quote := "administrative law judge may determine that financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for award if participating primarily for ineligible entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "h", some 13⟩, rules := [{ kind := .effect, who := "pro se applicant", what := "ineligible for attorney fees award but eligible for other expenses", quote := "applicant who appears pro se in a proceeding is ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award for fees and expenses in proceeding covered by Part", exc := ["position substantially justified", "special circumstances make award unjust"], quote := "An eligible applicant may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "award eligible applicant fees and expenses for defending against excessive demand", cond := ["demand substantially in excess of award", "demand unreasonable"], exc := ["willful violation", "bad faith", "special circumstances make award unjust"], quote := "adjudicative officer shall award to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b/i", some 2⟩, rules := [{ kind := .definition, who := "demand", what := "exclude recitation of maximum statutory penalty in administrative complaint", quote := "does not include a recitation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "demand", what := "exclude recitation elsewhere when accompanied by demand for lesser amount", quote := "Elsewhere when accompanied by an express" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "c", some 4⟩, rules := [{ kind := .effect, who := "decision of the Department", what := "be final administrative decision on fee application", quote := "decision of the Department on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "d", some 5⟩, rules := [{ kind := .effect, who := "award", what := "be reduced or denied", cond := ["applicant unduly or unreasonably protracted proceeding"], quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "implement FOIA and prescribe record availability rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b", some 1⟩, rules := [{ kind := .other, who := "subpart B", what := "contain regulations concerning public availability of records", refs := [⟨UsLaw.Cfr.T49.«s7.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Subpart B of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "c", some 4⟩, rules := [{ kind := .other, who := "subpart C", what := "contain regulations concerning records requested under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Subpart C of this Part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "d", some 5⟩, rules := [{ kind := .other, who := "subpart D", what := "contain regulations concerning time limits under subpart C", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.1», "e", some 6⟩, rules := [{ kind := .other, who := "subpart E", what := "contain regulations concerning FOIA processing fees", quote := "Subpart E of this part contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "publish specified records and make index available", refs := [⟨UsLaw.Cfr.T49.«s7.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.11», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "DOT publishes the following records in" },
        { kind := .effect, who := "reasonably available material", what := "considered published when incorporated by reference", quote := "material that is reasonably available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.11», "b", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "make publications and indices available physically and online", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "DOT makes its Federal Register publications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT and components", what := "make records and index available in reading room", exc := ["promptly published and sold or in FR"], refs := [⟨UsLaw.Cfr.T49.«s7.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.12», "a/5", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "DOT and its components make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "make reading room records and indices available online", quote := "DOT makes its reading room records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of published sales materials upon payment", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.41», "g", some 6⟩], quote := "may be obtained upon request by" },
        { kind := .duty, who := "DOT", what := "make publications available at physical locations when practicable", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "DOT also makes the publications available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "order copies of non-sales materials upon fee payment", refs := [⟨UsLaw.Cfr.T49.«s7.12», "b", some 8⟩], quote := "Such records may be ordered, upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee for paper reproduction", what := "US $0.10 per copy of each page", amt := "$0.10", quote := "Per copy of each page (not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee for other duplication methods", what := "actual direct cost of production", quote := "actual direct cost of production." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "certify copies upon request and fee payment", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.41», "e", some 4⟩], quote := "Copies are certified upon request by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.14», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "redact exempt information from published or available records", cond := ["necessary to prevent disclosure of exempt info"], quote := "DOT redacts such information from any" },
        { kind := .duty, who := "DOT", what := "accompany published or available record with deletion explanation", quote := "A full explanation of the justification" }] }],
    worded := [none] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.15», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "not remove, alter, destroy, or mutilate records", exc := ["duplicate copies provided to keep"], quote := "may not be removed, altered, destroyed" },
        { kind := .penalty, who := "person", what := "criminal penalties for embezzlement or theft of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "criminal penalties for embezzlement or theft" },
        { kind := .penalty, who := "person", what := "criminal penalties for concealing, mutilating, or destroying records", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "criminal penalties for the willful and" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Act and FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act and FOIA mean the Freedom" },
        { kind := .definition, who := "Administrator", what := "head of each Operating Administration", quote := "Administrator means the head of each" },
        { kind := .definition, who := "Components", what := "definition of Department in this section", quote := "Components—see the definition of Department" },
        { kind := .definition, who := "Concurrence", what := "approval of individual consulted is required", quote := "Concurrence means that the approval of" },
        { kind := .definition, who := "Confidential commercial information", what := "trade secrets and confidential business information submitted", quote := "Confidential commercial information means trade secrets" },
        { kind := .definition, who := "Consultation", what := "approval of individual consulted is not required", quote := "Consultation has its ordinary meaning; the" },
        { kind := .definition, who := "Department or DOT", what := "Department of Transportation and all its components", quote := "Department or DOT means the Department" },
        { kind := .definition, who := "First-party request", what := "request by individual for own records", quote := "First-party request means a request by" },
        { kind := .definition, who := "Hourly rate", what := "actual hourly base pay for civilian employee", quote := "Hourly rate means the actual hourly" },
        { kind := .definition, who := "Operating Administration", what := "listed components of Department of Transportation", refs := [⟨UsLaw.Cfr.T49.«s7.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.2», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.2», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.2», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.2», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.2», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.2», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.2», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.2», "9", some 8⟩], quote := "Operating Administration means one of the" },
        { kind := .definition, who := "Reading room records", what := "records required available under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Cfr.T49.«s7.12», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Record", what := "documentary material by which information is preserved", quote := "" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity that gathers and distributes news", quote := "" },
        { kind := .definition, who := "News", what := "information about current events or public interest", quote := "" },
        { kind := .definition, who := "Responsible DOT official", what := "head of Operating Administration, General Counsel, or designee", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized delegate", quote := "" },
        { kind := .definition, who := "Toll", what := "temporarily stop running of a time limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.2», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to reasonably described records requested under FOIA", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b", some 1⟩], quote := "applies to reasonably described records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", quote := "Records published in the Federal Register." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", quote := "Records published and offered for sale." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "records", what := "this subpart does not apply", exc := ["frequently requested records"], quote := "Records (other than frequently requested records)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "records or information", what := "this subpart does not apply", cond := ["b/4/i", "b/4/ii/A", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to criminal law enforcement records", cond := ["investigation involves possible criminal law violation", "b/4/ii/A", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "investigation or proceeding involves a possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply when target unaware of investigation", cond := ["b/4/i", "b/4/ii/B"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩], quote := "subject of the investigation or proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply when disclosure would interfere with enforcement", cond := ["b/4/i", "b/4/ii/A"], refs := [⟨UsLaw.Cfr.T49.«s7.21», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.21», "b/4/ii/A", some 8⟩], quote := "Disclosure of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.21», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "informant records", what := "this subpart does not apply", cond := ["requested by third party by identifier"], exc := ["informant status officially confirmed"], quote := "Informant records maintained by any criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "appointed by Secretary to oversee FOIA compliance", refs := [⟨UsLaw.Usc.T5.«s552», "k", some 232⟩, ⟨UsLaw.Cfr.T49.«s1.27a», "", none⟩], quote := "Chief FOIA Officer is appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOT FOIA Requester Service Center", what := "initial point of contact for request processing", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "initial point of contact for providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate Public Liaisons for each Service Center", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "k/6", some 249⟩], quote := "Public Liaisons are designated by the" },
        { kind := .duty, who := "Public Liaisons", what := "assist requesters in reducing delays and disputes", refs := [⟨UsLaw.Usc.T5.«s552», "k/6", some 249⟩], quote := "Public Liaisons assist requesters in reducing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/1", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer subpart and issue determinations for OST records", refs := [⟨UsLaw.Cfr.T49.«s1.27», "", none⟩], quote := "To the General Counsel for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/2", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer subpart and issue determinations for OIG records", refs := [⟨UsLaw.Cfr.T49.«s1.74», "", none⟩], quote := "To the Inspector General for records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "administer subpart and issue determinations for component records", refs := [⟨UsLaw.Cfr.T49.«s1.81», "", none⟩], quote := "To the Administrator of each DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/4", some 7⟩, rules := [{ kind := .power, who := "responsible DOT official", what := "redelegate appeal determination authority to deputy or officer", quote := "redelegate the authority to issue final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain General Counsel concurrence for nondisclosure or fee appeal", cond := ["final determination denies disclosure or fee"], quote := "subject to concurrence by the General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.22», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "consult General Counsel before issuing nondisclosure or fee appeal", cond := ["final determination denies disclosure or fee"], quote := "must consult with the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "make records available to public to greatest extent", quote := "DOT policy to make its records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make reasonably described records available upon request", exc := ["information is exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3/A", some 20⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "DOT makes reasonably described records available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "classified matters", what := "exempted from FOIA statutory disclosure requirement", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "exempted from FOIA statutory disclosure requirement", quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "statutory exempted matters", what := "exempted from FOIA statutory disclosure requirement", exc := ["Privacy Act or Open Meetings Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/3/ii", some 7⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "commercial or financial information", what := "exempted from FOIA statutory disclosure requirement", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "inter-agency memorandums", what := "exempted from FOIA statutory disclosure requirement", exc := ["created 25 years or more before"], quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempted from FOIA statutory disclosure requirement", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempted from FOIA statutory disclosure requirement", cond := ["c/7/i", "c/7/ii", "c/7/iii", "c/7/iv", "c/7/v", "c/7/vi"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "c/7/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/v", some 16⟩, ⟨UsLaw.Cfr.T49.«s7.23», "c/7/vi", some 17⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/8", some 18⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "exempted from FOIA statutory disclosure requirement", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "c/9", some 19⟩, rules := [{ kind := .exemption, who := "well information", what := "exempted from FOIA statutory disclosure requirement", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d", some 20⟩, rules := [{ kind := .prohibition, who := "DOT", what := "withhold information under statutory exemption", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "d/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s7.23», "d/2", some 22⟩], quote := "withhold information pursuant to a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "e", some 23⟩, rules := [{ kind := .duty, who := "DOT", what := "indicate amount redacted and exemption at redaction place", cond := ["technically feasible", "does not harm protected interest"], quote := "DOT indicates the amount of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.23», "f", some 24⟩, rules := [{ kind := .duty, who := "DOT", what := "release requester names and record descriptions from logs", exc := ["statutory exemption authorizes or requires withholding"], quote := "DOT releases the names of FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make written request for records", quote := "must make a written request (via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request should indicate it is made under FOIA", quote := "Indicate that it is being made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "display FOIA prominently on envelope or subject line", quote := "Display the word “FOIA” prominently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to appropriate Service Center", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "Be addressed to the appropriate FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state preferred format if requester has preference", refs := [⟨UsLaw.Cfr.T49.«s7.26», "c", some 2⟩], quote := "State the format (e.g., paper," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought and provide complete contact information", quote := "Describe the record or records sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify fee category claimed and basis of claim", refs := [⟨UsLaw.Cfr.T49.«s7.42», "g", some 12⟩], quote := "Specify the fee category (commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "support fee waiver request by addressing public interest criteria", refs := [⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩], quote := "Support any request for fee waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum fees willing to pay or fee waiver", quote := "State the maximum amount of fees" },
        { kind := .effect, who := "DOT", what := "assume requester willing to pay up to $25", exc := ["maximum amount is stated by requester"], amt := "$25", quote := "DOT will assume the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include statement supporting expedited processing", cond := ["seeking expedited processing at initial request"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "must include a statement supporting expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "d", some 11⟩, rules := [{ kind := .effect, who := "request", what := "not considered FOIA request if records insufficiently described", quote := "not considered to be a FOIA" },
        { kind := .effect, who := "20-day response limit", what := "does not run until request sufficiently understood and received", refs := [⟨UsLaw.Cfr.T49.«s7.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.24», "e", some 12⟩], quote := "twenty Federal working day limit for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "e", some 12⟩, rules := [{ kind := .effect, who := "request", what := "considered received when received by proper office or within 10 days", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.24», "d", some 11⟩], quote := "request is considered received when it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.24», "f", some 13⟩, rules := [{ kind := .power, who := "DOT", what := "toll response time limit for request clarification or fee issues", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "time limit for responding to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOT", what := "process first-party FOIA requests under regulation and Privacy Act", cond := ["records reside in Privacy Act system"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "processes FOIA requests from first-party requesters" },
        { kind := .effect, who := "statute", what := "whichever statute provides greater access is controlling", quote := "Whichever statute provides greater access is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "first-party requester", what := "establish identity to DOT satisfaction before Privacy Act processing", refs := [⟨UsLaw.Cfr.T49.«s10.37», "", none⟩], quote := "First party requesters must establish their" },
        { kind := .power, who := "DOT", what := "request first-party requester authenticate identity for FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "DOT may request that first party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "a", some 0⟩, rules := [{ kind := .effect, who := "request", what := "may seek only records existing at time of request", quote := "A request may seek only records" },
        { kind := .effect, who := "DOT", what := "considers records created after search begins to be non-responsive", quote := "considers records created after the beginning" },
        { kind := .prohibition, who := "requester", what := "request may not require creating new records", quote := "may not require that new records" },
        { kind := .power, who := "DOT", what := "create new record as alternative to disclosing existing records", cond := ["less burdensome", "requester consents"], quote := "DOT may, in its discretion, create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make reasonable effort to search electronic records", quote := "makes a reasonable effort to search" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide records in form or format sought", cond := ["records readily reproducible in that form"], quote := "provides records in the form or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "d", some 3⟩, rules := [{ kind := .effect, who := "original records", what := "ordinarily copied and not released from DOT custody", exc := ["copying would endanger quality or harm"], quote := "Original records ordinarily are copied except" },
        { kind := .permission, who := "DOT", what := "make records available for inspection and copying during business hours", quote := "DOT may make records requested under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.26», "e", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester if responsive record cannot be located", quote := "DOT so notifies the requester." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit request via paper, fax, or email to designated Center", quote := "may be submitted via paper, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FOIA Requester Service Centers", what := "designated at 1200 New Jersey Avenue SE", quote := "FOIA Requester Service Centers at 1200" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/2", some 11⟩, rules := [{ kind := .effect, who := "FAA FOIA Requester Service Center", what := "designated at 800 Independence Avenue SW", quote := "FOIA Requester Service Center at Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "a/3", some 12⟩, rules := [{ kind := .effect, who := "SLSDC FOIA Requester Service Center", what := "designated at 180 Andrews Street, Massena NY", quote := "FOIA Requester Service Center at Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "b", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "submit request to OST Center if component location unknown", quote := "person may submit the request to" },
        { kind := .permission, who := "requester", what := "contact OST Center by phone with questions or to confirm", quote := "Requesters also may contact the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.27», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "make FOIA requests and inquiries through DOT internet pages", quote := "Requests for records under this part," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "consult with concerned Federal agency before determining release", cond := ["release would concern other Federal agency"], quote := "determination as to release is made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "consult with concerned non-Federal jurisdiction before determining release", cond := ["release concerns non-Federal governmental jurisdiction"], quote := "only after consultation with the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "refer non-DOT-created records to originating agency subject to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOT refers a request for a" },
        { kind := .duty, who := "DOT", what := "notify requester in writing of referral and responding agency", exc := ["precluded from attributing record to agency"], quote := "notifies the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.28», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOT components", what := "handle consultations and referrals by initial agency receipt date", quote := "DOT components will handle all consultations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "expeditiously notify submitter and requester upon receiving commercial request", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s7.23», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.29», "d", some 9⟩], quote := "DOT notifies the submitter expeditiously and" },
        { kind := .duty, who := "DOT", what := "afford submitter reasonable period to provide detailed written objections", quote := "affords the submitter a reasonable period" },
        { kind := .duty, who := "submitter", what := "specify grounds and identify information for exempt treatment", quote := "submitter's statement must specify all grounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT component", what := "consider submitter objections prior to determining disclosure", quote := "considers carefully a submitter's objections and" },
        { kind := .duty, who := "office", what := "provide submitter written notice of intent before disclosure", when := "reasonable days prior to disclosure", refs := [⟨UsLaw.Cfr.T49.«s7.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.29», "b/3", some 4⟩], quote := "provides the submitter with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c", some 5⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply under specified circumstances", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T49.«s7.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.29», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "NHTSA submitted information", what := "section procedures do not apply", quote := "Information submitted to the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "aviation economic proceedings documents", what := "section procedures do not apply", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "Information contained in a document to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "FMCSA submitted information", what := "section procedures do not apply", refs := [⟨UsLaw.Cfr.T49.«s389.9», "", none⟩], quote := "Information submitted to the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.29», "e", some 13⟩, rules := [{ kind := .duty, who := "DOT component", what := "promptly notify submitter when requester brings disclosure suit", quote := "promptly notifies the submitter." },
        { kind := .permission, who := "submitter", what := "may be joined as necessary party in nondisclosure suit", quote := "submitter may be joined as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "respond to requests according to order of receipt", quote := "responds to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "determine whether to release record", when := "within 20 Federal working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.34», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "makes an initial determination whether to release" },
        { kind := .permission, who := "DOT", what := "extend initial determination time limit up to 10 days", refs := [⟨UsLaw.Cfr.T49.«s7.34», "", none⟩], quote := "may extend this time limit by up" },
        { kind := .permission, who := "DOT", what := "toll initial determination time limit", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "may toll this time limit one time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of initial determination", quote := "notifies the requester of DOT's initial determination" },
        { kind := .duty, who := "DOT", what := "make granted record available promptly and provide written notification", cond := ["DOT decides to grant request in full or part"], quote := "makes the record (or the granted part)" },
        { kind := .duty, who := "DOT", what := "notify requester in writing of denial details", cond := ["DOT denies request in full or part"], quote := "notifies the requester of the denial in" },
        { kind := .duty, who := "DOT", what := "include estimated volume of withheld records in denial letter", exc := ["volume indicated through deletions", "estimate would harm protected interest"], quote := "includes an estimate of the volume of" },
        { kind := .duty, who := "DOT", what := "mark or annotate records disclosed in part", when := "practicable", refs := [⟨UsLaw.Cfr.T49.«s7.23», "d", some 20⟩], quote := "marks or annotates records disclosed in part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/1", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "use two or more processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/2", some 6⟩, rules := [{ kind := .permission, who := "DOT component", what := "provide requesters in slower track opportunity to limit scope", cond := ["component uses multi-track processing"], quote := "may provide requesters in its slower track(s)" },
        { kind := .duty, who := "DOT component", what := "contact requester by telephone, letter, facsimile, or email", cond := ["providing opportunity to limit scope"], quote := "the component contacts the requester either by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "DOT component", what := "assign individualized tracking number and notify requester", when := "upon receipt of request taking longer than 10 days", quote := "shall assign an individualized tracking number to" },
        { kind := .right, who := "requesters", what := "contact appropriate DOT component FOIA center for status", quote := "may contact the appropriate DOT component FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "process requests out of order with expedited treatment", cond := ["compelling need is demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩], quote := "Requests are processed out of order and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate threat to life or safety as compelling need", quote := "could reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate urgency to inform public as compelling need", quote := "primarily engaged in disseminating information, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/2", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing", when := "at initial request or any later time", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "may be made at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "c/1/ii", some 11⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.31», "c/4", some 14⟩, rules := [{ kind := .duty, who := "DOT component", what := "decide expedited request and notify requester", when := "within 10 calendar days of receipt", quote := "decides whether to grant it and notifies" },
        { kind := .duty, who := "DOT", what := "prioritize and process request as soon as practicable", cond := ["DOT grants request for expedited treatment"], quote := "request is given priority and is processed" },
        { kind := .duty, who := "DOT", what := "act on appeal expeditiously", cond := ["DOT denies request for expedited processing"], quote := "any appeal of that denial is acted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written statement described in § 7.31(a)(3)", when := "official determines record request will be denied", refs := [⟨UsLaw.Cfr.T49.«s7.31», "a/3", some 3⟩], quote := "provides the requester with the written statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written notification of fee waiver denial", when := "official denies fee waiver in whole or part", refs := [⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩], quote := "provides the requester with written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide written notice of expedited processing denial", when := "official denies expedited processing request", refs := [⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "provides the requester with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal to responsible DOT official", refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.32», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.32», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.32», "c", some 2⟩], quote := "may appeal to the responsible DOT official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "make written appeal to appropriate DOT appeal official", when := "within 90 calendar days from initial determination signature", refs := [⟨UsLaw.Cfr.T49.«s7.33», "a", some 0⟩], quote := "must be made in writing to the" },
        { kind := .effect, who := "20 working day limit", what := "begins only after appeal received and identified under FOIA", refs := [⟨UsLaw.Cfr.T49.«s7.33», "a", some 0⟩], quote := "will not begin to run until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/2", some 5⟩, rules := [{ kind := .power, who := "DOT official", what := "require requester to furnish additional information or order proceedings", when := "official determines it is necessary", quote := "may require the requester to furnish additional" },
        { kind := .permission, who := "DOT", what := "extend time limit for responding to appeal", refs := [⟨UsLaw.Cfr.T49.«s7.34», "", none⟩], quote := "responding to an appeal may be extended" },
        { kind := .effect, who := "decision of responsible DOT official", what := "constitutes final agency action for judicial review", quote := "constitutes final agency action for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/3", some 6⟩, rules := [{ kind := .effect, who := "decision of responsible DOT official", what := "considered denial by Secretary under 5 U.S.C. 552(a)(4)(B)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "considered to be a denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOT official", what := "inform requester in writing of denial reasons and rights", when := "responsible DOT official denies appeal", quote := "requester is informed in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.32», "e", some 8⟩, rules := [{ kind := .right, who := "requester", what := "seek immediate judicial review without prior administrative appeal", cond := ["no initial determination received within § 7.31 limits"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩], quote := "can seek immediate judicial review, which may" },
        { kind := .right, who := "requester", what := "seek judicial review", cond := ["administrative appeal denied or not determined within § 7.33"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "can seek judicial review" },
        { kind := .effect, who := "denial determination", what := "does not constitute final agency action unless made by official", quote := "does not constitute final agency action for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "process appeals according to order of receipt", quote := "ordinarily processes appeals according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "issue determination on appeal", when := "within 20 Federal working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s7.32», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩], quote := "issues a determination with respect to any" },
        { kind := .permission, who := "DOT", what := "extend appeal determination time limit in unusual circumstances", refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩], quote := "may extend this time limit by up" },
        { kind := .duty, who := "DOT", what := "notify requester immediately in writing", cond := ["DOT takes an extension of time"], quote := "notifies the requester making the appeal immediately" },
        { kind := .permission, who := "DOT", what := "inform requester of exceptional circumstances delaying appeal processing", refs := [⟨UsLaw.Cfr.T49.«s7.34», "c", some 5⟩], quote := "may inform the requester making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "DOT component", what := "use two or more appeal processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "provide persons making appeals opportunity to limit scope", cond := ["component uses multi-track processing"], quote := "may provide persons making appeals in its" },
        { kind := .duty, who := "DOT component", what := "contact person making appeal by telephone, letter, fax, or email", cond := ["providing opportunity to limit scope"], quote := "will contact the person making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "process appeal out of order with expedited treatment", cond := ["compelling need is demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩], quote := "appeal is processed out of order and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate threat to life or safety as compelling need", quote := "could reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "DOT", what := "evaluate urgency to inform public as compelling need", quote := "primarily engaged in disseminating information, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing", when := "at time of appeal or later time", quote := "may be made at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T49.«s7.33», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s7.31», "c", some 8⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.33», "c/4", some 12⟩, rules := [{ kind := .duty, who := "DOT component", what := "decide expedited request and notify requester", when := "within 10 calendar days of receipt", quote := "will decide whether to grant it and" },
        { kind := .duty, who := "DOT", what := "prioritize and process appeal as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "appeal will be given priority and will" },
        { kind := .effect, who := "denial of expedited appeal request", what := "leaves no further administrative recourse available", quote := "no further administrative recourse is available" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "extend prescribed time limits by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩], quote := "may extend the time limits prescribed in" },
        { kind := .prohibition, who := "DOT", what := "specify cumulative extension over 10 working days", exc := ["providing requester opportunity to modify request"], quote := "may not specify a date that would" },
        { kind := .definition, who := "unusual circumstances", what := "situations listed in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩], quote := "unusual circumstances” means, but only to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "provide opportunity to modify request or arrange alternative time", cond := ["extension exceeds 10 Federal working days"], quote := "written notice provides the requester with an" },
        { kind := .duty, who := "DOT", what := "notify requester of right to dispute resolution services", cond := ["extension exceeds 10 Federal working days"], quote := "notice also will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "c", some 5⟩, rules := [{ kind := .permission, who := "DOT component", what := "inform requester of exceptional circumstances applying to processing", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "may inform the requester, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩, rules := [{ kind := .permission, who := "DOT", what := "aggregate multiple requests for fees and processing", cond := ["requests constitute single request involving unusual circumstances"], quote := "may aggregate the requests for the purposes" },
        { kind := .prohibition, who := "DOT", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "", none⟩, rules := [{ kind := .procedure, who := "DOT", what := "proceed with 20 working day determination period without interruption", exc := ["tolled under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s7.35», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b", some 3⟩], quote := "will proceed without interruption except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "toll initial determination period one time", refs := [⟨UsLaw.Cfr.T49.«s7.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.35», "a/2", some 2⟩], quote := "may toll the initial twenty Federal working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b", some 3⟩, rules := [{ kind := .permission, who := "DOT", what := "toll initial determination period to clarify fee issues", refs := [⟨UsLaw.Cfr.T49.«s7.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.35», "b/3", some 6⟩], quote := "may toll the initial twenty Federal working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.35», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "impose fees for services performed under subparts B and C", quote := "imposes fees for services that DOT performs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "assess search fee even if search fails or records exempt", quote := "may assess a fee for time spent" },
        { kind := .permission, who := "DOT", what := "assess fee for review time", cond := ["records are requested for commercial use"], quote := "may assess a fee for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "determine fees in accordance with Privacy Act regulations", cond := ["first-party request processed under FOIA and Privacy Act"], quote := "determines the fees for records in DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "apportion fees as set forth in § 7.43(b)", cond := ["DOT aggregates requests under subpart C"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.43», "b", some 5⟩], quote := "apportions fees as set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "e", some 4⟩, rules := [{ kind := .permission, who := "DOT", what := "certify copies of records upon request and fee payment", amt := "$10 with seal, $5 without seal", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "may certify copies of records made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "f", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "make hearing or oral argument transcripts available for inspection only", quote := "makes transcripts of hearings or oral arguments" },
        { kind := .duty, who := "DOT", what := "assess duplication fees per § 7.42(d)", cond := ["contractor contract permits DOT reproduction handling"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩], quote := "assesses duplication fees as set forth in" },
        { kind := .duty, who := "requester", what := "purchase duplicate copies directly from reporting service", cond := ["contract reserves sales privilege to reporting service"], quote := "duplicate copies must be purchased directly from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.41», "g", some 6⟩, rules := [{ kind := .procedure, who := "DOT", what := "arrange alternative sources for general interest documents whenever possible", quote := "arranges alternative sources whenever possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "calculate employee search, computer, and review hourly rates", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.42», "a/4", some 4⟩], quote := "calculates the hourly rates for manual searching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GS-1 through GS-8 rate", what := "hourly rate of GS-5 step 7 plus 16%", quote := "GS-1 through GS-8 (or equivalent)—Hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "GS-9 through GS-12 rate", what := "hourly rate of GS-10 step 7 plus 16%", quote := "GS-9 through GS-12 (or equivalent)—Hourly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "GS-13 through GS-14 rate", what := "hourly rate of GS-13 step 7 plus 16%", quote := "GS-13 through GS-14 (or equivalent)—Hourly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "GS-15 and above rate", what := "hourly rate of GS-15 step 7 plus 16%", quote := "GS-15 and above (or equivalent)—Hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "b", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "determine standard search fee by rate multiplied by time", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩], quote := "determines the standard fee for a manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "c", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "determine standard review fee by rate multiplied by time", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "standard fee for review of records is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d/1", some 8⟩, rules := [{ kind := .effect, who := "standard duplication fee per page", what := "US $0.10", amt := "$0.10 per page", quote := "Per copy of each page (not larger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "d/2", some 9⟩, rules := [{ kind := .effect, who := "duplication fee by other method", what := "actual direct cost of production", quote := "Per copy prepared by any other method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "e", some 10⟩, rules := [{ kind := .effect, who := "standard fee for contractor services", what := "equivalent hourly rates", quote := "standard fee is based on the equivalent" },
        { kind := .prohibition, who := "DOT", what := "utilize contractors to discharge exclusive DOT FOIA responsibilities", quote := "does not utilize contractors to discharge responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "f", some 11⟩, rules := [{ kind := .effect, who := "standard fees", what := "reduced or not charged depending on requester category", refs := [⟨UsLaw.Cfr.T49.«s7.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.42», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s7.42», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s7.42», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.42», "e", some 10⟩], quote := "fees computed in accordance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g", some 12⟩, rules := [{ kind := .definition, who := "FOIA request categories for fees", what := "the four categories in (g)(1) through (g)(4)", refs := [⟨UsLaw.Cfr.T49.«s7.42», "g/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.42», "g/4", some 16⟩], quote := "four categories of FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, rules := [{ kind := .duty, who := "DOT", what := "assess reasonable charges for search, duplication, and review", cond := ["records requested by commercial requester or commercial use"], quote := "fees assessed are reasonable standard charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, rules := [{ kind := .duty, who := "DOT", what := "limit fees to reasonable charges for document duplication", cond := ["requested by educational/scientific institution or news media"], quote := "fees are limited to reasonable standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, rules := [{ kind := .duty, who := "DOT", what := "limit fees to charges for document search and duplication", cond := ["request not described in paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩], quote := "fees are limited to reasonable standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.42», "k", some 20⟩, rules := [{ kind := .exemption, who := "special studies under 49 U.S.C. 329(c)", what := "subpart fee provisions do not apply", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "Fees under this subpart do not apply" },
        { kind := .effect, who := "fee for 49 U.S.C. 329(c) special service", what := "actual cost of work involved in compilation", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "fee for the performance of such a" },
        { kind := .duty, who := "DOT", what := "deposit special service fees into separate Secretary account", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "All such fees received by DOT in" },
        { kind := .permission, who := "DOT", what := "use deposited fees for ordinary expenses providing information", refs := [⟨UsLaw.Usc.T49.«s329», "c", some 7⟩], quote := "may be used for the ordinary expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for subpart C request", cond := ["chargeable fees are under $20 after free or reduced services"], amt := "$20", refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "DOT does not charge fees to any requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for first two hours of search time", exc := ["records are requested for commercial use"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "The first two hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for duplication of first 100 pages", exc := ["records are requested for commercial use"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "Duplication of the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not charge fees for review time determining exemption", exc := ["record is requested for commercial use", "initial review of applicability", "review of other exemptions"], refs := [⟨UsLaw.Cfr.T49.«s7.43», "a", some 0⟩], quote := "Review time spent determining whether a record" },
        { kind := .effect, who := "DOT", what := "review of records under new exemptions deemed initial review", when := "withheld records subsequently determined not to apply", quote := "this is considered an initial review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "b", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "charge requester ratable portion of fees for combined services", when := "DOT aggregates requests under § 7.34(d)", refs := [⟨UsLaw.Cfr.T49.«s7.34», "d", some 6⟩], quote := "DOT charges each requester a ratable portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "waive or reduce fees in § 7.42(i) and (j)", cond := ["fee waiver requested under § 7.24(b)", "disclosure in public interest", "not primarily in requester's commercial interest", "satisfies factors (1) through (5)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s7.24», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s7.43», "c/5", some 11⟩], quote := "DOT waives or reduces the fees described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "d", some 12⟩, rules := [{ kind := .duty, who := "DOT", what := "furnish documents without charge or at reduced charge", cond := ["initial denial official determines request concerns employee death records"], quote := "DOT furnishes documents without charge or at a reduced charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "e", some 13⟩, rules := [{ kind := .duty, who := "DOT", what := "furnish documents without charge or at reduced charge", cond := ["initial denial official determines request is by testifying crime victim"], quote := "DOT furnishes documents without charge or at a reduced charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f", some 14⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not assess search fees or duplication fees", cond := ["DOT fails to comply with time limits"], exc := ["provided in paragraphs (f)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "i", some 18⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s7.43», "f/3", some 17⟩], quote := "DOT does not assess search fees otherwise chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, rules := [{ kind := .effect, who := "DOT", what := "failure to comply with time limits excused additional 10 days", cond := ["unusual circumstances apply", "5000 pages or less", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "a failure to comply with the time limits" },
        { kind := .prohibition, who := "DOT", what := "not assess search or duplication fees", cond := ["DOT does not comply with extended time limit"], refs := [⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "DOT does not assess search fees otherwise chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/2", some 16⟩, rules := [{ kind := .permission, who := "DOT", what := "charge search fees or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages", "timely written notice provided", "discussed limiting scope or made three attempts"], refs := [⟨UsLaw.Cfr.T49.«s7.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.34», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s7.42», "h", some 17⟩, ⟨UsLaw.Cfr.T49.«s7.42», "j", some 19⟩], quote := "DOT may charge search fees under § 7.42(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.43», "f/3", some 17⟩, rules := [{ kind := .effect, who := "DOT", what := "failure to comply with time limits excused for court order length", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩, ⟨UsLaw.Cfr.T49.«s7.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.33», "", none⟩], quote := "failure to comply with time limits under § 7.31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.44», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "pay processing fee online using credit, debit, or electronic check", quote := "Fees typically should be paid online" },
        { kind := .duty, who := "requester", what := "make paper check, draft, or money order payable to Treasury", when := "paying fees with paper instrument", refs := [⟨UsLaw.Cfr.T49.«s7.27», "", none⟩], quote := "Any fees paid with a paper check" }] }],
    worded := [none] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of estimated fees and toll response time limit", cond := ["estimated charges likely exceed $25"], exc := ["requester previously indicated willingness to pay"], amt := "$25", refs := [⟨UsLaw.Cfr.T49.«s7.35», "", none⟩], quote := "DOT notifies the requester of the estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "require payment of fees prior to actual duplication or delivery", quote := "DOT may require payment of fees prior to" },
        { kind := .prohibition, who := "DOT", what := "not require advance payment before work commenced or continued", exc := ["allowable charges likely exceed $250", "requester failed to pay within 30 days"], amt := "$250", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩], quote := "advance payment, i.e., before work is commenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "c", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "notify requester of estimated cost when charges exceed $250", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "DOT notifies the requester of the estimated cost" },
        { kind := .duty, who := "requester", what := "furnish satisfactory assurance of full payment", cond := ["requester has history of prompt FOIA fee payment"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "the requester must furnish satisfactory assurance" },
        { kind := .power, who := "DOT", what := "require advance payment up to full estimated charges", exc := ["requester has history of prompt payment and gives assurance"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/1", some 2⟩], quote := "the requester may be required to make advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "d", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "require payment of full debt and advance payment before processing", when := "requester failed to pay previous request fees within 30 days", refs := [⟨UsLaw.Cfr.T49.«s7.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s7.46», "", none⟩], quote := "DOT requires the requester to either demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.45», "e", some 6⟩, rules := [{ kind := .permission, who := "DOT", what := "collect TIN, SSN, and direct deposit information to process refund", when := "DOT component is required to refund prepayment", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "processing of the refund may necessitate collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s7.46», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "assess interest starting 31st day following bill mailing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOT assesses interest on an unpaid bill starting" },
        { kind := .effect, who := "requester", what := "full payment receipt within 30 days stops interest accrual", quote := "Receipt by DOT of a payment for the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s7.46», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "assess administrative charge to cover handling delinquent claim", cond := ["payment not received within 30 calendar days of notice"], quote := "DOT assesses an administrative charge to cover" },
        { kind := .duty, who := "DOT", what := "apply penalty charge on principal debt more than 90 days past due", quote := "DOT applies a penalty charge with respect to" },
        { kind := .permission, who := "DOT", what := "use debt collection statutes including reporting and collection agencies", quote := "DOT uses other steps permitted by Federal debt collection statutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "establish procedures for national security information classification and clearance review", quote := "This part sets forth procedures for the classification" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "originally classify info as SECRET or CONFIDENTIAL and delegate authority", quote := "confers upon the Secretary of Transportation the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "OST designated officials", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Office of the Secretary of Transportation. The Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA Administrator and designated Associate Administrator", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Federal Aviation Administration. Administrator; Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "originally classify information as Secret or Confidential without redelegation", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "Maritime Administration. Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "c", some 5⟩, rules := [{ kind := .effect, who := "designated official", what := "classification authority is personal and cannot be exercised by direction", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "The authority may not be exercised “by direction of”" },
        { kind := .effect, who := "appointee or acting official", what := "formal appointment or written designation conveys original classification authority", refs := [⟨UsLaw.Cfr.T49.«s8.11», "b", some 1⟩], quote := "formal appointment or assignment of an individual to one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.11», "d", some 6⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "previous delegations and redelegations of original classification authority rescinded", quote := "Previous delegations and redelegations of authority within the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.13», "", none⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisory official, delegate, or Committee", what := "downgrade or declassify information originally classified by Department", quote := "Information originally classified by the Department may be specifically downgraded" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "process mandatory declassification review requests under 32 CFR 2001.33", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "Mandatory declassification review requests will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "subject classified information to review for declassification", cond := ["request describes info specifically", "info not reviewed within prior two years", "operational file exemption does not apply", "info not subject of pending litigation"], refs := [⟨UsLaw.Cfr.T49.«s8.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s8.15», "b/4", some 5⟩], quote := "all information classified by the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "inform requestor of decision not to declassify and appeal rights", cond := ["info reviewed within two years or in pending litigation"], quote := "the requestor will be informed of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "declassify and release reviewed info not meeting classification standards", exc := ["withholding is otherwise authorized and warranted under applicable law"], quote := "All information reviewed for declassification because of a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "address mandatory declassification review requests to Director of Security", quote := "Mandatory declassification review requests for information that has been" },
        { kind := .duty, who := "Director of Security", what := "forward request to appropriate Original Classification Authority", quote := "The Director will forward the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.15», "e", some 8⟩, rules := [{ kind := .right, who := "requester", what := "appeal denied requests to DISRC through Director of Security", when := "within 60 days of receipt of denial", quote := "Denied requests may be appealed to the DOT Information" },
        { kind := .duty, who := "DOT Information Security Review Committee", what := "inform requestor of final appeal rights to ISCAP upon upholding denial", quote := "If the DISRC upholds the denial, it will inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "a", some 0⟩, rules := [{ kind := .right, who := "authorized holder", what := "challenge classification status of DOT information before OCA", quote := "Authorized holders of information classified by the Department of Transportation" },
        { kind := .procedure, who := "authorized holder", what := "make classification challenge in writing questioning classification status or level", quote := "A formal challenge must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "address classification challenges to responsible OCA or Director of Security", quote := "Classification challenges to DOT information must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "process classification challenges according to 32 CFR 2001.14", refs := [⟨UsLaw.Cfr.T32.«s2001.14», "", none⟩], quote := "Classification challenges will be processed according to 32 CFR 2001.14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.21», "", none⟩, rules := [{ kind := .effect, who := "originating Departmental component", what := "burden of proof is on component to show continued classification warranted", refs := [⟨UsLaw.Cfr.T49.«s8.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s8.17», "", none⟩], quote := "the burden of proof is on the originating Departmental component" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "classified information officially transferred with functions deemed originated by Department", quote := "will be considered to have been originated by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "classified information from non-existent agency without successor deemed originated by DOT", quote := "will be deemed to have been originated by the Department" },
        { kind := .power, who := "Department of Transportation", what := "declassify or downgrade information from non-existent agency after 30-day consultation", quote := "This information may be declassified or downgraded" },
        { kind := .procedure, who := "Department of Transportation", what := "refer unresolved agency difference of opinion to Committee", quote := "A difference of opinion that cannot be resolved at a lower level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "c", some 2⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "declassify or downgrade classified information transferred to NARA", quote := "will be declassified or downgraded by the Archivist of the United States" },
        { kind := .duty, who := "Department of Transportation", what := "take reasonable steps to declassify permanent historical records before accession", quote := "The Department will take all reasonable steps to declassify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "adopt records management system facilitating public release upon declassification", quote := "the Department will adopt a system of records management" },
        { kind := .duty, who := "Department of Transportation", what := "segregate or set aside declassified material for public release", quote := "all such material will be segregated or set aside" },
        { kind := .duty, who := "Department of Transportation", what := "cooperate with Archivist to establish Government-wide declassified database", quote := "The Department will cooperate with the Archivist in efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation Personnel Security Review Board", what := "make final decision on classified access appeals", exc := ["Secretary personally makes decision"], quote := "make the administratively final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Administration", what := "appoint two Board members, designating one as Chair", quote := "Two persons appointed by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel appointee", what := "serve on Board and provide legal services", quote := "provide to the Board whatever legal services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "appoint one Board member", quote := "One person appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/4", some 8⟩, rules := [{ kind := .power, who := "Administrator of the Federal Highway Administration", what := "appoint one Board member", quote := "One person appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "b/5", some 9⟩, rules := [{ kind := .power, who := "member", what := "designate representative to serve in member place", quote := "designate a representative, meeting the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.25», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "establish procedures for reviewing access decisions", quote := "establish whatever procedures it deems fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.27», "a", some 0⟩, rules := [{ kind := .effect, who := "declassified information", what := "lose national security status and handled as unclassified", quote := "loses its status as material protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "systematically review declassified permanent records before year end", when := "prior to end of each calendar year", quote := "systematically reviewed prior to the end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.29», "", none⟩, rules := [{ kind := .permission, who := "historical researchers and former Presidents", what := "receive access to classified information", refs := [⟨UsLaw.Cfr.T49.«s8.29», "", none⟩], quote := "Access to classified information may be granted" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.3», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "part applies to all Department of Transportation elements", scope := "/us/cfr/t49/pt8", quote := "This part applies to all elements of the Department" }] }],
    worded := [none] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "serve as Executive Agent for industrial security", quote := "serves as the Executive Agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.31», "b", some 1⟩, rules := [{ kind := .duty, who := "security staff, project personnel, and contracting officers", what := "assure actions required by DOD 5220.22-M are taken", refs := [⟨UsLaw.Cfr.T49.«s8.31», "b", some 1⟩], quote := "assure that actions required by the regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "", none⟩, rules := [{ kind := .definition, who := "authorized holder", what := "individual granted access to classified info under EO 13526", quote := "Authorized holder is any individual who has been granted" },
        { kind := .definition, who := "classification", what := "act or process determining information is classified", quote := "Classification means the act or process" },
        { kind := .definition, who := "classification levels", what := "three levels at which information may be classified", refs := [⟨UsLaw.Cfr.T49.«s8.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s8.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s8.5», "c", some 2⟩], quote := "Classification levels means the following three levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "a", some 0⟩, rules := [{ kind := .definition, who := "top secret", what := "info unauthorized disclosure of which causes exceptionally grave damage", quote := "Top secret. Information that requires the highest degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "b", some 1⟩, rules := [{ kind := .definition, who := "secret", what := "info unauthorized disclosure of which causes serious damage", quote := "Secret. Information that requires a substantial degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.5», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential", what := "info unauthorized disclosure of which causes damage to national security", quote := "Confidential. Information that requires protection" },
        { kind := .definition, who := "classified information", what := "info determined under EO 13526 to require protection", quote := "Classified information or “classified national security information” means" },
        { kind := .definition, who := "clearance", what := "individual eligible for classified info access under standards", quote := "Clearance means that an individual is eligible" },
        { kind := .definition, who := "damage to the national security", what := "harm to national defense or foreign relations from disclosure", quote := "Damage to the national security means harm" },
        { kind := .definition, who := "declassification", what := "authorized change of status from classified to unclassified", quote := "Declassification means the authorized change in the status" },
        { kind := .definition, who := "downgrading", what := "determination that classified info be safeguarded at lower level", quote := "Downgrading means a determination by a declassification authority" },
        { kind := .definition, who := "information", what := "knowledge communicated or documentary material owned, produced, or controlled", quote := "Information means any knowledge that can be communicated" },
        { kind := .definition, who := "control", what := "authority of originating agency to regulate access to information", quote := "“Control” means the authority of the agency" },
        { kind := .definition, who := "mandatory declassification review", what := "review of classified info in response to EO 13526 request", quote := "Mandatory declassification review means the review for declassification" },
        { kind := .definition, who := "original classification", what := "initial determination that information requires national security protection", quote := "Original classification means an initial determination that information" },
        { kind := .definition, who := "original classification authority", what := "individual authorized in writing to classify info in first instance", quote := "Original classification authority means an individual authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "assure effective compliance with EO 13526, EO 12968, and regulations", scope := "/us/cfr/t49/pt8", quote := "the Assistant Secretary for Administration is hereby designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Security", what := "evaluate application of security policies and report findings", quote := "evaluate the overall application of and adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretarial Officers and Departmental element heads", what := "assure effective administration, adequate personnel, funding, and prompt corrective actions", scope := "/us/cfr/t49/pt8", quote := "Secretarial Officers and heads of Departmental elements will assure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "act on suggestions and complaints regarding EO 13526 administration", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩], quote := "Act on all suggestions and complaints not otherwise resolved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "act on classification review appeals and FOIA appeals based on classification", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act on appeals of requests for classification reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "recommend administrative action to Secretary for EO 12598 violations", refs := [⟨UsLaw.Cfr.T49.«s8.9», "a", some 0⟩], quote := "Recommend to the Secretary, when necessary, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "b", some 4⟩, rules := [{ kind := .establishment, who := "Information Security Review Committee", what := "composed of Assistant Secretary, General Counsel, and Director of Security", quote := "The Information Security Review Committee will be composed" },
        { kind := .permission, who := "regular member", what := "designate representative with full power to serve in member's place", quote := "Any regular member may designate a representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s8.9», "c", some 5⟩, rules := [{ kind := .power, who := "Information Security Review Committee", what := "establish procedures for reviewing clearance and access denials", quote := "the Committee will establish whatever procedures it deems fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for employee testimony and demands", quote := "This part sets forth procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c", some 7⟩, rules := [{ kind := .power, who := "agency counsel", what := "permit exception from any requirement in part", exc := ["deviation interferes with operational or military necessity"], quote := "permit an exception from any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/3", some 10⟩, rules := [{ kind := .power, who := "Inspector General", what := "permit exception for OIG employees and documents", quote := "permit an exception from any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "a", some 0⟩, rules := [{ kind := .power, who := "agency counsel", what := "instruct employee not to comply with invalid demand", quote := "instruct the employee not to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "b", some 1⟩, rules := [{ kind := .power, who := "agency counsel", what := "grant employee permission to testify or produce records", quote := "grant the employee permission to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "contact requester of demand and inform of requirements", quote := "contact the requester of the demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "seek to quash demand if requester refuses withdrawal", quote := "Department may seek to quash the demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, and refuse testimony if stayed", cond := ["court declines stay pending motion to quash"], quote := "must appear at the stated time and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit request for records to agency counsel", scope := "in legal proceeding between private litigants", quote := "submit to agency counsel a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request testimony from agency counsel at least 30 days prior", when := "at least 30 days before taken", quote := "request the testimony at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "b", some 8⟩, rules := [{ kind := .duty, who := "party", what := "include prior records requests and comply with copy requests", quote := "include with its request for testimony a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "c", some 9⟩, rules := [{ kind := .duty, who := "agency counsel", what := "notify requester of approval or denial of request", quote := "notify the requester of the approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "take employee testimony outside assigned office or designated place", quote := "may be taken only at the office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting testimony", what := "furnish copy of transcript to agency counsel at own expense", when := "upon completion of testimony", quote := "transcript of the testimony shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.19», "", none⟩, rules := [{ kind := .permission, who := "server", what := "serve process or pleadings on agency counsel", quote := "process or pleadings may be served on" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "apply to official testimony; not private or Congressional", quote := "This part applies to the testimony" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "DOT including OST and listed operating administrations", quote := "Department means the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statement by a witness", quote := "Testimony means any written or oral statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "provide testimony, produce files, or disclose official information", exc := ["authorized in accordance with part or law"], quote := "No employee of the Department may provide" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency counsel", what := "arrange employee testimony for United States upon request", when := "attorney representing the United States requests it", quote := "arrange for an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "testify for United States on facts or expert opinions", quote := "testify for the United States both as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify as expert for Coast Guard member", scope := "in legal proceeding conducted by Coast Guard", quote := "testify as an expert or opinion witness" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify agency counsel when served with demand", when := "served with demand or receives request", quote := "immediately notify agency counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "testify only to personal facts from official duties", cond := ["authorized to testify pursuant to rules"], quote := "testify only as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "decline testimony regarding facts beyond official duties", quote := "decline to testify regarding facts beyond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify to facts in report without counsel permission", exc := ["employee has obtained permission from agency counsel"], quote := "not testify to facts that are contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information without counsel permission", exc := ["employee has obtained permission from agency counsel"], quote := "not disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify to facts if counsel determines against public interest", when := "agency counsel determines testimony not in best interest", quote := "not testify as to facts when agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as expert regarding official duties or DOT functions", quote := "not testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "d", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony at trial or hearing", quote := "not provide testimony at a trial or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "request agency counsel waiver of single testimony restrictions", quote := "submit a request to agency counsel to waive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [{ kind := .other, who := "activities listed", what := "activities to which part 21 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_B_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-B-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-B-to-Part-21», "", none⟩, rules := [{ kind := .other, who := "activities listed", what := "activities covered when primary objective is providing employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_C_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "airport sponsor, lessees, concessionaires, or contractors", what := "differentiate between public members based on race, color, national origin", quote := "may not differentiate between members of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "airport sponsor, lessees, concessionaires, or contractors", what := "offer same degree and type of service to all", quote := "must offer to all members of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "require parking aircraft at less protected or accessible location discriminatorily", quote := "aircraft operator may not be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "require pilot to help more in fueling or offer less service", quote := "pilot of an aircraft may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "restrict pilot or crewmember access to lounge or communication facilities", quote := "No pilot or crewmember eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "air carriers or commercial operators", what := "restrict access to airport facilities on race, color, national origin", quote := "Access to facilities maintained at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "airport sponsor, lessees, concessionaires, or contractors", what := "assign passengers or crew to different vehicles or delay them discriminatorily", quote := "Passengers and crewmembers seeking ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "airport sponsor", what := "select airport site least likely to adversely affect existing communities", quote := "airport sponsor shall select the site" },
        { kind := .prohibition, who := "airport sponsor", what := "select airport site based on race, color, or national origin", quote := "Such site selection shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "obligated airports", what := "make employment available to all regardless of protected classes", quote := "Employment at obligated airports, including employment" },
        { kind := .duty, who := "sponsor", what := "coordinate airport plan with transit authority and FTA", quote := "sponsor shall coordinate his airport plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise minority business community and solicit bids without discrimination", quote := "sponsor shall assure that the minority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate in selection and retention of contractors", quote := "State, acting through its highway department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against eligible persons in relocation payments and advisory assistance", quote := "State may not discriminate against eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Federal-aid contractors and subcontractors", what := "discriminate in selection and retention of lower-tier subcontractors", quote := "Federal-aid contractors may not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against traveling public and business users in accommodations", quote := "State may not discriminate against the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "State, covered persons, contractors, subcontractors", what := "discriminate in employment practices on highway projects", quote := "Neither the State, any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/vi", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "locate or design highway requiring relocation based on race, color, origin", quote := "State shall not locate or design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/vii", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "locate, design, or construct highway denying reasonable access discriminatorily", quote := "State shall not locate, design, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/i", some 21⟩, rules := [{ kind := .right, who := "public vehicle patrons", what := "same access, seating, and treatment without discrimination", quote := "Any person who is, or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/ii", some 22⟩, rules := [{ kind := .prohibition, who := "project sponsor, lessees, concessionaires, contractors, licensees", what := "treat employees or applicants less favorably on race, color, origin", quote := "treated less favorably than any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/iii", some 23⟩, rules := [{ kind := .prohibition, who := "project operators", what := "discriminate in routing, scheduling, or service quality", quote := "No person or group of persons" },
        { kind := .prohibition, who := "project operators", what := "determine service frequency, vehicle age, stations, or routes discriminatorily", quote := "Frequency of service, age and quality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/iv", some 24⟩, rules := [{ kind := .prohibition, who := "project operators", what := "determine project location requiring displacement based on race, color, origin", quote := "location of projects requiring land acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "b", some 25⟩, rules := [{ kind := .duty, who := "airport operator", what := "require tenants, contractors, concessionaires to covenant compliance", quote := "require each tenant, contractor, and concessionaire" },
        { kind := .duty, who := "airport operator", what := "make copy of part 21 available for public inspection", quote := "Make a copy of this part" },
        { kind := .duty, who := "airport operator", what := "conspicuously display FAA nondiscrimination signs in main airport areas", quote := "conspicuously display a sign, or signs" },
        { kind := .duty, who := "airport owner", what := "forward complaint copies and resolution statement to FAA within 15 days", when := "within 15 days after receipt", quote := "within 15 days after he receives" },
        { kind := .duty, who := "airport operator", what := "submit annual report to FAA area manager", quote := "Each airport operator shall submit to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p24_app_Appendix_A_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A to Part 24", what := "provide additional information explaining intent of part provisions", quote := "" },
        { kind := .definition, who := "functionally equivalent", what := "perform same function and provide same utility", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "displaced person", what := "occupy dwelling with fewer rooms or less space", cond := ["receives Government housing assistance requiring fewer rooms"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "comparable replacement dwelling", what := "be available on private market without subsidy", cond := ["person not receiving Government housing assistance before displacement"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "rental assistance payment", what := "computed on actual out-of-pocket cost after Government assistance", cond := ["person accepts Government housing assistance program"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" },
        { kind := .duty, who := "comparable dwelling", what := "contain a kitchen", cond := ["displacement dwelling had a kitchen"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "comparable dwelling", what := "contain a kitchen", cond := ["displacement dwelling lacked kitchen", "local code standards require one"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "agency", what := "providing a kitchen in comparable dwelling", cond := ["displacement dwelling lacked kitchen", "local code standards do not require"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "kitchen in comparable dwelling", what := "contain usable sink, water, sewage drainage, space and connections", cond := ["kitchen is provided in comparable dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "consider other necessary items such as physical modification", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide advisory assistance to maximum extent practicable", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "household income", what := "exclude program benefits not considered income by Federal law", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform tenants in writing of relocation assistance eligibility", when := "negotiations are initiated", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide written notifications and document efforts in writing", cond := ["tenant not readily accessible due to disaster"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "acquiring agency", what := "execute purchase contract to receive Federal financial assistance", when := "application for Federal financial assistance is approved", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "date of initiation of negotiations", what := "application date", cond := ["purchase agreement satisfies Federal agency site control requirements"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "making payment duplicating another payment under Federal State local law", refs := [⟨UsLaw.Cfr.T49.«s24.3», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "accommodate property owner's or occupant's notice delivery preference", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "demonstrate ability to securely document delivery and receipt confirmation", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "outline in writing and obtain Federal approval for electronic procedures", when := "prior to use of electronic delivery", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "develop procedures ensuring verification and appropriate documentation of signatures", cond := ["agency allows electronic signature"], refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "determine and document instances when electronic delivery or signature appropriate", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "each Federal agency", what := "submit annual report describing activities conducted", refs := [⟨UsLaw.Usc.T42.«s4633», "b/4", some 11⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure relocations are carried out consistent with section 4621", refs := [⟨UsLaw.Usc.T42.«s4621», "", none⟩], quote := "" },
        { kind := .duty, who := "FHWA", what := "use CPI-U Seasonally Adjusted to evaluate adjustment", refs := [⟨UsLaw.Cfr.T49.«s24.11», "", none⟩], quote := "" },
        { kind := .definition, who := "fair market value", what := "market value for Federal eminent domain purposes", quote := "" },
        { kind := .effect, who := "subpart B requirements", what := "apply to direct Federal program and project acquisitions", exc := ["undertaken by Tennessee Valley Authority or Rural Utilities Service"], quote := "" },
        { kind := .duty, who := "agency", what := "inform owners or designated representatives in writing of fair market value", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "" },
        { kind := .duty, who := "waiver valuation preparer", what := "have sufficient knowledge of local market", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "taking coercive action to reach price agreement", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "" },
        { kind := .duty, who := "agency", what := "follow Uniform Act requirements to maintain Federal eligibility", cond := ["nexus exists between property acquisition and Federal project"], quote := "" },
        { kind := .exemption, who := "private entities creating wetlands", what := "compliance with Uniform Act", cond := ["no planned or anticipated use by Federal project"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "property acquisitions for wetland bank", what := "conform to Uniform Act requirements", cond := ["Federal financial assistance provided or prior agreement exists"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .exemption, who := "wetland bank property acquisitions", what := "Uniform Act requirements", cond := ["established without Federal funding", "not planned only for Federal projects"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "agency representative", what := "possess sufficient understanding of appraisal principles and techniques", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "agency", what := "have reasonable basis for waiver valuation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "agency official", what := "establish amount believed to be just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "" },
        { kind := .prohibition, who := "initial offer to owner", what := "being less than agency's approved appraisal or waiver valuation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "" },
        { kind := .duty, who := "agency", what := "allow owner time for analysis, research, and response compilation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "f", some 19⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "unduly influencing or coercing appraisers to adjust value estimate", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n/2", some 29⟩], quote := "" },
        { kind := .effect, who := "rent charged to short-term occupier", what := "cannot exceed fair rental value to short-term occupier", refs := [⟨UsLaw.Usc.T42.«s4651», "6", some 5⟩], quote := "" },
        { kind := .prohibition, who := "negotiator for project", what := "supervising or evaluating appraiser, waiver preparer, or review appraiser", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .power, who := "Federal funding agency", what := "waive negotiator supervisory restriction", cond := ["hardship created for agency or recipient"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .permission, who := "single agent", what := "perform waiver valuation or appraisal and negotiate acquisition", cond := ["valuation or appraisal estimate amount is $15,000 or less"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .duty, who := "appraisal", what := "be reviewed in accordance with § 24.104", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "" },
        { kind := .duty, who := "appraiser and review appraiser", what := "each be qualified and competent to perform assignment", refs := [⟨UsLaw.Cfr.T49.«s24.103», "d/1", some 11⟩], quote := "" },
        { kind := .duty, who := "staff review appraiser", what := "be specifically authorized by agency", cond := ["approving appraisal or establishing just compensation"], refs := [⟨UsLaw.Cfr.T49.«s24.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "review appraiser", what := "create review report documenting soundness of appraiser's value opinion", when := "before acceptance of an appraisal", refs := [⟨UsLaw.Cfr.T49.«s24.104», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "agency", what := "pay incidental costs of transfer directly where feasible", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "make good faith effort to comply and document in writing", cond := ["displaced person is not readily accessible"], refs := [⟨UsLaw.Cfr.T49.«s24.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c", some 7⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "requiring move without comparable replacement dwelling having been made available", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "make three or more comparable replacement dwellings available where possible", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inspect comparable replacement housing before offering to displaced person", cond := ["feasible"], quote := "" },
        { kind := .duty, who := "agency", what := "inform displaced person in writing of uninspected comparable housing", cond := ["inspection is not possible"], quote := "" },
        { kind := .prohibition, who := "agency", what := "excluding ineligible person's income from family income computation", exc := ["agency is certain ineligible person will not reside"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "moving expenses payment", what := "proportioned based on lawfully present occupants to total occupants", cond := ["some family members are present unlawfully"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "using pro rata approach to replacement housing payment calculation", exc := ["permitted methods create exceptional and extremely unusual hardship"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "reconnect cost estimate", what := "be based on existing installation without code-required upgrades", cond := ["equipment is operational at acquired site"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/15/i", some 46⟩], quote := "" },
        { kind := .prohibition, who := "business electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["business elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "farm operation electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["farm elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "c", some 12⟩], quote := "" },
        { kind := .prohibition, who := "nonprofit organization electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["nonprofit organization elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "1", some 0⟩, rules := [{ kind := .effect, who := "displaced business", what := "average annual net earnings computed by annualized formula", cond := ["in operation for only 6 months"], amt := "$20,000", quote := "Computation: ($10,000/6) × 12 = $20,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "2", some 1⟩, rules := [{ kind := .effect, who := "displaced business", what := "average annual net earnings computed by 24-month proration formula", cond := ["in operation 18 months"], amt := "$13,332", quote := "Computation: $20,000 divided by 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "3", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide minimum payment of $1,000", cond := ["average annual net earnings less than $1,000"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩], quote := "minimum payment of $1,000 shall be" },
        { kind := .permission, who := "agency", what := "grant extension of eligibility for delay beyond displaced person's control", refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩], quote := "extension of eligibility may be granted" },
        { kind := .permission, who := "agency", what := "use any reasonable method for fair market value", quote := "Any reasonable method for arriving at" },
        { kind := .duty, who := "agency", what := "use current prevailing fixed interest rate and points in computations", cond := ["combination exceeds prevailing without justification"], quote := "current prevailing fixed interest rate and" },
        { kind := .duty, who := "agency", what := "prorate buydown accordingly", cond := ["new mortgage obtained is less than computed amount"], quote := "buydown shall be prorated accordingly" },
        { kind := .duty, who := "agency", what := "inform displaced person of approximate payment and calculation factors", quote := "agency is obligated to inform the" },
        { kind := .right, who := "displaced homeowner", what := "eligible for price differential payment, incidental expenses, and MIDP", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩], quote := "displaced homeowner may be eligible for" },
        { kind := .duty, who := "agency", what := "inform displaced person in writing of unperformed inspection and conditions", cond := ["inspection is not feasible"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩], quote := "displaced person must be informed in" },
        { kind := .duty, who := "agency", what := "ensure requirements of decent, safe and sanitary dwelling are met", cond := ["selected comparable later found not DSS"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩], quote := "agency's policies and procedures must ensure" },
        { kind := .duty, who := "agency", what := "subtract contributory value of major exterior attribute from acquisition price", cond := ["comparable replacement dwelling lacks major exterior attribute"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩], quote := "contributory value of a major exterior" },
        { kind := .exemption, who := "agency", what := "not required to provide fractional owners greater assistance than fee simple", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩], quote := "agency is not required to provide" },
        { kind := .permission, who := "agency", what := "provide additional purchase assistance or rental assistance", cond := ["assistance insufficient to buy replacement dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩], quote := "agency may provide additional purchase assistance" },
        { kind := .prohibition, who := "agency", what := "lower housing standards or quality of living in last resort housing", refs := [⟨UsLaw.Cfr.T49.«s24.404», "c/2", some 19⟩], quote := "such variation should never result in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p24_app_Appendix_B_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p24/app-Appendix-B-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-B-to-Part-24», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "report real property acquisition and relocation information", when := "not later than November 15", refs := [⟨UsLaw.Cfr.T49.«s24.9», "c", some 2⟩], quote := "This appendix sets forth the statistical information" }] }],
    worded := [none] }

noncomputable def c_p26_app_Appendix_A_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "make sufficient good faith efforts to meet contract goal", cond := ["recipient establishes contract goal"], quote := "bidder must, in order to be" },
        { kind := .duty, who := "recipient", what := "use good faith efforts mechanism when contract goal established", quote := "Part 26 requires you to use" },
        { kind := .duty, who := "recipient", what := "consider quality, quantity, and intensity of bidder efforts", quote := "important for you to consider the" },
        { kind := .prohibition, who := "recipient", what := "must not make determinations using quantitative formulas", quote := "Determinations should not be made using" },
        { kind := .prohibition, who := "recipient", what := "must not require meeting goal if adequate efforts shown", quote := "specifically prohibits you from ignoring bona" },
        { kind := .duty, who := "recipient", what := "consider listed types of actions as bidder good faith efforts", quote := "actions which you should consider as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26», "2", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "review performance of other bidders in meeting contract goal", quote := "you must review the performance of" },
        { kind := .duty, who := "recipient", what := "require contractor submit subcontractor quotes when non-DBE chosen", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩], quote := "must also require the contractor to" },
        { kind := .duty, who := "recipient", what := "contact DBEs listed on contractor's solicitation", quote := "contact the DBEs listed on a" },
        { kind := .effect, who := "promise", what := "promise to use DBEs after award is not responsive", exc := ["design-build procurement"], quote := "promise to use DBEs after contract" }] }],
    worded := [none, some 0] }

noncomputable def c_p26_app_Appendix_C_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "further the development of DBEs", quote := "purpose of this program element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "A", some 0⟩, rules := [{ kind := .effect, who := "firm", what := "subject to a program term determined by recipient", quote := "subject to a program term determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "B", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "continue to meet all eligibility criteria in part 26", quote := "continue to meet all eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "C", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "develop and submit comprehensive business plan to recipient", when := "within 6 months of program entry", quote := "develop and submit to the recipient" },
        { kind := .effect, who := "participant", what := "ineligible for program benefits until business plan approved", quote := "not be eligible for program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/1", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "include market potential and competitive environment analysis", quote := "analysis of market potential, competitive environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/2", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "include analysis of strengths, weaknesses, and corrective means", quote := "analysis of the firm's strengths" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/3", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "include specific targets, objectives, and goals for two years", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "C", some 2⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/1", some 4⟩], quote := "Specific targets, objectives, and goals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/4", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "include estimates of contract awards needed to meet goals", quote := "Estimates of contract awards from the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/5", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "include other information required by recipient", quote := "other information as the recipient may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "annually review and modify approved business plan with recipient", quote := "annually review its currently approved business" },
        { kind := .duty, who := "recipient", what := "establish anniversary date for review of business plan", quote := "establish an anniversary date for review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "annually forecast contract award needs for next two years", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩], quote := "annually forecast in writing its need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/1", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "include aggregate dollar value of DBE program contracts sought", quote := "aggregate dollar value of contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/2", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "include aggregate dollar value of non-traditional contracts sought", quote := "aggregate dollar value of contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/3", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "include types of contract opportunities sought", quote := "types of contract opportunities being sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/4", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "include other information requested by recipient", quote := "other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "G", some 15⟩, rules := [{ kind := .effect, who := "program participation", what := "divided into developmental stage and transitional stage", quote := "divided into two stages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "H", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine length of service based on normal progression", quote := "figured on the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "I", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "annually submit transition management plan in business plan", when := "beginning in first year of transitional stage", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F", some 10⟩], quote := "annually submit for inclusion in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "J", some 18⟩, rules := [{ kind := .power, who := "recipient", what := "determine further participation of participant achieving program goals", quote := "further participation within the program may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K", some 19⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider specified factors in determining achievement of goals", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/1", some 20⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/2", some 21⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/3", some 22⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/4", some 23⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/5", some 24⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/6", some 25⟩], quote := "following factors, among others, should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "L", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participant in writing of intent to graduate firm", quote := "notify the participant in writing of" },
        { kind := .right, who := "participant", what := "submit within 45 days explanation why graduation is unwarranted", when := "within 45 days from date of service", quote := "provide the participant 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "M", some 27⟩, rules := [{ kind := .power, who := "recipient", what := "discontinue participation prior to term expiration for good cause", quote := "discontinued by the recipient prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p26_app_Appendix_D_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "A", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "further the development of DBEs via mentor-protégé training", quote := "purpose of this program element is" },
        { kind := .duty, who := "recipient", what := "obtain approval of concerned operating administration", quote := "obtain the approval of the concerned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "B/1", some 2⟩, rules := [{ kind := .duty, who := "mentor-protégé relationship", what := "be based on written development plan approved by recipient", quote := "based on a written development plan" },
        { kind := .permission, who := "formal mentor-protégé agreement", what := "set fee schedule for direct and indirect training costs", quote := "set a fee schedule to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "B/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and pay claimed amount on incremental basis", quote := "verified by the recipient and paid" },
        { kind := .prohibition, who := "recipient", what := "pay total accumulated figures exceeding original agreement amount", quote := "shall not exceed the amount stipulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "C", some 4⟩, rules := [{ kind := .duty, who := "DBE", what := "be independent business entity meeting certification requirements", quote := "independent business entities which meet the" },
        { kind := .duty, who := "protégé firm", what := "be certified before participating in mentor-protégé arrangement", quote := "certified before it begins participation in" },
        { kind := .duty, who := "recipient", what := "submit general guidelines to operating administration before executing agreements", cond := ["recipient chooses to recognize mentor/protégé agreements"], quote := "submitted to the operating administration for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination, suspension, refusal, or other lawful means", cond := ["noncompliance cannot be corrected by informal means"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to furnish assurance under § 21.7"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.7», "", none⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "not provide assistance during administrative proceedings", exc := ["assistance payable under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "Department shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not effect order suspending, terminating, or refusing assistance before conditions met", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/4", some 6⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "advise applicant or recipient and determine voluntary compliance unattainable", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "The Secretary has advised the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "obtain express finding on record of noncompliance after hearing opportunity", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action pursuant to § 21.17(e)", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file full written report with congressional committees and wait 30 days", when := "30 days after filing report", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "The expiration of 30 days after" },
        { kind := .effect, who := "assistance suspension, termination, or refusal action", what := "limited to found entity and particular noncompliant program", quote := "Any action to suspend or terminate or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take action by other lawful means before conditions met", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s21.13», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.13», "d/3", some 10⟩], quote := "No action to effect compliance with title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that compliance cannot be secured by voluntary means", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The Secretary has determined that compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "notify recipient or person of failure to comply and proposed action", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The recipient or other person has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "wait at least 10 days from notice mailing and attempt persuasion", when := "10 days from mailing notice", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail to applicant", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "Department", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "The complainant, if any, shall be" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive a" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "hold hearings at Washington, DC offices unless another place required", quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "Secretary", what := "preside over hearing or appoint hearing examiner", quote := "Hearings shall be held before the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings under section", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct hearing, decision, and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Cfr.T49.«s21.15», "a", some 0⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "Department and applicant or recipient", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "not subject to technical rules of evidence", quote := "Technical rules of evidence do not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute adverse facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "Department", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "decisionmaker", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings with other agencies", cond := ["same or related facts assert noncompliance under multiple authorities"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Secretary may, by agreement with such" },
        { kind := .duty, who := "Department", what := "make final decisions in consolidated hearings in accordance with § 21.17", refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Secretary", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make" },
        { kind := .procedure, who := "Department of Transportation", what := "mail copy of initial decision or certification to applicant or recipient", quote := "copy of such initial decision or" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision within 30 days", when := "within 30 days after mailing", quote := "may, within 30 days after" },
        { kind := .power, who := "Secretary", what := "serve notice of review of initial decision within 45 days", cond := ["absence of exceptions"], when := "within 45 days after initial decision", quote := "Secretary may, on his own motion" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", cond := ["filing of exceptions or notice of review"], quote := "Secretary shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Secretary", cond := ["absence of exceptions or notice of review"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written statements", when := "record certified or review conducted or Secretary hears", refs := [⟨UsLaw.Cfr.T49.«s21.17», "a", some 0⟩], quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "Secretary", what := "send written copy of final decision to parties", quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on record and send copy to parties", cond := ["hearing is waived"], refs := [⟨UsLaw.Cfr.T49.«s21.15», "", none⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Secretary", what := "set forth ruling on each finding, conclusion, or exception", quote := "Each decision of a hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "promptly transmit final decision providing sanction to Secretary personally", exc := ["decided by Secretary personally"], quote := "promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, or remit or mitigate sanction in decision", quote := "may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "order suspension, termination, or refusal of financial assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility upon satisfying order or bringing into compliance", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request Secretary to restore eligibility supported by required showing", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "request the Secretary to restore fully" },
        { kind := .duty, who := "Secretary", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request expeditious hearing upon denial of request", cond := ["Secretary denies request"], quote := "submit a request for a hearing" },
        { kind := .duty, who := "Secretary", what := "grant expeditious hearing with decision on record", cond := ["request for hearing submitted"], quote := "shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proving requirements satisfied at hearing", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.19», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of action pursuant to section 602", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed before effective date"], quote := "are hereby superseded to the extent" },
        { kind := .effect, who := "Executive Order 11246 and other specified regulations", what := "not superseded by this part", quote := "Nothing in this part, however, supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make available forms, instructions, and procedures", quote := "Secretary shall issue and promptly make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI and part responsibilities to departmental or agency officials", exc := ["responsibility for final decision"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Secretary may from time to time" },
        { kind := .effect, who := "assigned official", what := "actions have same effect as if taken by Secretary", quote := "shall have the same effect as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application, request, or plan required for approval", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or property and the provision thereof", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "detail of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property below value", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement, arrangement, or contract providing assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local instrumentality extended assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient entities of State", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of higher education institution or public higher education system", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency, vocational education, or school", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization if assistance extended to whole", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i/B", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization principally providing education, health, social services", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire plant or facility extended assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/4", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3", some 16⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "f", some 22⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual extended Federal financial assistance, excluding ultimate beneficiaries", quote := "Recipient may mean any State, territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "g", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized delegate", refs := [⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "Secretary means the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "DOT OSDBU STLP", what := "provide guaranteed short-term loans to DBEs and SDBs", quote := "purpose of the DOT OSDBU STLP" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be a for-profit entity", scope := "STLP loan guarantee eligibility", quote := "Be a for-profit entity;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have an eligible transportation-related contract", scope := "STLP loan guarantee eligibility", quote := "Have an eligible transportation-related contract;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate eligible use for desired credit", scope := "STLP loan guarantee eligibility", quote := "Demonstrate an eligible use for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be established business with industry experience", scope := "STLP loan guarantee eligibility", quote := "Be an established business with experience" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "be certified DBE or SBA eligible certification", scope := "STLP loan guarantee eligibility", quote := "Be certified as a DBE or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all tax liabilities", scope := "STLP loan guarantee eligibility", quote := "Be current on all federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "b", some 7⟩, rules := [{ kind := .definition, who := "eligible contract", what := "transportation contract held with DOT or grantees", quote := "Any fully-executed transportation-related contract, subcontract," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for STLP participation up to five years", amt := "5 years", quote := "A borrower is eligible for participation" },
        { kind := .duty, who := "borrower", what := "demonstrate continued eligibility and submit application package", quote := "The borrower has to demonstrate its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "determine continued eligibility exceeding five-year limit", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c", some 8⟩], quote := "will be determined on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "reduce STLP loan guarantee", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩], quote := "STLP loan guarantee may be reduced;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "increase STLP loan interest rate", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩], quote := "STLP loan interest rate may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "bring non-compliance to immediate attention of parties", cond := ["borrower becomes ineligible during loan term"], refs := [⟨UsLaw.Cfr.T49.«s22.11», "a", some 0⟩], quote := "failure to comply with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/3", some 13⟩, rules := [{ kind := .effect, who := "borrower ineligibility", what := "may result in guarantee termination", quote := "Borrower ineligibility may result in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "a", some 0⟩, rules := [{ kind := .effect, who := "STLP loan", what := "maximum face amount not to exceed $750,000", exc := ["increased amount authorized by OSDBU Director"], amt := "$750,000", quote := "maximum face amount for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "provide variable interest rate on STLP loans", quote := "All STLP loans shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "STLP loan base rate", what := "prime rate on first business day of month", quote := "base rate guideline for STLP loans" },
        { kind := .permission, who := "Participating Lender", what := "increase base rate by allowable percentage points", quote := "Participating Lender may increase the base" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate change", what := "first change allowed first day of following month", quote := "first change may occur on the" },
        { kind := .prohibition, who := "Participating Lender", what := "change interest rate more than monthly", quote := "Subsequent interest rate changes may occur" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "set up STLP loan as revolving credit", quote := "STLP loan shall be set up" },
        { kind := .duty, who := "Participating Lender", what := "provide written notice of activation date", quote := "Participating Lenders are required to provide" },
        { kind := .effect, who := "Federal guarantee term", what := "commences on activation date", quote := "term of the Federal guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "make interest payments monthly", quote := "Interest payments must be made monthly." },
        { kind := .effect, who := "loan principal", what := "repaid from approved accounts receivable via joint payee", quote := "principal of the loan is repaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use STLP loans for short-term working capital", quote := "STLP loans must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for long term working capital", quote := "Proceeds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to repay delinquent trust/escrow taxes", quote := "To repay delinquent State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for distributions to owners or partners", quote := "To provide funds for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to retire short or long-term debt", quote := "To retire short or long-term debt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "f", some 11⟩, rules := [{ kind := .penalty, who := "borrower", what := "non-renewal of STLP loan", cond := ["loan used for non-consistent purposes"], quote := "Non-compliance by the DBE in using" },
        { kind := .penalty, who := "Participating Lender", what := "forfeiture of guarantee on ineligible principal advances", cond := ["loan used for non-consistent purposes"], quote := "forfeiture of the STLP loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g", some 12⟩, rules := [{ kind := .effect, who := "STLP funds", what := "released only upon submission and verification of invoice", quote := "STLP funds may only be released" },
        { kind := .duty, who := "Participating Lender", what := "verify invoice accuracy prior to advancing funds", quote := "Participating Lender must verify the accuracy" },
        { kind := .prohibition, who := "Participating Lender", what := "advance more than 85% of approved invoice", amt := "85%", quote := "No more than 85% of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/1", some 13⟩, rules := [{ kind := .procedure, who := "Participating Lender", what := "disburse funds within 3 business days of approval", when := "within 3 business days", quote := "Disbursement of STLP funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/2", some 14⟩, rules := [{ kind := .procedure, who := "Participating Lender", what := "disburse funds by electronic funds transfer", quote := "disbursement should be made by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/3", some 15⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "use wire transfers", cond := ["ACH unavailable or same day required"], quote := "Wire transfers can be used if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/4", some 16⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "use two-party joint payee check system", exc := ["prior written approval by DOT OSDBU"], quote := "two-party payee check system is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "h", some 17⟩, rules := [{ kind := .duty, who := "owners", what := "personally guarantee STLP loan", cond := ["owning at least 20% interest"], amt := "20%", quote := "Individuals who own at least a" },
        { kind := .power, who := "DOT OSDBU", what := "require other appropriate guarantees for loan", quote := "DOT OSDBU, in its discretion and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "i", some 18⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "secure advances with assignment of contract proceeds", quote := "All advances under the STLP loan" },
        { kind := .duty, who := "Participating Lender", what := "have first lien on assigned accounts receivable", quote := "Participating Lender must have first lien" },
        { kind := .power, who := "Participating Lender", what := "request additional collateral", quote := "Participating Lender and/or DOT OSDBU may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "j", some 19⟩, rules := [{ kind := .power, who := "Participating Lender", what := "require assignment of key person life insurance", quote := "assignment of existing life insurance policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be delinquent on Federal, State, or municipality debt", quote := "borrower must not be delinquent on" },
        { kind := .prohibition, who := "borrower principals", what := "be delinquent on Federal, State, or municipality debt", quote := "none of the principals and/or owners" },
        { kind := .duty, who := "borrower", what := "acknowledge debt status in writing in application", quote := "borrower must acknowledge its status in" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "verify borrower status via credit reports and databases", quote := "Participating Lenders and the DOT OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender and DOT OSDBU", what := "suspend request consideration", cond := ["delinquencies determined during application"], quote := "consideration of the request must be" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "decline loan request", cond := ["delinquency cannot be resolved reasonably"], quote := "loan request must be declined." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "", none⟩, rules := [{ kind := .duty, who := "loan recipient 50% owner", what := "certify child support delinquency not over 60 days", amt := "50% interest, 60 days", refs := [⟨UsLaw.Cfr.T49.«s22.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s22.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s22.17», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s22.17», "d", some 3⟩], quote := "Any holder of 50% or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be creditworthy and demonstrate repayment ability", quote := "applicant for a STLP loan must" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "consider specified credit evaluation factors", refs := [⟨UsLaw.Cfr.T49.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s22.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s22.19», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s22.19», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s22.19», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s22.19», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s22.19», "g", some 6⟩], quote := "Participating Lender and DOT OSDBU shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participating lender", what := "be certified lending institution for 5 years", amt := "5 years", quote := "operate as a lending institution certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "b", some 1⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate philosophy of lending to small businesses", quote := "demonstrate a philosophy and history of" },
        { kind := .duty, who := "Participating Lender", what := "submit information showing small-business lending efforts", refs := [⟨UsLaw.Cfr.T49.«s22.11», "a/5", some 5⟩], quote := "Participating Lender shall submit information showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "c", some 2⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate monitored credit experience for two years", amt := "2 years", quote := "demonstrate experience in administering monitored lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "d", some 3⟩, rules := [{ kind := .duty, who := "participating lender", what := "have two years experience with federal lending programs", amt := "2 years", quote := "have at least two (2) years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "e", some 4⟩, rules := [{ kind := .duty, who := "participating lender", what := "have satisfactory or better CRA rating", quote := "have at least a satisfactory or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "f", some 5⟩, rules := [{ kind := .duty, who := "participating lender", what := "designate representative to administer STLP portfolio", quote := "designate a Participating Lender representative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "g", some 6⟩, rules := [{ kind := .duty, who := "participating lender", what := "have ability to manage and liquidate loans", quote := "have the ability to evaluate, process," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "h", some 7⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate ability to manage joint payee checks", quote := "demonstrate the ability to implement, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "participating lender", what := "participate if debarred, suspended, or debt delinquent", quote := "not currently be debarred or suspended" },
        { kind := .duty, who := "Participating Lender", what := "submit Form DOT F 2309-1", quote := "Participating lender must submit a current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "j", some 9⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "maintain drug-free workplace and submit certification", quote := "execute current form DOT F 2307-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "k", some 10⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "certify no Federal funds used for lobbying", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "certify that no Federal funds will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "enter into cooperative agreement with eligible lender", refs := [⟨UsLaw.Cfr.T49.«s22.21», "", none⟩], quote := "DOT OSDBU may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "minimum period of 24 months", amt := "24 months", quote := "generally for a minimum period of" },
        { kind := .prohibition, who := "Participating Lender", what := "submit STLP applications after agreement expiration", exc := ["new cooperative agreement executed"], quote := "no further applications for the STLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "complete documentation of approved loans after expiration", exc := ["instructed otherwise by DOT OSDBU"], quote := "Participating Lender will complete the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "d", some 3⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "sell STLP loans to assuming bank or lender", cond := ["written concurrence of DOT OSDBU"], quote := "Participating Lender may, subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.25», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "adhere to reporting requirements and due dates", quote := "All Participating Lenders must adhere to" }] }],
    worded := [none] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "", none⟩, rules := [{ kind := .right, who := "Participating Lender", what := "reimbursement of reasonable loan administration expenses", quote := "Participating Lenders will be reimbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "a", some 0⟩, rules := [{ kind := .right, who := "Participating Lender", what := "processing fee not less than $1,000", cond := ["DOT OSDBU receives activation date notification"], amt := "$1,000", quote := "minimum fee of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "b", some 1⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "request additional half percent administrative fee", cond := ["total loan amount $150,000 or less"], amt := "0.5%, $150,000", quote := "request an additional one-half ( 1/2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c", some 2⟩, rules := [{ kind := .right, who := "Participating Lender", what := "reimbursement for pre-approved travel expenses", refs := [⟨UsLaw.Cfr.T49.«s22.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s22.27», "c/2", some 4⟩], quote := "Participating Lender will be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit travel request at least 10 business days prior", when := "10 business days prior", quote := "submitted for DOT OSDBU for its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit travel invoice and report within 30 days", when := "within 30 days", quote := "submitted to DOT OSDBU no later" },
        { kind := .procedure, who := "DOT OSDBU", what := "pay travel pursuant to JTR, FTR, and DOD FAR", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Payment or reimbursement for travel shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "d", some 5⟩, rules := [{ kind := .effect, who := "legal fees", what := "eligible for reimbursement on pro-rata basis", cond := ["prior written approval from DOT OSDBU"], quote := "Legal fees incurred by the PL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.29», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "allow DOT OSDBU, OIG, and GAO access to files", quote := "Participating Lender must allow the authorized" }] }],
    worded := [none] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.3», "", none⟩, rules := [{ kind := .definition, who := "Accounts receivable", what := "monies due to borrower for work or services", quote := "Accounts receivable means monies that are due" },
        { kind := .definition, who := "Activation date", what := "date loan established on lender's books", quote := "Activation date means the date that" },
        { kind := .definition, who := "Assigned contract", what := "transportation-related contract pledged as collateral and perfected", quote := "Assigned contract means the transportation-related contract(s)" },
        { kind := .definition, who := "Borrower", what := "obligor of DOT OSDBU guaranteed loan", quote := "Borrower is the obligor of a" },
        { kind := .definition, who := "Cooperative agreement", what := "written agreement between DOT OSDBU and lender", quote := "Cooperative agreement is the written agreement" },
        { kind := .definition, who := "Director", what := "Director of DOT OSDBU", quote := "Director means Director, Office of Small" },
        { kind := .definition, who := "Disadvantaged business enterprise or DBE", what := "business certified under part 23 or 26", quote := "Disadvantaged business enterprise or DBE means" },
        { kind := .definition, who := "Guarantee agreement", what := "written agreement providing terms DOT OSDBU guarantees", quote := "Guarantee agreement means DOT OSDBU's written" },
        { kind := .definition, who := "Loan guarantee", what := "agreement to issue guarantee of loan payment", quote := "Loan guarantee means the agreement of" },
        { kind := .definition, who := "Loan purpose", what := "short-term working capital for transportation contract direct costs", quote := "Loan purpose means the approved uses" },
        { kind := .definition, who := "Other eligible certifications", what := "specified SBA certifications obtained by borrower", quote := "Other eligible certifications mean the following" },
        { kind := .definition, who := "Participating Lender (PL)", what := "bank or lender accepted into STLP", quote := "Participating Lender (PL) is a bank" },
        { kind := .definition, who := "Small and disadvantaged business (SDB)", what := "specified small, disadvantaged, HUBZone, or veteran businesses", quote := "Small and disadvantaged business (SDB) includes" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "same meaning as in 49 CFR 26.5", refs := [⟨UsLaw.Cfr.T49.«s26.5», "", none⟩], quote := "Socially and economically disadvantaged individual has" },
        { kind := .definition, who := "Technical assistance", what := "service provided by Participating Lender to business", quote := "Technical assistance means service provided by" },
        { kind := .definition, who := "Transportation-related contract", what := "contract for maintenance or improvement of transportation", quote := "Transportation-related contract means a contract," },
        { kind := .definition, who := "Work-out", what := "plan offering options to avoid default", quote := "Work-out means a plan that offers" }] }],
    worded := [none] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.31», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "suspend or revoke Participating Lender eligibility", quote := "DOT OSDBU may suspend or revoke" },
        { kind := .effect, who := "suspension or revocation", what := "does not invalidate previously approved guarantee", quote := "suspension or revocation will not invalidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.31», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT OSDBU", what := "specify corrective actions and cure period in notice", quote := "written notice to suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate cooperative agreement for convenience upon 30 days notice", amt := "30 days", quote := "DOT OSDBU may terminate a cooperative" },
        { kind := .effect, who := "DOT OSDBU", what := "remains liable on pro-rata share of approved guarantees", quote := "DOT OSDBU shall remain liable on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "b", some 1⟩, rules := [{ kind := .power, who := "Participating Lender", what := "terminate cooperative agreement upon 60 days notice", amt := "60 days", quote := "Participating Lender may terminate a cooperative" },
        { kind := .effect, who := "DOT OSDBU", what := "remains liable on pro-rata share of approved guarantees", quote := "DOT OSDBU shall remain liable on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "c", some 2⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate cooperative agreement for cause without cure period", quote := "DOT OSDBU may terminate a cooperative" },
        { kind := .duty, who := "DOT OSDBU", what := "promptly notify Participating Lender in writing of termination", quote := "DOT OSDBU shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "d", some 3⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate agreement for failure to comply with corrective actions", quote := "terminate for cause any cooperative agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "a", some 0⟩, rules := [{ kind := .effect, who := "STLP loan guarantee request application package", what := "consist of DOT OSDBU Application and supporting documentation", refs := [⟨UsLaw.Cfr.T49.«s22.41», "b", some 1⟩], quote := "shall consist of the DOT OSDBU" },
        { kind := .permission, who := "applicant", what := "obtain application from DOT OSDBU, Participating Lender, or online", quote := "may be obtained directly from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "b", some 1⟩, rules := [{ kind := .effect, who := "supporting documentation", what := "include specified business, tax, and credit documentation", refs := [⟨UsLaw.Cfr.T49.«s22.41», "a", some 0⟩], quote := "may include, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application package directly to Participating Lender", quote := "Application packages are submitted directly to" },
        { kind := .duty, who := "Participating Lender", what := "perform credit review and initially approve or decline loan", quote := "Participating Lender must initially approve or" },
        { kind := .duty, who := "Participating Lender", what := "forward approved loans to DOT OSDBU", cond := ["approved by Participating Lender"], quote := "Loans approved by the Participating Lender" },
        { kind := .effect, who := "loan approval", what := "require final approval of Director or designee", quote := "All loan approvals shall require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.43», "", none⟩, rules := [{ kind := .effect, who := "DOT OSDBU", what := "issue Guarantee Agreement form DOT F 2314-1", cond := ["loan guarantee is approved by DOT OSDBU"], quote := "a Guarantee Agreement, form DOT F" },
        { kind := .duty, who := "Participating Lender", what := "notify applicant in writing of decline reasons and copy OSDBU", cond := ["loan guarantee declined by Participating Lender"], quote := "Participating Lender must notify the applicant" },
        { kind := .duty, who := "DOT OSDBU", what := "communicate reasons for decline to applicant", cond := ["loan guarantee declined by DOT OSDBU"], quote := "DOT OSDBU will be responsible for" }] }],
    worded := [none] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "charge applicant non-refundable loan application fee", quote := "Participating Lender may charge the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.45», "b", some 1⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "collect reasonable closing expenses from borrower", cond := ["charges similar fees to non-STLP borrowers", "full disclosure made prior to closing date"], quote := "Participating Lender may collect reasonable closing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "promptly close STLP loans per approved terms and conditions", quote := "Participating Lender must promptly close all" },
        { kind := .duty, who := "Participating Lender", what := "report STLP loans not closed within reasonable time", quote := "Participating Lender must report circumstances concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "use standard banking practices to ensure execution and perfection", quote := "must use standard banking practices and" },
        { kind := .duty, who := "Participating Lender", what := "forward copies of executed closing documents to DOT OSDBU", when := "within period specified in cooperative agreement", quote := "must forward copies of all executed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.53», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "review advance requests, process disbursements and payments, maintain contact", quote := "Participating Lender must review STLP principal" },
        { kind := .duty, who := "Participating Lender", what := "monitor project progress and borrower compliance", quote := "Participating Lender must monitor the progress" },
        { kind := .duty, who := "Participating Lender", what := "promptly report material adverse changes in borrower to OSDBU", quote := "Participating Lender must promptly report any" }] }],
    worded := [none] }

noncomputable def c_s22_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.57», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "provide prompt written notification of activation date on form DOT F 2303-1", when := "by period specified in cooperative agreement", quote := "must provide DOT OSDBU prompt written" },
        { kind := .duty, who := "Participating Lender", what := "submit form DOT F 2304-1 to OSDBU", when := "upon full repayment or guarantee expiration", quote := "must submit to OSDBU a form" },
        { kind := .duty, who := "Participating Lender", what := "submit monthly report detailing previous month's activity", quote := "must also submit a monthly report" },
        { kind := .duty, who := "Participating Lender", what := "submit form DOT F 2306-1 and form DOT F 2305-1", quote := "Participating Lender must submit form DOT" }] }],
    worded := [none] }

noncomputable def c_s22_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.59», "", none⟩, rules := [{ kind := .effect, who := "guarantee agreement modification", what := "require prior written approval of Director and written Addendum", quote := "must have prior written approval of" }] }],
    worded := [none] }

noncomputable def c_s22_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.61», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit form DOT F 2310-1 to request guarantee extension", amt := "at most 90 days", quote := "Participating lender must submit to OSDBU" },
        { kind := .effect, who := "extension request", what := "require approval by Director", quote := "All extension requests must be approved" }] }],
    worded := [none] }

noncomputable def c_s22_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.63», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit form DOT F 2304-1 to OSDBU", when := "upon full repayment or guarantee expiration", quote := "Participating Lender must submit to OSDBU" }] }],
    worded := [none] }

noncomputable def c_s22_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.65», "", none⟩, rules := [{ kind := .prohibition, who := "DOT OSDBU", what := "be placed in subordinate position to other debt", quote := "DOT OSDBU must not be placed" }] }],
    worded := [none] }

noncomputable def c_s22_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "immediately bring delinquent STLP loans to Director's attention", quote := "must bring to the immediate attention" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "establish collection procedures and exercise due diligence", quote := "jointly responsible for establishing collection procedures" },
        { kind := .duty, who := "Participating Lender", what := "initiate actions to recover delinquent debt", quote := "responsible for initiating actions to recover" },
        { kind := .power, who := "DOT OSDBU", what := "approve compromise, dispute resolution, action suspension, or litigation referral", quote := "DOT OSDBU must approve any compromise" },
        { kind := .effect, who := "work-out solution", what := "be considered only to minimize government costs under specified conditions", quote := "work-out solution will only be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.67», "b", some 1⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "authorize Participating Lender to undertake collection legal action", quote := "DOT OSDBU may authorize the Participating" },
        { kind := .duty, who := "DOT", what := "reimburse Participating Lender pro rata for authorized legal fees", exc := ["penalties and late fees", "legal action undertaken without OSDBU authorization"], quote := "DOT will reimburse the Participating Lender" },
        { kind := .effect, who := "net recoveries", what := "apply to accrued interest pro rata per loan formula", quote := "Net recoveries applicable to accrued interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.69», "", none⟩, rules := [{ kind := .right, who := "Participating Lender", what := "demand in writing that DOT OSDBU honor loan guarantee", cond := ["collection efforts exhausted", "borrower in default at least 30 days", "written demand made"], amt := "at most guaranteed amount", quote := "Participating Lender may demand in writing" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure nondiscrimination in airport concession opportunities", scope := "/us/cfr/t49/pt23", quote := "ensure nondiscrimination in the award and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 23", what := "create level playing field for ACDBEs", scope := "/us/cfr/t49/pt23", quote := "create a level playing field on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure ACDBE program operates nondiscriminatorily", scope := "/us/cfr/t49/pt23", quote := "ensure that the Department's ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure only eligible firms participate as ACDBEs", scope := "/us/cfr/t49/pt23", quote := "ensure that only firms that fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Part 23", what := "help remove barriers to ACDBE participation", scope := "/us/cfr/t49/pt23", quote := "help remove barriers to the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Part 23", what := "promote ACDBE use in airport concessions", scope := "/us/cfr/t49/pt23", quote := "promote the use of ACDBEs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "Part 23", what := "assist development of firms outside ACDBE program", scope := "/us/cfr/t49/pt23", quote := "assist the development of firms that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "h", some 7⟩, rules := [{ kind := .purpose, who := "Part 23", what := "provide flexibility to airports in establishing ACDBE opportunities", scope := "/us/cfr/t49/pt23", quote := "provide appropriate flexibility to airports receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.11», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance and enforcement provisions of part 26 apply to this part", refs := [⟨UsLaw.Cfr.T49.«s26.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.109», "", none⟩], quote := "The compliance and enforcement provisions of part" }] }],
    worded := [none] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "guidance and interpretations", what := "only post-April 21, 2005 guidance consistent with part expresses official views", when := "issued after April 21, 2005", quote := "Only guidance and interpretations (including interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation, OST, and FAA", what := "issue written interpretations or written guidance concerning this part", quote := "Secretary of Transportation, Office of the Secretary" },
        { kind := .effect, who := "written interpretations and guidance", what := "valid and official only if signed by Secretary or approved by GC", quote := "Written interpretations and guidance are valid, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for an exemption from any provision of this part", quote := "You may apply for an exemption from" },
        { kind := .duty, who := "recipient", what := "request exemption in writing from OST or FAA", quote := "you must request the exemption in writing" },
        { kind := .power, who := "Secretary", what := "grant exemption request documenting special or exceptional circumstances", quote := "The Secretary will grant the request only" },
        { kind := .duty, who := "recipient", what := "agree to steps specified by Department to comply with intent", cond := ["exemption granted"], quote := "You must agree to take any steps" },
        { kind := .duty, who := "Secretary", what := "issue written response to all exemption requests", quote := "The Secretary will issue a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for waiver of provisions of subpart B or D", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/4", some 15⟩], quote := "You can apply for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "apply through FAA with proposal, criteria, and public participation summary", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩], quote := "You must apply through the FAA. The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "show reasonable basis to achieve ACDBE participation via innovative means", quote := "reasonable basis to conclude that you could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "show airport conditions are appropriate for implementing proposal", quote := "Conditions at your airport are appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "show proposal prevents discrimination in concession opportunities or benefits", quote := "proposal would prevent discrimination against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "show proposal is consistent with applicable law and FAA requirements", quote := "proposal is consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "approve application for program waiver", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iv", some 14⟩], quote := "FAA Administrator has the authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "determine ACDBE eligibility under subpart C and count participation under 23.53-23.55", cond := ["waiver granted"], refs := [⟨UsLaw.Cfr.T49.«s23.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.55», "", none⟩], quote := "ACDBE eligibility is determined as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain ACDBE participation consistent with objectives of this part", cond := ["waiver granted"], quote := "level of ACDBE participation continues to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iii", some 13⟩, rules := [{ kind := .effect, who := "program waiver", what := "modified program must have reasonable duration limitation", cond := ["waiver granted"], quote := "reasonable limitation on the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "impose other conditions on grant of waiver", quote := "Any other conditions the Administrator makes on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/4", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "end program waiver at any time", quote := "Administrator may end a program waiver at" },
        { kind := .power, who := "Administrator", what := "extend waiver for no longer than original duration", cond := ["requirements of section continue to be met"], quote := "Administrator may also extend the waiver, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit ACDBE program plan to FAA for approval", cond := ["primary airport receiving FAA financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s23.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.21», "a/2", some 2⟩], quote := "you must submit an ACDBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit ACDBE program plan on schedule provided in § 23.45(a)", refs := [⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩], quote := "submit this program plan on the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "timely plan submission and approval is condition of grant eligibility", quote := "Timely submission and FAA approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "b", some 3⟩, rules := [{ kind := .duty, who := "primary airport", what := "submit ACDBE program plan to FAA with grant application", cond := ["applying for airport development funds without existing program"], refs := [⟨UsLaw.Usc.T49.«s47107», "", none⟩], quote := "you must submit an ACDBE program" },
        { kind := .effect, who := "primary airport", what := "submission and approval of plan are conditions of funding eligibility", quote := "Timely submission and FAA approval of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "implement one plan for all owned airport locations", cond := ["owner of multiple airports requiring ACDBE program"], quote := "you may implement one plan for all" },
        { kind := .duty, who := "recipient", what := "establish separate ACDBE goal for each airport", cond := ["owner of multiple airports implementing one plan"], quote := "you must establish a separate ACDBE goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide amended program to FAA for approval prior to implementing changes", cond := ["making significant changes to ACDBE program"], quote := "provide the amended program to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "e", some 6⟩, rules := [{ kind := .exemption, who := "airport", what := "non-primary or non-scheduled commercial airports not required to have plan", quote := "it is not required to have an" },
        { kind := .duty, who := "recipient", what := "take outreach steps encouraging ACDBEs whenever concession opportunities arise", cond := ["airport not required to have ACDBE program"], quote := "recipient must take appropriate outreach steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include policy statement, liaison officer, directory, certification, and nondiscrimination statement", refs := [⟨UsLaw.Cfr.T49.«s26.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.31», "", none⟩], quote := "program must include provisions for a policy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "combine implementation provisions under part 23 and part 26", quote := "You may combine your provisions for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate and make reasonable efforts to use disadvantaged financial institutions", quote := "You must thoroughly investigate the full extent" },
        { kind := .duty, who := "recipient", what := "encourage prime concessionaires to use disadvantaged financial institutions", quote := "You must also encourage prime concessionaires to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "describe measures ensuring ACDBE participation in concessions", quote := "must include in your ACDBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "set goals consistent with Subpart D requirements", quote := "must provide for setting goals consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "seek ACDBE participation across all concession types", quote := "must provide for seeking ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include and maximize use of ACDBE-neutral measures", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/7", some 10⟩], quote := "must include ACDBE-neutral measures that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "locate and identify ACDBEs and small businesses", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Locating and identifying ACDBEs and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "notify ACDBEs of concession opportunities and encourage competition", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Notifying ACDBEs of concession opportunities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/3", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "structure concession activities to facilitate ACDBE participation", cond := ["practical"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "structuring concession activities to encourage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/4", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide technical assistance to ACDBEs overcoming limitations", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Providing technical assistance to ACDBEs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/5", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform competitors during pre-solicitation meetings about ACDBE program", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Ensuring that competitors for concession opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/6", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide ACDBE availability information to competitors", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Providing information concerning the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/7", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "establish business development or technical assistance program", refs := [⟨UsLaw.Cfr.T49.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Establishing a business development program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for ACDBE-conscious measures", cond := ["ACDBE-neutral measures projected insufficient"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/3", some 20⟩], quote := "must also provide for the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "establish concession-specific goals for particular concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "Establishing concession-specific goals for particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "explore direct ownership options before goods or services goals", exc := ["car rental", "de minimis direct ownership availability"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "required to explore, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require car rental company to change corporate structure", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "cannot require a car rental company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "calculate direct ownership goal as percentage of annual receipts", cond := ["objective is ACDBE direct ownership"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "calculate the goal as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "calculate purchase or lease goal as percentage of purchases", cond := ["goal applies to purchases or leases"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "calculate the goal as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/v", some 17⟩, rules := [{ kind := .duty, who := "competitors", what := "make good faith efforts to meet concession-specific goal", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "competitors must make good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/vi", some 18⟩, rules := [{ kind := .effect, who := "administrative procedures in part 26", what := "apply to concession-specific goals", refs := [⟨UsLaw.Cfr.T49.«s26.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "The administrative procedures applicable to contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/2", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "negotiate with potential non-car rental concessionaire for ACDBE participation", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "Negotiation with a potential concessionaire to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/3", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "use other ACDBE-conscious methods with prior FAA approval", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "With the prior approval of FAA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "f", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "require businesses to make good faith efforts toward goals", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "must require businesses subject to car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "g", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use set-asides and quotas for ACDBE participation", refs := [⟨UsLaw.Cfr.T49.«s23.61», "", none⟩], quote := "must not use set-asides and quotas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "h", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use paragraph (e) measures until UCP completes reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "may not use any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s23_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include element structuring concession opportunities for small business competition", quote := "must include an element to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit small business element to FAA for approval", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/4", some 5⟩], quote := "must be submitted to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "establish ACDBE-neutral small business set-aside for concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Establish an ACDBE-neutral small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "consider concession opportunities available through all concession models", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Consider the concession opportunities available through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "require concession models to provide subleasing opportunities for small businesses", cond := ["concession opportunities lack ACDBE contract goals"], refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "require all concession models to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "identify alternative concession contracting approaches for small business leasing", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Identify alternative concession contracting approaches to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "c", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "should include objective, definition, verification, monitoring, and timeline", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "This element should include an objective," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified assurances in small business element", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/6", some 13⟩], quote := "Your element must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/1", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "assure element is authorized under State law", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Your element is authorized under State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/2", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "assure certified ACDBEs meeting size criteria are presumptively eligible", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Certified ACDBEs that meet the size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/3", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "assure no geographic preferences or limitations on concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "There are no geographic preferences or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/4", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "assure no limits on awards but barriers avoided", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "There are no limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/5", some 12⟩, rules := [{ kind := .other, who := "recipient", what := "assure aggressive steps encouraging eligible firms to become certified", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "You will take aggressive steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/6", some 13⟩, rules := [{ kind := .other, who := "recipient", what := "assure element open to small businesses regardless of location", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Your element is open to small" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "e", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use race-conscious or sex-conscious programs to satisfy this part", quote := "may not be used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "f", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "include local geographic preferences in small business element", refs := [⟨UsLaw.Cfr.T49.«s23.79», "", none⟩], quote := "must not include local geographic preferences" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "g", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on small business participation to FAA", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "must submit an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "h", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "actively implement small business participation program elements", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "must actively implement your program elements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "retain basic program, certification, and contract data for three years", quote := "must retain sufficient basic information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on ACDBE participation to FAA", when := "by March 1 following fiscal year", quote := "must submit an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "create, maintain, and enter active participants list into FAA system", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/3", some 11⟩], quote := "must create and maintain active participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "active participants list", what := "ensure accurate data on universe of concession participants", refs := [⟨UsLaw.Cfr.T49.«s23.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩], quote := "The purpose of this active participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain active participants list information on concession opportunity seekers", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/vi", some 10⟩], quote := "You must obtain the following active" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm name", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm address including ZIP code", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm address including ZIP code;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm status as ACDBE or non-ACDBE", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm status as an ACDBE or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iv", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "obtain applicable NAICS code for concession contract", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "NAICS code applicable to the concession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/v", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "obtain age of firm", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Age of the firm; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/vi", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "obtain annual gross receipts of firm", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "The annual gross receipts of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "collect active participants data with proposals and enter by March 1", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "must collect the data from all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "report ACDBE certification and suspension data to DOT OCR annually", refs := [⟨UsLaw.Cfr.T49.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/3", some 18⟩], quote := "must report to DOT's Departmental Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/1", some 13⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report number of certification applications received, eligible, and ineligible", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "The number of ACDBE certification applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/i", some 15⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report total in-state and out-of-state firms decertified", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Total in-state and out-of-state firms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/ii", some 16⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report decertifications for exceeding personal net worth cap", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Names of in-state and out-of-state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/iii", some 17⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report decertifications for excess gross receipts", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Names of in-state and out-of-state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/3", some 18⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report number of summarily suspended ACDBEs", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Number of in-state and out-of-state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.29», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "implement monitoring mechanisms and insert enforcement provisions into concession agreements", quote := "must implement appropriate mechanisms to ensure" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "", none⟩, rules := [{ kind := .definition, who := "ACDBE-conscious measure or program", what := "measure focused specifically on assisting only ACDBEs", quote := "ACDBE-conscious measure or program is one that" },
        { kind := .definition, who := "ACDBE-neutral measure or program", what := "measure used to assist all small business concerns", quote := "ACDBE-neutral measure or program is one that" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration (FAA)", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Affiliation", what := "meaning under 13 CFR part 121 excluding 121.103(h)", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩], quote := "Affiliation has the same meaning the term" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1", some 0⟩, rules := [{ kind := .effect, who := "concerns", what := "concerns are affiliates of each other", refs := [⟨UsLaw.Cfr.T49.«s23.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.3», "1/iii", some 3⟩], quote := "concerns are affiliates of each other when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/i", some 1⟩, rules := [{ kind := .other, who := "concern", what := "one concern controls or can control the other", quote := "One concern controls or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/ii", some 2⟩, rules := [{ kind := .other, who := "third party", what := "third party controls or can control both concerns", quote := "A third party or parties controls or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/iii", some 3⟩, rules := [{ kind := .other, who := "parties", what := "identity of interest exists establishing affiliation", quote := "An identity of interest between or among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider all appropriate factors in determining affiliation", quote := "consider all appropriate factors, including common ownership" },
        { kind := .duty, who := "recipient", what := "consider affiliates together for small business size criteria", quote := "Affiliates must be considered together in determining" },
        { kind := .definition, who := "ACDBE", what := "for-profit small concession 51% owned and controlled by disadvantaged", quote := "Airport Concession Disadvantaged Business Enterprise (ACDBE) means" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with one-fourth Alaska Native bloodline or recognized", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native means a citizen of the" },
        { kind := .definition, who := "Alaska Native Corporation (ANC)", what := "Alaska Native corporation under 43 U.S.C. 1601 et seq.", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Corporation (ANC) means any Regional" },
        { kind := .definition, who := "Assets", what := "meaning term has in 49 CFR part 26", quote := "Assets has the same meaning the term" },
        { kind := .definition, who := "Car dealership", what := "establishment primarily engaged in retail sale of automobiles", quote := "Car dealership means an establishment primarily engaged" },
        { kind := .definition, who := "Concession", what := "for-profit business serving traveling public under paragraph 1 or 2", refs := [⟨UsLaw.Cfr.T49.«s23.3», "2", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.3», "3", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.3», "5", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.3», "6", some 13⟩], quote := "Concession means one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "3", some 5⟩, rules := [{ kind := .effect, who := "business", what := "picking up or delivering customers does not establish airport location", quote := "business is not considered to be “located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4", some 6⟩, rules := [{ kind := .effect, who := "business", what := "meeting definition is covered regardless of agreement name", refs := [⟨UsLaw.Cfr.T49.«s23.3», "4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/v", some 11⟩], quote := "Any business meeting the definition of concession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "5", some 12⟩, rules := [{ kind := .exemption, who := "aeronautical activity", what := "conduct of aeronautical activity is not considered a concession", quote := "conduct of an aeronautical activity is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "6", some 13⟩, rules := [{ kind := .exemption, who := "specified entities", what := "listed entities do not meet the definition of concession", quote := "Other examples of entities that do not" },
        { kind := .definition, who := "Concessionaire", what := "firm owning and controlling a concession or portion thereof", quote := "Concessionaire means a firm that owns and" },
        { kind := .definition, who := "Contingent liability", what := "liability depending on occurrence of future and uncertain event", quote := "Contingent liability means a liability that depends" },
        { kind := .definition, who := "Days", what := "calendar days excluding start day and extending past weekends/holidays", quote := "Days means calendar days. In computing any" },
        { kind := .definition, who := "Department or DOT", what := "U.S. Department of Transportation including Office of the Secretary", quote := "Department or DOT means the U.S. Department" },
        { kind := .definition, who := "Direct ownership arrangement", what := "joint venture, partnership, lease, franchise owning and controlling concession", quote := "Direct ownership arrangement means a joint venture" },
        { kind := .definition, who := "Good faith efforts", what := "efforts reasonably expected to meet program requirements", quote := "Good faith efforts means efforts to achieve" },
        { kind := .definition, who := "Immediate family member", what := "specified relatives or registered domestic partner", quote := "Immediate family member means father, mother, husband" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, or group including ANC", refs := [⟨UsLaw.Cfr.T49.«s23.3», "", none⟩], quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Joint venture", what := "association of ACDBE and other firms for single enterprise", quote := "Joint venture means an association of an" },
        { kind := .definition, who := "Large hub primary airport", what := "commercial service airport with at least 1% national passenger boardings", quote := "Large hub primary airport means a commercial" },
        { kind := .definition, who := "Liabilities", what := "financial or pecuniary obligations", quote := "Liabilities mean financial or pecuniary obligations. This" },
        { kind := .definition, who := "Management contract or subcontract", what := "agreement directing recipient-owned non-aeronautical public-service business activity", quote := "Management contract or subcontract means an agreement" },
        { kind := .definition, who := "Material amendment", what := "significant change to basic rights or obligations of concession agreement", quote := "Material amendment means a significant change to" },
        { kind := .definition, who := "Medium hub primary airport", what := "commercial service airport with 0.25% to under 1% passenger boardings", quote := "Medium hub primary airport means a commercial" },
        { kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaii prior to 1778", quote := "Native Hawaiian means any individual whose ancestors" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "Hawaii not-for-profit community service organization controlled by Native Hawaiians", quote := "Native Hawaiian Organization means any community service" },
        { kind := .definition, who := "Noncompliance", what := "recipient has not correctly implemented requirements of this part", quote := "Noncompliance means that a recipient has not" },
        { kind := .definition, who := "Nonhub primary airport", what := "commercial airport with over 10,000 boardings and under 0.05% national", quote := "Nonhub primary airport means a commercial service" },
        { kind := .definition, who := "Operating Administration or OA", what := "FAA, FHWA, and FTA", quote := "Operating Administration or OA means any of" },
        { kind := .definition, who := "Part 26", what := "49 CFR part 26", quote := "Part 26 means 49 CFR part" },
        { kind := .definition, who := "Personal net worth or PNW", what := "meaning term has in 49 CFR part 26", quote := "Personal net worth or PNW has the" },
        { kind := .definition, who := "Primary airport", what := "commercial service airport with more than 10,000 annual enplanements", quote := "Primary airport means a commercial service airport" },
        { kind := .definition, who := "Primary industry classification", what := "NAICS code designation best describing firm's primary business", quote := "Primary industry classification means the North American" },
        { kind := .definition, who := "Principal place of business", what := "location where managers spend most working hours and keep records", quote := "Principal place of business means the business" },
        { kind := .definition, who := "Recipient", what := "entity receiving or applying for DOT financial assistance", quote := "Recipient is any entity, public or private" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or his/her designee", quote := "Secretary means the Secretary of Transportation or" },
        { kind := .definition, who := "Set-aside", what := "contracting practice restricting award eligibility solely to ACDBEs", quote := "Set-aside means a contracting practice restricting" },
        { kind := .definition, who := "Small Business Administration or SBA", what := "United States Small Business Administration", quote := "Small Business Administration or SBA means the" },
        { kind := .definition, who := "Small business concern", what := "for profit business not exceeding size standards of § 23.33", refs := [⟨UsLaw.Cfr.T49.«s23.33», "", none⟩], quote := "Small business concern means a for profit" },
        { kind := .definition, who := "Small hub airport", what := "publicly owned airport with 0.05% to under 0.25% passenger boardings", quote := "Small hub airport means a publicly owned" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "citizen found disadvantaged case-by-case without race or sex presumption", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "Socially and economically disadvantaged individual means" },
        { kind := .definition, who := "Subconcession", what := "firm having agreement with prime concessionaire to operate concession", quote := "Subconcession means a firm that has a" },
        { kind := .definition, who := "Sublease", what := "lease by lessee to sublessee independently operating concession", quote := "Sublease means a lease by a lessee" },
        { kind := .definition, who := "Tribally-owned concern", what := "concern at least 51 percent owned by an Indian Tribe", refs := [⟨UsLaw.Cfr.T49.«s23.3», "", none⟩], quote := "Tribally-owned concern means any concern at" },
        { kind := .definition, who := "You", what := "recipient, unless context requires otherwise", quote := "You refers to a recipient, unless a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use part 26 procedures and provide UCP makes ACDBE certifications", refs := [⟨UsLaw.Cfr.T49.«s26.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.91», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.81», "", none⟩], quote := "must use, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.31», "b", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "specify in directory whether firm is DBE, ACDBE, or both", quote := "directory of eligible DBEs must specify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "treat firm with 5-year average receipts under $56.42M as small", exc := ["paragraph (b) applies"], amt := "$56,420,000", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "must treat a firm as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "banks and financial institutions", what := "size standard is $1 billion in assets", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Banks and financial institutions. $1 billion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "passenger car rental companies", what := "size standard is $75.23 million 5-year average annual receipts", amt := "$75,230,000", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Passenger car rental companies. $75.23 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pay telephones", what := "size standard is 1,500 employees", amt := "1,500 employees", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Pay telephones. 1,500 employees; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/4", some 5⟩, rules := [{ kind := .effect, who := "new car dealers", what := "size standard is 350 employees", amt := "350 employees", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "New car dealers. 350 employees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "c", some 6⟩, rules := [{ kind := .procedure, who := "firm", what := "include affiliate gross receipts and proportionate share of joint venture receipts", refs := [⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.104», "d", some 9⟩], quote := "a firm must include in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "a", some 0⟩, rules := [{ kind := .effect, who := "owner whose PNW exceeds $2,047,000", what := "not presumed economically disadvantaged", amt := "$2,047,000", quote := "is not presumed economically disadvantaged." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "adjust PNW cap by May 9, 2027 and every 3 years", when := "by May 9, 2027; every 3 years", amt := "$1,600,000", refs := [⟨UsLaw.Cfr.T49.«s23.35», "c", some 2⟩], quote := "The Department will adjust the PNW" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "use formula 1 to adjust PNW limit", refs := [⟨UsLaw.Cfr.T49.«s23.35», "b", some 1⟩], quote := "The Department will use formula 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "presume part 26 certified DBE is eligible ACDBE", quote := "must presume that a firm that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure disadvantaged owners control firm before ACDBE certification", quote := "must ensure that the disadvantaged owners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct specific certification review steps instead of § 26.83(c)(1)", refs := [⟨UsLaw.Cfr.T49.«s26.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/8", some 8⟩], quote := "you must take the following steps:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "perform on-site review, audio-record interviews, and inspect job sites", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Visit the firm's principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze documentation of applicant firm legal structure, ownership, and control", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Analyze documentation related to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze firm bonding and financial capacity, leases, loans, and bank cards", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Analyze the bonding and financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "determine firm work history and payroll records", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Determine the work history of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain or compile list of licenses of firm and key personnel", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain or compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain statement of preferred concession or contract types", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain a statement from the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain 5 years of complete Federal tax returns", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain complete Federal income tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require applicants to submit appropriate application form", exc := ["provided in § 26.85"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Require applicants for ACDBE certification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "b", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure ACDBE applicant documents meeting applicable size standard", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 24⟩, ⟨UsLaw.Cfr.T49.«s23.33», "", none⟩], quote := "you must ensure that the ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "c", some 10⟩, rules := [{ kind := .definition, who := "prime contractor in § 26.87(j)", what := "firm contracting with airport concessionaire or holding prime concession agreement", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "the term prime contractor in § 26.87(j)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "d", some 11⟩, rules := [{ kind := .effect, who := "ANC-owned firms", what := "eligibility governed by § 26.63(c)(1); § 26.63(c)(2) does not apply", quote := "With respect to firms owned by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "use Uniform Certification Application without change unless approved", quote := "must use the Uniform Certification Application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "f", some 13⟩, rules := [{ kind := .prohibition, who := "car rental companies and private terminal owners", what := "certify firms as ACDBEs", quote := "are not authorized to certify firms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish separate overall ACDBE goals for car rentals and other concessions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩], quote := "establish two separate overall ACDBE goals." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "car rental or non-car rental overall goal requirement", cond := ["annual concession revenues average not exceeding $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩], quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "cover three-year period, review goals annually, and report adjustments", quote := "Each overall goal must cover a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "updating overall goals until UCP completes § 23.81 reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "not required to update your overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "e", some 4⟩, rules := [{ kind := .penalty, who := "non-compliant recipient", what := "ineligible to receive FAA financial assistance", refs := [⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.41», "c", some 2⟩], quote := "not eligible to receive FAA financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with stakeholders before submitting overall goals to FAA", refs := [⟨UsLaw.Cfr.T49.«s23.43», "b", some 1⟩], quote := "must consult with stakeholders before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "b", some 1⟩, rules := [{ kind := .definition, who := "stakeholders", what := "business groups, community organizations, trade associations, and existing concessionaires", refs := [⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩], quote := "Stakeholders with whom you must consult" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "stakeholder consultation requirements of this section", cond := ["no new concession opportunities available during goal period"], refs := [⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit overall goals to FAA Regional Civil Rights Office for approval", quote := "You must submit your overall goals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit goals every three years based on published schedule", quote := "You must then submit goals every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "c", some 2⟩, rules := [{ kind := .effect, who := "overall goals", what := "timely submission and FAA approval condition eligibility for financial assistance", quote := "Timely submission and FAA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "continue using previously approved overall goals", when := "before first submission under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩], quote := "you must continue to use the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of calculation method and data in goal submission", quote := "Your overall goal submission must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include projection of ACDBE-neutral and conscious portions and basis", refs := [⟨UsLaw.Cfr.T49.«s23.51», "d/5", some 25⟩], quote := "Your submission must include your projection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "g", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "approve or disapprove goal calculation method and split", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s23.45», "h", some 7⟩], quote := "FAA may approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "h", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "adjust recipient overall goal or split after consultation", cond := ["goals incorrectly calculated or justification inadequate"], quote := "the FAA may, after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "h/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit appropriate overall goal adjustment to FAA for approval", cond := ["new concession gross revenues $200,000 or greater"], when := "no later than 90 days before solicitation", amt := "$200,000", quote := "you must submit an appropriate adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "a", some 0⟩, rules := [{ kind := .definition, who := "base for goal", what := "total gross receipts of concessions", exc := ["otherwise provided in this section"], scope := "concessions other than car rentals", quote := "the base for your goal includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "gross receipts of car rental operations", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "This base does not include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-ACDBE management contracts and related gross receipts", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "are not added to this base" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-concession portion of firm's gross receipts", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "This base does not include any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.49», "", none⟩, rules := [{ kind := .definition, who := "base for car rental goal", what := "total gross receipts of car rental operations at airport", exc := ["alternative goal approach of § 23.51(c)(5)(ii) used"], refs := [⟨UsLaw.Cfr.T49.«s23.51», "c/5/ii", some 15⟩], quote := "the base for your goal is" }] }],
    worded := [none] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.5», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part applies to recipient receiving Title 49 airport development grant", when := "grant received after January 1988", quote := "this part applies to you." }] }],
    worded := [none] }

noncomputable def c_s23_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "estimate percentage of base performed by ACDBEs absent disadvantage", refs := [⟨UsLaw.Cfr.T49.«s23.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.49», "", none⟩], quote := "Your objective in setting a goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "percentage", what := "estimated ACDBE participation under level playing field", quote := "This percentage is the estimated ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "determine extent firms impacted by disadvantage in concessions opportunities", quote := "In conducting this goal setting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "complete goal-setting process separately for each overall goal", refs := [⟨UsLaw.Cfr.T49.«s23.41», "", none⟩], quote := "You must complete the goal-setting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "base overall concessions goal on demonstrable relative ACDBE availability", quote := "Each overall concessions goal must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "rely solely on national goal, previous goal, or past rates", quote := "You cannot simply rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/3", some 7⟩, rules := [{ kind := .definition, who := "market area", what := "geographic area of substantial majority of concession-seeking or revenue-receiving firms", quote := "Your market area is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "determine base figure for relative availability of ACDBEs", quote := "You must begin your goal setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using DBE directories and Census CBP data", quote := "Use DBE Directories and Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/2", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using active participants list", quote := "Use an Active Participants List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using valid applicable disparity study data", quote := "Use data from a disparity study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/4", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use goal of another recipient in substantially similar market", quote := "Use the goal of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/5/i", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative methods based on demonstrable evidence of market conditions", quote := "You may use other methods to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/5/ii", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "structure car rental goal entirely in purchases of goods and services", quote := "one permissible alternative is to structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "examine relevant evidence to determine needed adjustment to base figure", quote := "you must examine all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "consider current capacity of ACDBEs to perform concessions work", quote := "The current capacity of ACDBEs to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "consider disparity studies conducted anywhere within jurisdiction", quote := "Evidence from disparity studies conducted anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/2", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "adjust other recipient's goal for market and program differences", cond := ["base figure is goal of another recipient"], quote := "you must adjust it for differences" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "consider financing, bonding, and insurance statistical disparities", cond := ["available"], quote := "Statistical disparities in the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "consider employment, education, training, and union apprenticeship data", cond := ["available"], quote := "Data on employment, self-employment, education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "base past discrimination adjustment on demonstrable logically related evidence", cond := ["adjusting base figure for past discrimination"], quote := "the adjustment must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/5", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "include methodology, base figure, adjustments, evidence, and projection in submission", refs := [⟨UsLaw.Cfr.T49.«s23.45», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩], quote := "you must include description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "e", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "adjust recipient overall goal or require recipient to adjust", cond := ["overall goal incorrectly calculated or method inadequate"], quote := "the FAA may, after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "request FAA Administrator approval for interim goal or setting mechanism", cond := ["additional time needed to collect data"], quote := "you may request the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f/1", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "reflect relative availability of ACDBEs to maximum extent feasible", scope := "interim goal mechanism", quote := "Reflect the relative availability of ACDBEs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f/2", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "avoid imposing undue burdens on non-ACDBEs", scope := "interim goal mechanism", quote := "Avoid imposing undue burdens on non-ACDBEs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s23_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "a", some 0⟩, rules := [{ kind := .permission, who := "car rental company", what := "include vehicle purchases or leases from certified ACDBEs toward goal", quote := "you may, in meeting the goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "b", some 1⟩, rules := [{ kind := .duty, who := "car rental company", what := "submit documentation of good faith efforts to obtain other ACDBE participation", cond := ["meeting goal including vehicle purchases or leases"], quote := "you must also submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "c", some 2⟩, rules := [{ kind := .permission, who := "car rental company", what := "count direct ownership arrangements toward car rental goal", quote := "you may count such participation toward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "car rental company", what := "count entire reasonable cost charged by ACDBE for repairing vehicles", quote := "Count the entire amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "car rental company", what := "count entire reasonable fee charged by ACDBE managing car rental concession", quote := "Count the entire amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "car rental company", what := "count manufacturer fee paid to dealership for warranty work reimbursement", quote := "Do not count any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "e", some 7⟩, rules := [{ kind := .duty, who := "car rental company", what := "count other goods and services participation under § 26.55 and § 23.55", refs := [⟨UsLaw.Cfr.T49.«s23.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.55», "", none⟩], quote := "count participation toward ACDBE goals as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "f", some 8⟩, rules := [{ kind := .duty, who := "car rental company", what := "count pro-rated share of national or regional contract based on gross receipts", cond := ["national or regional contract exists"], quote := "count a pro-rated share of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "g", some 9⟩, rules := [{ kind := .prohibition, who := "car rental company", what := "count ACDBE participation toward goal", exc := ["covering UCP completed reevaluation process"], when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you as a car rental company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "count only ACDBE participation resulting from commercially useful function", refs := [⟨UsLaw.Cfr.T49.«s26.55», "c", some 5⟩], quote := "You count only ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "count gross receipts and management contracts of ACDBE, excluding non-ACDBE subagreements", quote := "Count the total dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "count only gross receipts earned by ACDBE subconcessionaire or subcontractor", cond := ["ACDBE performs as subconcessionaire or subcontractor"], quote := "count only the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "count joint venture gross receipts equal to ACDBE distinct defined work", cond := ["ACDBE performs in joint venture"], quote := "count a portion of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable fees or commissions for bona fide services", quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of cost of goods from ACDBE manufacturer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/1/ii", some 22⟩], quote := "Count 100 percent of the cost of goods obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of cost of goods from ACDBE regular dealer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩], quote := "Count 100 percent of the cost of goods purchased" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable procurement fees but not goods cost", cond := ["ACDBE neither manufacturer nor regular dealer"], quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable delivery charges but not goods cost", cond := ["ACDBE neither manufacturer nor regular dealer"], quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "i", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation of firm not certified as ACDBE", quote := "do not count the firm's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "count decertified firm participation for remainder of contract term", cond := ["decertified due to PNW cap or size standards"], quote := "the firm's participation may continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j/1", some 12⟩, rules := [{ kind := .duty, who := "firm", what := "inform recipient in writing of ownership, control, or material changes", quote := "The firm must inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j/2", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "provide annual Declaration of Eligibility to recipient on December 1", when := "annually on December 1", quote := "The firm must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "k", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count costs of renovation, repair, or construction of concession facility", quote := "Do not count costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "l", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count ACDBE participation of car rental companies toward non-car-rental goal", quote := "Do not count the ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "m", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count ACDBE participation toward goals", exc := ["covering UCP completed reevaluation process"], when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you may not count any ACDBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "penalized or found in noncompliance solely for falling short of overall goals", quote := "You cannot be penalized, or treated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze reasons for difference between overall goal and awards or commitments", cond := ["awards and commitments less than overall goal"], quote := "Analyze in detail the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish specific corrective steps and milestones to meet new goal", cond := ["awards and commitments less than overall goal"], quote := "Establish specific steps and milestones to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit analysis and corrective actions to FAA by April 1", cond := ["CORE 30 airport or designated by FAA"], when := "by April 1", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.57», "b/2", some 3⟩], quote := "you must submit, by April 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "retain analysis and corrective actions for three years", exc := ["meeting criteria of paragraph (b)(3)(i)"], when := "for three years", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/3/i", some 5⟩], quote := "you must retain analysis and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/4", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "impose conditions on recipient as part of approval", quote := "The FAA may impose conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to submit analysis and corrective actions timely", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "You do not submit your analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part if FAA disapproves analysis or corrective actions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "FAA disapproves your analysis or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii/A", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to implement committed corrective actions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "The corrective actions to which you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii/B", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to implement FAA-imposed conditions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "Conditions that FAA has imposed following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "c", some 14⟩, rules := [{ kind := .power, who := "FAA", what := "require airport to make further good faith efforts", cond := ["current trends make achieving necessary commitments unlikely"], quote := "FAA may require you to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "d", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "not subject to section until covering UCP completes reevaluation process", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you are not subject to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s6_7, c_s6_9, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s8_1, c_s8_11, c_s8_13, c_s8_15, c_s8_17, c_s8_21, c_s8_23, c_s8_25, c_s8_27, c_s8_29, c_s8_3, c_s8_31, c_s8_5, c_s8_7, c_s8_9, c_s9_1, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_2, c_s9_3, c_s9_5, c_s9_7, c_s9_9, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p21_app_Appendix_C_to_Part_21, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p26_app_Appendix_A_to_Part_26, c_p26_app_Appendix_C_to_Part_26, c_p26_app_Appendix_D_to_Part_26, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_23, c_s22_1, c_s22_11, c_s22_13, c_s22_15, c_s22_17, c_s22_19, c_s22_21, c_s22_23, c_s22_25, c_s22_27, c_s22_29, c_s22_3, c_s22_31, c_s22_33, c_s22_41, c_s22_43, c_s22_45, c_s22_51, c_s22_53, c_s22_57, c_s22_59, c_s22_61, c_s22_63, c_s22_65, c_s22_67, c_s22_69, c_s23_1, c_s23_11, c_s23_13, c_s23_21, c_s23_23, c_s23_25, c_s23_26, c_s23_27, c_s23_29, c_s23_3, c_s23_31, c_s23_33, c_s23_35, c_s23_37, c_s23_39, c_s23_41, c_s23_43, c_s23_45, c_s23_47, c_s23_49, c_s23_5, c_s23_51, c_s23_53, c_s23_55, c_s23_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_7, c_s6_9, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s8_1, c_s8_11, c_s8_13, c_s8_15, c_s8_17, c_s8_21, c_s8_23, c_s8_25, c_s8_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_29, c_s8_3, c_s8_31, c_s8_5, c_s8_7, c_s8_9, c_s9_1, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_2, c_s9_3, c_s9_5, c_s9_7, c_s9_9, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p21_app_Appendix_C_to_Part_21, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p26_app_Appendix_A_to_Part_26, c_p26_app_Appendix_C_to_Part_26, c_p26_app_Appendix_D_to_Part_26, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_23, c_s22_1, c_s22_11, c_s22_13, c_s22_15, c_s22_17, c_s22_19, c_s22_21, c_s22_23, c_s22_25, c_s22_27, c_s22_29, c_s22_3, c_s22_31, c_s22_33, c_s22_41, c_s22_43, c_s22_45, c_s22_51, c_s22_53, c_s22_57, c_s22_59, c_s22_61, c_s22_63, c_s22_65, c_s22_67, c_s22_69, c_s23_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_11, c_s23_13, c_s23_21, c_s23_23, c_s23_25, c_s23_26, c_s23_27, c_s23_29, c_s23_3, c_s23_31, c_s23_33, c_s23_35, c_s23_37, c_s23_39, c_s23_41, c_s23_43, c_s23_45, c_s23_47, c_s23_49, c_s23_5, c_s23_51, c_s23_53, c_s23_55, c_s23_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N2
