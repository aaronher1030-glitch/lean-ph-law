import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N37
open UsLaw

noncomputable def c_s337_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "determine critical hiring need", quote := "OPM will determine when there is a" },
        { kind := .power, who := "OPM", what := "decide independently or in response to agency written request", quote := "may decide independently that such a need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "identify position or positions that must be filled", quote := "Identify the position(s) that must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "describe event or circumstance creating need", quote := "Describe the event or circumstance that has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "specify duration critical need is expected to exist", quote := "Specify the duration for which the critical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "include supporting evidence demonstrating other authorities impracticable", quote := "Include supporting evidence that demonstrates why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/1", some 7⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "determine whether critical hiring need exists for IT positions", refs := [⟨UsLaw.Cfr.T5.«s337.205», "c/2", some 8⟩], quote := "may determine whether a critical hiring need" },
        { kind := .duty, who := "covered agency", what := "adhere to criteria and maintain supporting evidence file", refs := [⟨UsLaw.Cfr.T5.«s337.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/4", some 5⟩], quote := "must adhere to and use the supporting" },
        { kind := .power, who := "agency head", what := "approve direct hire authority for covered positions", quote := "may approve a direct hire authority for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered agency", what := "entity under 31 USC 901(b) or 44 USC 3502(5)", exc := ["entity is Department of Defense"], quote := "A covered agency is an entity listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/3", some 9⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify OPM with supporting evidence description", when := "within 10 business days", quote := "must notify OPM within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered agency", what := "adhere to all provisions of subpart B", quote := "must adhere to all provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5", some 11⟩, rules := [{ kind := .permission, who := "covered agency", what := "appoint individuals for over 1 year to 4 years", cond := ["direct hire authority remains in effect"], amt := "1 to 4 years", quote := "may use this authority to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/i", some 12⟩, rules := [{ kind := .permission, who := "covered agency", what := "extend appointment for up to 4 additional years", amt := "<= 4 years", quote := "may extend an appointment under this authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve over 8 years on appointment under these provisions", amt := "8 years", quote := "No individual may serve more than 8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/iii", some 14⟩, rules := [{ kind := .prohibition, who := "individual hired under these provisions", what := "be transferred to positions that are not IT positions", quote := "No individual hired under these provisions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s337_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue direct hire certificates under subpart B", quote := "OPM may issue direct hire certificates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "provide applicant priority information to participating agencies", quote := "OPM will provide participating agencies information" },
        { kind := .duty, who := "agency", what := "provide priority applicants selection priority", quote := "each agency must provide such applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clear RPL and CTAP before making certificate selection", quote := "must clear RPL and CTAP before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess applicants by rating and ranking", quote := "may not assess applicants for purposes" },
        { kind := .permission, who := "agency", what := "select among qualified candidates on relative qualifications basis", quote := "may select among qualified candidates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "e", some 4⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to OPM-issued direct hire certificates", quote := "The requirements of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency direct-hire authority use periodically", quote := "OPM will review agency use of" },
        { kind := .duty, who := "OPM", what := "terminate or modify direct-hire authority upon finding shortage ended", quote := "OPM will terminate or modify a" },
        { kind := .duty, who := "agency", what := "report finding of adequate numbers of qualified candidates", quote := "agency is required to report this" },
        { kind := .power, who := "OPM", what := "terminate direct-hire authority used improperly", quote := "OPM may also terminate an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "extend direct-hire authority based on data", quote := "OPM may extend direct-hire authority" },
        { kind := .duty, who := "agency", what := "include updated supporting evidence in extension requests", quote := "agencies must include an update of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "request information from agencies regarding direct-hire authority use", quote := "OPM may request information from agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make new appointments under PL 108-136 section 1413", when := "after September 30, 2012", quote := "No new appointments may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s337_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement category rating and selection procedures at 5 USC 3319", quote := "This subpart implements the category rating" }] }],
    worded := [none] }

noncomputable def c_s337_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Category rating", what := "evaluating qualified eligibles by quality categories without numeric scores", quote := "Category rating is synonymous with alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Quality categories", what := "groupings of individuals with similar levels of job-related competencies", quote := "Quality categories are groupings of individuals" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s337_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish evaluation system with two or more quality categories", quote := "Establish a system for evaluating applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "define each quality category through job analysis", quote := "Define each quality category through job" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe each quality category in announcement and apply provisions", quote := "Describe each quality category in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "place applicants into categories based on competencies or KSA", quote := "Place applicants into categories based upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish documentation and record keeping procedures for reconstruction", quote := "Establish documentation and record keeping procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "apply veterans preference under 5 USC 3319(b) and (c)(7)", quote := "Veterans' preference must be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply veterans preference points in category rating", refs := [⟨UsLaw.Cfr.T5.«s337.101», "", none⟩], quote := "Veterans' preference points as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "c", some 2⟩, rules := [{ kind := .effect, who := "5 USC 3319(b) and (c)(7)", what := "constitute veterans preference requirements under 5 USC 2302(b)(11)", quote := "constitute veterans' preference requirements for purposes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s338_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "be admitted to competitive examination", cond := ["citizen of or owes permanent allegiance to US"], quote := "A person may be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "be given competitive service appointment", cond := ["citizen of or owes permanent allegiance to US"], quote := "A person may be given an" },
        { kind := .permission, who := "noncitizen", what := "be appointed in rare cases under section 316.601", exc := ["appointment is prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s316.601», "", none⟩], quote := "a noncitizen may be given an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to noncompetitive appointments and conversions", refs := [⟨UsLaw.Cfr.T5.«s338.101», "b", some 1⟩], quote := "Paragraph (b) of this section applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s338_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure competitive service appointees meet Operating Manual qualification standards", quote := "Agencies must ensure that employees who" }] }],
    worded := [none] }

noncomputable def c_s338_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply maximum-age requirement in competitive service examinations", exc := ["under 5 USC 3307 or PL 93-259"], refs := [⟨UsLaw.Cfr.T5.«s338.601», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s338.601», "b", some 1⟩], quote := "A maximum-age requirement may not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish maximum-age requirement after determining occupational qualification necessity", quote := "authorizes OPM to establish a maximum-age" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s339_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to applicants and employees in competitive service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.101», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "applies to excepted service positions when medical issues arise", quote := "Applicants for and employees in positions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s339_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.102», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "defines circumstances permitting medical documentation and examinations", quote := "This part defines the circumstances under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make medical-based personnel decisions in accordance with this part", quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.102», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to meet medical standards", what := "means applicant or employee is not qualified", exc := ["reasonable accommodation or waiver is appropriate"], refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.204», "", none⟩], quote := "means that the applicant or employee" },
        { kind := .effect, who := "employee refusal to be examined or provide documentation", what := "constitutes basis for disciplinary or adverse action", quote := "constitutes a basis for appropriate disciplinary" },
        { kind := .effect, who := "applicant refusal to be examined or provide documentation", what := "may result in removal from further consideration", quote := "may result in the applicant's removal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s339_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Rehabilitation Act and ADA non-discrimination provisions", quote := "actions under this part must comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.103», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual with required qualifications who can perform essential functions", quote := "qualified individual with a disability” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "reasonable accommodation as described in the ADA", quote := "Accommodation means reasonable accommodation as described" },
        { kind := .definition, who := "Arduous or hazardous positions", what := "positions dangerous or demanding requiring medical and physical condition consideration", quote := "Arduous or hazardous positions means positions" },
        { kind := .definition, who := "Medical condition", what := "health impairment from birth, injury or disease, including mental", quote := "Medical condition means a health impairment" },
        { kind := .definition, who := "Medical documentation or documentation of a medical condition", what := "dated written statement or records from licensed practitioner", quote := "Medical documentation or documentation of a" },
        { kind := .definition, who := "Medical evaluation program", what := "recurring examination program established by policy to safeguard health", quote := "" },
        { kind := .definition, who := "Medical restriction", what := "medical determination that person is limited or prevented working", quote := "" },
        { kind := .definition, who := "Medical standard", what := "written description of minimum medical requirements for essential duties", quote := "" },
        { kind := .definition, who := "Medical surveillance", what := "ongoing systematic collection and analysis of health data", quote := "" },
        { kind := .definition, who := "Physical requirement", what := "written description of essential job-related physical abilities", quote := "" },
        { kind := .definition, who := "Physician", what := "licensed Doctor of Medicine, Osteopathy, or designated uniformed physician", quote := "" },
        { kind := .definition, who := "Practitioner", what := "non-MD certified, licensed, or registered health professional", quote := "" },
        { kind := .definition, who := "Subtle incapacitation", what := "gradual imperceptible physical or mental impairment likely affecting safety", quote := "" },
        { kind := .definition, who := "Sudden incapacitation", what := "abrupt onset of loss of control of functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.104», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s339_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.201», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "review and decide agency medical pass over requests", refs := [⟨UsLaw.Cfr.T5.«s339.306», "", none⟩], quote := "OPM must review and decide upon" },
        { kind := .power, who := "OPM", what := "deny employment for physical or mental unfitness", quote := "OPM may deny an applicant employment" },
        { kind := .effect, who := "OPM decision under this section", what := "separate and distinct from CSRS/FERS disability retirement determination", refs := [⟨UsLaw.Cfr.T5.«s339.306», "", none⟩], quote := "is separate and distinct from a" }] }],
    worded := [none] }

noncomputable def c_s339_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.202», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "establish or approve medical standards for Governmentwide occupations", quote := "OPM may establish and/or approve" },
        { kind := .power, who := "agency", what := "establish medical standards for predominating positions", quote := "agency may establish medical standards" },
        { kind := .duty, who := "agency", what := "support medical standards rationale with study or evaluation", quote := "rationale for establishing the standard must" },
        { kind := .duty, who := "agency", what := "obtain OPM approval before implementing agency medical standards", quote := "Medical standards established by agencies must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish standards by written directive and apply uniformly", refs := [⟨UsLaw.Cfr.T5.«s339.202», "", none⟩], quote := "Established by written directive and uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "relate standards directly to actual performance and requirements", refs := [⟨UsLaw.Cfr.T5.«s339.202», "", none⟩], quote := "Directly related to the actual performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s339_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.203», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish physical requirements for individual positions", quote := "agency may establish physical requirements" },
        { kind := .duty, who := "agency", what := "support physical requirements by actual duties, PD, and study", quote := "Physical requirements must be clearly supported" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disqualify arbitrarily based on physical requirements or unrelated criteria", quote := "applicant or employee may not be disqualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "waive medical standard or physical requirement", cond := ["evidence shows essential duties performable safely"], quote := "agency must waive a medical standard" },
        { kind := .permission, who := "agency", what := "consider additional information obtained when deciding waiver", quote := "Additional information obtained by the agency may" },
        { kind := .permission, who := "agency", what := "establish written timeframes for submission of information", quote := "agency may establish timeframes, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.204», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "establish medical review boards for case-by-case assessment", quote := "Agencies may, but are not required" },
        { kind := .permission, who := "agency", what := "use medical review board for higher level review", quote := "agency may also use a medical" },
        { kind := .duty, who := "medical review board", what := "recommend administrative actions consistent with law and medical standards", cond := ["board established"], quote := "Board is expected to recommend administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.204», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "determine use and composition of medical review board", quote := "use and composition of a medical review" },
        { kind := .duty, who := "agency", what := "provide medical review board information to OPM upon request", quote := "agency will provide to OPM information" },
        { kind := .power, who := "OPM", what := "issue guidance on medical review board best practices", quote := "OPM may issue guidance from time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s339_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.205», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "establish periodic medical examinations, surveillance, or immunization programs", quote := "Agencies may establish periodic medical examinations" },
        { kind := .duty, who := "agency", what := "clearly support need for program by nature of work", quote := "need for a medical evaluation program" },
        { kind := .duty, who := "agency", what := "identify covered positions and notify personnel in writing", quote := "specific positions covered must be identified" }] }],
    worded := [none] }

noncomputable def c_s339_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.206», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "disqualify person for position solely on medical history", quote := "not be disqualified for any position solely" },
        { kind := .effect, who := "medical condition history", what := "result in medical disqualification", cond := ["condition disqualifying", "recurrence reasonably expected", "significant risk unmitigable"], quote := "history of a particular medical condition may" }] }],
    worded := [none] }

noncomputable def c_s339_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "a", some 0⟩, rules := [{ kind := .effect, who := "routine pre-employment medical examination", what := "appropriate only for position with standards, requirements, or program", quote := "routine pre-employment medical examination is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require medical examination after tentative offer of employment", refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩], quote := "Subsequent to a tentative offer of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "require periodic recurring medical examination after appointment", refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.205», "", none⟩], quote := "regularly recurring, periodic basis after appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "require medical examination upon reasonable belief of incapacity", refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩], quote := "Whenever the agency has a reasonable belief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "require employee receiving or seeking compensation to report for examination", quote := "agency may require an employee who has applied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "d", some 6⟩, rules := [{ kind := .power, who := "agency", what := "require medical evaluation for RIF employee with different assignment standards", quote := "agency may require an employee who is released" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "e/1/i", some 9⟩, rules := [{ kind := .power, who := "agency", what := "order psychiatric examination when general medical examination shows no physical explanation", refs := [⟨UsLaw.Cfr.T5.«s339.301», "", none⟩], quote := "result of a current general medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "e/1/ii", some 10⟩, rules := [{ kind := .power, who := "agency", what := "order psychiatric examination when required by standards or program", quote := "psychiatric examination or psychological assessment is part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.301», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "conduct psychiatric examination per professional standards by licensed specialist", refs := [⟨UsLaw.Cfr.T5.«s339.301», "e/1", some 8⟩], quote := "must be conducted in accordance with accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s339_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "offer medical examination when additional medical documentation is needed", quote := "agency may, at its option, offer" },
        { kind := .duty, who := "agency", what := "document reasons for offering medical examination", quote := "Reasons for offering an examination must" },
        { kind := .duty, who := "agency", what := "carry out accepted examination pursuant to specified authorities", cond := ["examination offer accepted"], refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩], quote := "examination must be carried out in accordance" },
        { kind := .duty, who := "agency", what := "use examination results in accordance with cited authorities", refs := [⟨UsLaw.Cfr.T5.«s339.103», "", none⟩], quote := "results of the examination must also be" }] }],
    worded := [none] }

noncomputable def c_s339_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform applicant or employee in writing of reasons and rights", quote := "must inform the applicant or employee in" },
        { kind := .effect, who := "single written notification", what := "sufficient for series of regularly recurring examinations", quote := "single written notification is sufficient to cover" },
        { kind := .permission, who := "agency", what := "establish written timeframes for medical documentation submission", quote := "agency may establish timeframes, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refusal or failure to report", what := "grounds for finding unqualified or taking adverse action", quote := "Refusal or failure to report for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refusal or failure to release examination results", what := "grounds for disqualification or adverse action", refs := [⟨UsLaw.Cfr.T5.«s339.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩], quote := "Refusal or failure on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.303», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "designate examiner and offer opportunity to submit private documentation", quote := "agency designates the examining physician or other" },
        { kind := .duty, who := "agency", what := "review and consider documentation supplied by private practitioner", quote := "agency must review and consider all such" },
        { kind := .duty, who := "applicant or employee", what := "authorize release of private documentation to agency representatives", quote := "applicant or employee must authorize release of" },
        { kind := .permission, who := "agency", what := "pursue another opinion from specialist at agency expense", quote := "agency may, at its option, pursue" },
        { kind := .permission, who := "applicant or employee", what := "pursue another opinion from specialist at own expense", quote := "applicant or employee also may, at his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s339_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay for examinations required or offered under subpart", quote := "agency must pay for all medical and/or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.304», "b", some 1⟩, rules := [{ kind := .duty, who := "agency physician", what := "render final medical determination after initial examination", quote := "agency physician or medical review officer will" },
        { kind := .duty, who := "applicant or employee", what := "pay for referenced supplemental examination, testing, and documentation", quote := "applicant or employee is responsible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.304», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or employee", what := "pay for private medical documentation requested without examination", quote := "applicant or employee must pay to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.304», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or employee", what := "pay for private medical examination sought for personal change", quote := "applicant or employee must pay for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s339_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "receive and maintain examination records under part 293 subpart E", quote := "Agencies will receive and maintain all medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.305», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make examination report available under part 297 provisions", quote := "report of an examination conducted under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "forward injury compensation records to OWCP and report failures", quote := "Agencies must forward to the Office of" },
        { kind := .duty, who := "agency", what := "forward examination records to OPM when disability retirement applied for", quote := "information and any medical documentation or reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s339_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s339.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "medically disqualify nonpreference eligible", quote := "agencies are authorized to medically disqualify" },
        { kind := .right, who := "nonpreference eligible", what := "higher level review within agency upon medical disqualification", quote := "nonpreference eligible so disqualified has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "approve sufficiency of reasons to disqualify preference eligible in competitive service", quote := "approve the sufficiency of the agency's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "approve sufficiency of reasons to disqualify preference eligible in excepted service", quote := "excepted service position in the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "approve sufficiency of reasons to disqualify disabled veteran for Postal Service", quote := "Medically disqualify or pass over a 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "approve sufficiency of reasons to disqualify disabled veteran in RIF", refs := [⟨UsLaw.Cfr.T5.«s351.702», "d", some 14⟩], quote := "Medically disqualify a 30 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s339.306», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "approve sufficiency of reasons to disqualify disabled veteran for noncompetitive appointment", refs := [⟨UsLaw.Cfr.T5.«s316.302», "b/4", some 5⟩], quote := "Medically disqualify a 30 percent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s340_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "incorporate principal statutory requirements governing part-time career employment", quote := "This subpart incorporates for the benefit" }] }],
    worded := [none] }

noncomputable def c_s340_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.201», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "implement chapter 34 statutory provisions", refs := [⟨UsLaw.Cfr.T5.«s340.101», "", none⟩], quote := "This subpart contains the regulations" }] }],
    worded := [none] }

noncomputable def c_s340_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Part-time career employment", what := "regularly scheduled work of 16 to 32 hours per week", refs := [⟨UsLaw.Usc.T5.«s3401», "", none⟩], quote := "Part-time career employment means regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.202», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "permit employee to perform regularly scheduled work of 1 to 15 hours", refs := [⟨UsLaw.Cfr.T5.«s340.202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3402», "a/3", some 8⟩], quote := "an agency may permit an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "subpart does not apply to employees working under mixed tours of duty", cond := ["employee does not work part-time over 6 pay periods"], quote := "do not apply to employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide help in developing part-time career employment programs", quote := "Help in developing part-time career employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide information on public and private sector part-time practices", quote := "Information on public and private sector" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop special recruitment and selection techniques for part-time positions", quote := "Development of special recruitment and selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide interpretations of part-time employment law, regulations, and policy", quote := "Interpretations of part-time employment law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide guidance on job sharing and position restructuring", quote := "Guidance on job sharing and position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.203», "b", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "direct request for information and assistance to OPM", quote := "Request for information and assistance should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s340_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide 5 U.S.C. 3407 reports to OPM biannually", when := "by May 15 and November 15", refs := [⟨UsLaw.Usc.T5.«s3407», "", none⟩], quote := "Agency reports required under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include copies of program regulations issued during preceding 6 months", quote := "Each agency shall include with such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.204», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "send reports to Associate Director for Staffing Services, OPM", quote := "Reports should be sent to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Seasonal employment", what := "annually recurring periods of work of less than 12 months", quote := "Seasonal employment means annually recurring periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Intermittent employment", what := "employment without a regularly scheduled tour of duty", quote := "Intermittent employment means employment without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s340_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use seasonal employment as full-time substitute or buffer", quote := "Seasonal employment may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine season length clearly tied to nature of work", refs := [⟨UsLaw.Usc.T5.«s5533», "", none⟩], quote := "Agencies determine the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "inform seasonal employee of periodic release and recall in agreement", when := "prior to entering on duty", quote := "That he or she is subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "inform seasonal employee of minimum and maximum expected work periods", when := "prior to entering on duty", quote := "The minimum and maximum period the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inform seasonal employee of basis for release and recall procedures", when := "prior to entering on duty", quote := "The basis on which release and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "inform seasonal employee of nonpay status benefits in agreement", when := "prior to entering on duty", quote := "The benefits to which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "d", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "apply advance, uniform release and recall procedures for seasonal employees", quote := "Release and recall procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.402», "e", some 8⟩, rules := [{ kind := .right, who := "seasonal employee under career appointment", what := "move to other positions like other regular career employees", quote := "Seasonal employees serving under career appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s340_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s340.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s340.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "document work schedule change when work can be regularly scheduled", quote := "it has an obligation to document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s340.403», "b", some 1⟩, rules := [{ kind := .right, who := "intermittent employee under career appointment", what := "move to other positions like other regular career employees", quote := "Intermittent employees serving under career appointment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.101», "", none⟩, rules := [{ kind := .other, who := "employee", what := "comply with supplemental and cross-referenced ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, minor child", what := "acquire or hold prohibited securities", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩], quote := "shall acquire or hold any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩, rules := [{ kind := .duty, who := "General and Administrative Law section", what := "maintain, publish, distribute prohibited securities list", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩], quote := "list shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "c", some 9⟩, rules := [{ kind := .exemption, who := "employee, spouse, minor child", what := "section does not prohibit collective investment funds", cond := ["no control or no concentration objective"], refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/7", some 7⟩], quote := "Nothing in this section prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "d", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "report acquired prohibited interest in writing", when := "within 30 days of employment or acquisition", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "b", some 8⟩], quote := "must promptly report in writing" },
        { kind := .duty, who := "employee, spouse, minor child", what := "divest prohibited interest within 90 days of order", exc := ["employee obtains written waiver"], amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "e", some 15⟩], quote := "must be divested within 90" },
        { kind := .duty, who := "employee", what := "disqualify from affected matters pending divestiture", exc := ["waiver described in 2635.402(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s3401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "must disqualify himself or herself" },
        { kind := .permission, who := "employee, spouse, minor child", what := "obtain Certificate of Divestiture to defer tax", quote := "may be eligible to defer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "e", some 15⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from section", quote := "may grant a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f/1", some 17⟩, rules := [{ kind := .definition, who := "securities", what := "interest in debt or equity instruments", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "", none⟩], quote := "securities includes an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.102», "f/2", some 18⟩, rules := [{ kind := .definition, who := "parent", what := "company possessing power to direct management policies", refs := [⟨UsLaw.Cfr.T5.«s3401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3401.102», "a/6", some 6⟩], quote := "parent means a company that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18] }

noncomputable def c_s3401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide written disqualification notice to supervisor and DAEO", exc := ["member of the Commission"], when := "aware of need to disqualify", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩], quote := "shall provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.103», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "withdraw written notice in writing", cond := ["disqualification no longer required"], refs := [⟨UsLaw.Cfr.T5.«s3401.103», "a", some 0⟩], quote := "may withdraw written notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before prohibited-source outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "b", some 1⟩, rules := [{ kind := .power, who := "DAEO", what := "deny approval only upon prohibited conduct determination", quote := "Approval under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "personal services for compensation non-Federal business activity", refs := [⟨UsLaw.Cfr.T5.«s3401.104», "", none⟩], quote := "“employment” means any form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "comply with supplemental and referenced ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior and components", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Bureau", what := "major program component, Solicitor, IG, Secretary Office", quote := "Bureau means each major program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Ethics Counselor", what := "head of bureau or Deputy Assistant Secretary", quote := "Ethics Counselor means the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Deputy Ethics Counselor", what := "bureau personnel officer or delegated qualified employee", quote := "Deputy Ethics Counselor means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "c", some 6⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "issue explanatory guidance and procedures for bureau", cond := ["concurrence of DAEO"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "is authorized, consistent with 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "designates eleven separate agency components", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/11", some 11⟩], quote := "is designated as an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "b", some 12⟩, rules := [{ kind := .other, who := "employee", what := "unlisted component employees belong to remainder agency", refs := [⟨UsLaw.Cfr.T5.«s3501.102», "a", some 0⟩], quote := "Employees in components not listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "a", some 0⟩, rules := [{ kind := .other, who := "officer, clerk, employee, Director, member", what := "cross-references statutory prohibitions on land and survey", refs := [⟨UsLaw.Cfr.T43.«s20.401», "", none⟩, ⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "cross-references to statutory prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "acquire or hold interest in Federal lands", exc := ["seasonal under 180 days or SGE"], refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩], quote := "may not acquire or hold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from (b)(1) land interest prohibition", when := "180 working days or less per year", amt := "180 working days", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 5⟩], quote := "employed on an intermittent or" },
        { kind := .exemption, who := "special Government employee", what := "exempt from (b)(1) land interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 5⟩], quote := "special Government employee engaged in" },
        { kind := .prohibition, who := "employee, spouse, minor child", what := "acquire or retain Department-granted rights in land", exc := ["public noncommercial use or Indian rights"], refs := [⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩], quote := "prohibited from acquiring or retaining" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "require employee to divest excepted retained interest", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from prohibitions", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩], quote := "may grant a written waiver" },
        { kind := .permission, who := "employee", what := "retain pre-existing approved financial interest", exc := ["approval withdrawn by DAEO"], when := "approved before November 2, 1996", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩], quote := "may retain a financial interest" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s3501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "a", some 0⟩, rules := [{ kind := .other, who := "OSMRE and SMCRA employees", what := "cross-reference to statutory coal mining interest prohibition", refs := [⟨UsLaw.Cfr.T43.«s20.402», "", none⟩, ⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "Cross-reference to statutory prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "USGS employee, spouse, minor child", what := "have financial interest in private mining activities", exc := ["exceptions in (b)(3) apply"], refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩], quote := "shall have a direct or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Financial interest", what := "definition in 2635.403(c) including trust interest", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "Financial interest has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Private mining activities", what := "mineral exploration, development, production on non-governmental land", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Private mining activities means exploration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "Office of Director, Geologic Division personnel", what := "financial interests worth $5,000 or less", amt := "$5,000", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Financial interests worth $5000 or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "other USGS personnel", what := "single interest $5,000 or aggregate $15,000", amt := "$5,000 or $15,000", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "single financial interest worth $5000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "mineral royalties of $600 per year or less", amt := "$600 per year", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Mineral royalties and overriding royalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "non-concentrating mutual fund without employee control", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "publicly traded or publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "qualified retirement plan investing at most 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "legal or beneficial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/A", some 14⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via third-party gift", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "gift from someone other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/B", some 15⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via inheritance", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/C", some 16⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest acquired prior to USGS employment", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Acquisition prior to the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/D", some 17⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest acquired prior to marriage", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Acquisition prior to marriage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/E", some 18⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via employment compensation package", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "compensation package in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/4", some 19⟩, rules := [{ kind := .power, who := "Director of USGS", what := "require employee to divest excepted interest", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/5", some 20⟩, rules := [{ kind := .power, who := "Director of USGS", what := "grant written waiver from prohibition", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "may grant a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/6", some 21⟩, rules := [{ kind := .permission, who := "spouse, minor child", what := "retain pre-existing permitted financial interest", exc := ["Director determines retention inconsistent with waiver standards"], when := "permitted before November 2, 1996", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.104», "b/5", some 20⟩], quote := "may retain a financial interest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees of the U.S. Geological Survey", what := "execute no surveys or examinations for private parties or corporations", refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Employees in the Bureau of Land Management", what := "engage in outside employment as real estate agents and realty specialists", quote := "" },
        { kind := .permission, who := "Employees in the Bureau of Land Management", what := "maintain the real estate license on an inactive basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Employees in OAS-IA or BIA", what := "hold position on tribal election board or BIA-overseeing school board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b", some 4⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "obtain written approval from ethics counselor before outside employment", exc := ["employee of USGS", "special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s3501.105», "b/4/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "employee of the U.S. Geological Survey", what := "obtain written approval from USGS deputy ethics counselor before outside employment", exc := ["special Government employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/1/ii/B", some 9⟩, rules := [{ kind := .power, who := "USGS", what := "issue instructions exempting categories of employment from prior approval requirement", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "b/1/ii/A", some 8⟩], quote := "" },
        { kind := .procedure, who := "employee", what := "include specified minimum details in outside employment approval request", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/D", some 15⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/E", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/2/i/E", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in employment or position", when := "significant change in outside employment or position", quote := "" },
        { kind := .duty, who := "ethics counselor", what := "grant approval", exc := ["employment expected to involve prohibited conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/4/i", some 20⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal business relationship involving personal services by employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b/4/ii", some 21⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "prohibited source under 5 CFR 2635.203(d) supplemented by section 3501.102", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 9, some 14, some 15, some 16, some 20, some 21] }

noncomputable def c_s351_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "determine required position categories, locations, and actions", quote := "Each agency is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 351 when releasing competing employee from competitive level", quote := "Each agency shall follow this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.201», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 351 when filling vacancy with released employee", refs := [⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩], quote := "this part shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.201», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assure uniform and consistent application in any reduction in force", quote := "Each agency is responsible for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.201», "d", some 5⟩, rules := [{ kind := .power, who := "agency administering foreign national programs", what := "include special RIF plans supplementing subparts D and E factors", refs := [⟨UsLaw.Usc.T22.«s3968», "", none⟩], quote := "An agency authorized to administer foreign" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each civilian employee", refs := [⟨UsLaw.Cfr.T5.«s351.202», "b", some 3⟩], quote := "applies to each civilian employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to outside-executive-branch civilian employees", refs := [⟨UsLaw.Cfr.T5.«s351.202», "b", some 3⟩], quote := "parts of the Federal Government outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "an employee", what := "exempt from this part", quote := "In a position in the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "an employee", what := "exempt from this part", exc := ["the employee is a postmaster"], quote := "appointment is required by Congress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to temporary/term promotion actions", quote := "termination of a temporary or term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reclassification downgrades", quote := "change to lower grade based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to erosion reclassification downgrades", refs := [⟨UsLaw.Cfr.T5.«s351.202», "c/3", some 9⟩], quote := "reclassification of an employee's position due" },
        { kind := .prohibition, who := "an agency", what := "not undertake erosion reclassification during RIF", when := "between RIF announcement and completion", quote := "agency shall not undertake such a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to regular to substitute changes", quote := "regular to substitute in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to National Guard technician release", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "release from a competitive level of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to nonpay/nonduty status placements", quote := "nonpay and nonduty status in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to other-than-full-time to full-time schedule change", refs := [⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩], quote := "work schedule from other-than-full-time to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes excepted employee serving one year or less", quote := "temporary or time-limited appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes excepted employee serving trial period", quote := "employee serving a trial period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/1/iii", some 18⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes excepted employee under Schedule C appointment", quote := "under a Schedule C appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/1/iv", some 19⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes excepted employee under Schedule G appointment", quote := "under a Schedule G appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes competitive indefinite employee serving probationary period", quote := "indefinite appointment who is serving an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/2/ii", some 22⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes career-conditional employee serving probationary period", quote := "career-conditional employee serving an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/2/iii", some 23⟩, rules := [{ kind := .definition, who := "competing employee", what := "excludes competitive employee under temporary appointment <=1 year", quote := "temporary appointment of one (1) year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/3", some 24⟩, rules := [{ kind := .permission, who := "an agency", what := "retain excluded employee while releasing competing employee", refs := [⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩], quote := "retain such an employee while releasing" },
        { kind := .permission, who := "an agency", what := "furlough, separate, demote, or reassign excluded employee", refs := [⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩], quote := "furlough, separate, demote, or reassign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.202», "d/4", some 25⟩, rules := [{ kind := .duty, who := "an agency", what := "provide written notice under § 351.801", cond := ["furloughs >30 days, separates, demotes, reassigns"], exc := ["mere expiration of temporary appointment"], refs := [⟨UsLaw.Cfr.T5.«s351.202», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s351.202», "d/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s351.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.801», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.802», "b", some 7⟩], quote := "must provide written notice under §" },
        { kind := .exemption, who := "an agency", what := "not required to include § 351.802(a)(2) or (4) information", refs := [⟨UsLaw.Cfr.T5.«s351.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/4", some 4⟩], quote := "not required to include the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s351_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.203», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 or GPO, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Competing employee", what := "employee in competitive or excepted service tenure group", quote := "Competing employee means an employee in" },
        { kind := .definition, who := "Competitive service tenure group", what := "employees in competitive service tenure subgroups I or II", refs := [⟨UsLaw.Cfr.T5.«s351.502», "", none⟩], quote := "Competitive service tenure group means all" },
        { kind := .definition, who := "Current rating of record", what := "rating of record for most recently completed appraisal period", refs := [⟨UsLaw.Cfr.T5.«s351.503», "c/3", some 10⟩], quote := "Current rating of record is the" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Excepted service tenure group", what := "employees in excepted service tenure subgroups I or II", refs := [⟨UsLaw.Cfr.T5.«s351.502», "", none⟩], quote := "Excepted service tenure group means all" },
        { kind := .definition, who := "Function", what := "all or clearly identifiable segment of agency mission", quote := "Function means all or a clearly" },
        { kind := .definition, who := "Furlough", what := "placement in temporary nonduty and nonpay status >30 days", quote := "Furlough means the placement of an" },
        { kind := .definition, who := "Government obligation", what := "legal or moral duty or action agency takes", quote := "Government obligation means a legal or" },
        { kind := .definition, who := "Initial probationary period", what := "probationary period described in § 11.2 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s11.2», "", none⟩], quote := "Initial probationary period means the probationary" },
        { kind := .definition, who := "Local commuting area", what := "geographic area that usually constitutes one employment area", quote := "Local commuting area means the geographic" },
        { kind := .definition, who := "Military spouse", what := "spouse of armed forces member under § 315.612(b)(4)(i)", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/4/i", some 6⟩], quote := "Military spouse means a spouse of" },
        { kind := .definition, who := "Modal rating", what := "summary rating level assigned most frequently under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s351.203», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.203», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.203», "3", some 2⟩], quote := "Modal rating is the summary rating" },
        { kind := .definition, who := "Rating of record", what := "official performance rating prepared at end of appraisal period", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s430.201», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.501», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Reduction in force", what := "release of competing employee from competitive level for cause", quote := "" },
        { kind := .definition, who := "Reorganization", what := "planned elimination, addition, or redistribution of functions or duties", quote := "" },
        { kind := .definition, who := "Representative rate", what := "fourth step GS rate, prevailing rate, or designated rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.203», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.203», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.203», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.203», "4", some 3⟩, rules := [{ kind := .definition, who := "Restoration protected employee", what := "restored/reemployed competing employee entitled to retention under § 353.209(b)", refs := [⟨UsLaw.Cfr.T5.«s353.209», "b", some 1⟩], quote := "Restoration protected employee means a competing" },
        { kind := .definition, who := "Transfer of function", what := "transfer of continuing function performance from agency to agency", quote := "Transfer of function means the transfer" },
        { kind := .definition, who := "Trial period", what := "trial period described in § 11.3 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s11.3», "", none⟩], quote := "Trial period means the trial period" },
        { kind := .definition, who := "Undue interruption", what := "degree of interruption preventing required work completion within 90 days", quote := "Undue interruption means a degree of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s351_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.204», "", none⟩, rules := [{ kind := .duty, who := "Each agency covered by this part", what := "follow and apply reduction in force regulations", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "responsible for following and applying the" }] }],
    worded := [none] }

noncomputable def c_s351_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.205», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish guidance and instructions for reductions in force", quote := "establish further guidance and instructions for" },
        { kind := .power, who := "OPM", what := "examine agency preparations for reduction in force", quote := "examine an agency's preparations for reduction" },
        { kind := .power, who := "OPM", what := "require appropriate corrective action", cond := ["preparations contrary to regulations or violate rights"], quote := "require appropriate corrective action." }] }],
    worded := [none] }

noncomputable def c_s351_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.301», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when employee work moves between agencies", quote := "applicable when the work of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.301», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of function", what := "function must cease in losing agency and continue in gaining", quote := "function must cease in the losing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "a", some 0⟩, rules := [{ kind := .duty, who := "each competing employee", what := "transferred to gaining agency without tenure change", when := "before RIF in connection with transfer", quote := "must be transferred to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "b", some 1⟩, rules := [{ kind := .effect, who := "an employee", what := "not competing employee and has no continuing position right", cond := ["function terminates in gaining agency within 60 days"], quote := "not a competing employee for other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "c", some 2⟩, rules := [{ kind := .right, who := "a competing employee", what := "transfer with function only if alternative is separation/demotion", quote := "only has the right to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "d", some 3⟩, rules := [{ kind := .duty, who := "the losing agency", what := "use adverse action or other required procedures", cond := ["it separates competing employee declining transfer"], exc := ["concurrent reduction in force under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s351.302», "e", some 4⟩], quote := "must use the adverse action procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "e", some 4⟩, rules := [{ kind := .power, who := "The losing agency", what := "include declining competing employees in concurrent RIF", quote := "include competing employees who decline to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "f", some 5⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not separate declining employee sooner than transferring employees", quote := "not separate a competing employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.302», "g", some 6⟩, rules := [{ kind := .permission, who := "Agencies", what := "ask employees via canvass letter regarding transfer preference", refs := [⟨UsLaw.Cfr.T5.«s351.303», "", none⟩], quote := "ask employees whose positions are identified" },
        { kind := .duty, who := "the canvass letter", what := "include consequences of accepting and declining offer", quote := "canvass letter must give each employee" },
        { kind := .duty, who := "The agency", what := "give employee at least 30 calendar days to consider", cond := ["requiring response within set period of time"], quote := "must give the employee at least" },
        { kind := .permission, who := "The agency", what := "treat non-response as declination of transfer offer", exc := ["non-response due to circumstances beyond control"], quote := "treat a failure to respond to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.303», "a", some 0⟩, rules := [{ kind := .duty, who := "The agency losing the function", what := "identify positions of competing employees with transferring function", quote := "responsible for identifying the positions of" },
        { kind := .effect, who := "A competing employee", what := "identified with transferring function based on official position", quote := "identified with the transferring function on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.303», "b", some 1⟩, rules := [{ kind := .effect, who := "A competing employee", what := "identified with function if performing it at least half-time", quote := "performs the function during at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.303», "c", some 2⟩, rules := [{ kind := .permission, who := "the agency", what := "supplement official position description with appropriate records", quote := "supplement the employee's official position description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.401», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "determine retention standing of each competing employee", quote := "determine the retention standing of each" }] }],
    worded := [none] }

noncomputable def c_s351_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish competitive areas for employee retention competition", quote := "establish competitive areas in which employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a competitive area", what := "defined by organizational units and include all employees within", exc := ["defined as geographic location under paragraph (b)(2)", "pay band exception under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s351.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.402», "e", some 7⟩], quote := "defined in terms of the agency's" },
        { kind := .duty, who := "an organizational unit", what := "designated or approved by agency head or headquarters designee", quote := "designated/approved by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "b/2", some 3⟩, rules := [{ kind := .permission, who := "An agency", what := "define geographic location as separate competitive area", quote := "define a geographic location (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "an agency", what := "assign alternate-location employees to official organizational unit", refs := [⟨UsLaw.Cfr.T5.«s351.402», "b/2", some 3⟩], quote := "assign employees working at an approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "submit competitive area description and explanation to OPM", cond := ["established or modified within 90 days before notices"], quote := "submit a description of the competitive" },
        { kind := .duty, who := "agency", what := "make competitive area descriptions and explanations readily available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "made readily available for review consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "d", some 6⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive area for each Inspector General activity", quote := "establish a separate competitive area for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.402», "e", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "define separate competitive area including only pay band positions", cond := ["competitive area includes pay band and non-pay band"], refs := [⟨UsLaw.Cfr.T5.«s351.402», "b", some 1⟩], quote := "define a separate (and additional) competitive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s351_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish competitive levels of similar interchangeable positions", quote := "establish competitive levels consisting of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "competitive level determinations", what := "based on employee's official position of record", exc := ["pay band positions under paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s351.403», "a/2/ii", some 4⟩], quote := "based on each employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "supplement position of record with actual duties records", scope := "pay band positions", quote := "supplement an employee's official position of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not base competitive level determination on sex", exc := ["OPM designates sex certification is justified"], refs := [⟨UsLaw.Cfr.T5.«s351.403», "a/3", some 5⟩], quote := "Sex may not be the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/4", some 6⟩, rules := [{ kind := .effect, who := "supervisory or managerial probationary period", what := "not basis for establishing separate competitive level", quote := "not a basis for establishing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "a/5", some 7⟩, rules := [{ kind := .effect, who := "each set of interchangeable positions in pay band", what := "is a separate competitive level", refs := [⟨UsLaw.Cfr.T5.«s351.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.403», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.403», "a/4", some 6⟩], quote := "is a separate competitive level (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive levels for competitive and excepted service", quote := "Separate levels shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive levels by appointment authority", quote := "excepted service positions filled under different" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive levels by pay schedule", quote := "positions under different pay schedules." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive levels by work schedule", quote := "positions filled on a full-time, part-time," },
        { kind := .prohibition, who := "agency", what := "not distinguish competitive level employees by scheduled hours/weeks", quote := "No distinction may be made among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish separate competitive levels for formally designated trainees", refs := [⟨UsLaw.Cfr.T5.«s351.702», "e/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/4", some 19⟩], quote := "positions filled by an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on other-than-full-time hours/weeks", quote := "not establish a competitive level based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on changing shifts", quote := "requirement to work changing shifts;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on grade promotion potential", quote := "grade promotion potential of the position;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on wage area difference", quote := "difference in the local wage areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/5", some 19⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on locality payment difference", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.603», "", none⟩], quote := "difference in locality payments under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.403», "c/6", some 20⟩, rules := [{ kind := .prohibition, who := "An agency", what := "not establish competitive level solely on commuting area representative rates", quote := "Representative rates in different local commuting" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s351_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish separate retention register for competitive level", when := "release from competitive level", refs := [⟨UsLaw.Cfr.T5.«s351.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.404», "a/3", some 3⟩], quote := "the agency shall establish a separate retention" },
        { kind := .effect, who := "employee", what := "retains same status and tenure upon displacement", quote := "an employee retains the same status and tenure" },
        { kind := .duty, who := "agency", what := "enter competing employees on retention register", exc := ["employee on military duty with restoration right"], refs := [⟨UsLaw.Cfr.T5.«s351.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.404», "a/3", some 3⟩], quote := "the agency shall enter on the retention register" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "enter time limited employees on separate list", quote := "shall be entered on a list apart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.404», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "list employees with removal decisions at bottom of list", refs := [⟨UsLaw.Cfr.T5.«s351.404», "b/1", some 5⟩], quote := "The agency shall list, at the bottom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s351_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.405», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "competes from position to which demoted", cond := ["received written decision of demotion"], quote := "competes under this part from the position" }] }],
    worded := [none] }

noncomputable def c_s351_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.501», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "classify competing employees on retention register", refs := [⟨UsLaw.Cfr.T5.«s351.501», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.501», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.501», "c", some 2⟩], quote := "an agency must classify competing employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.501», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "list competitive and excepted tenure groups on separate registers", quote := "By tenure group, with the competitive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.501», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "rank by performance credit descending as augmented by preference", refs := [⟨UsLaw.Cfr.T5.«s351.503», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.504», "", none⟩], quote := "Within each tenure group, by performance credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.501», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "rank tied employees by tenure subgroups then service date", refs := [⟨UsLaw.Cfr.T5.«s351.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.505», "", none⟩], quote := "When two or more competing employees have" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s351_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competitive service tenure group", what := "all employees in competitive service tenure subgroups I or II", quote := "The competitive service tenure group includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2", some 2⟩, rules := [{ kind := .definition, who := "competitive service tenure subgroup I", what := "career competitive employee not serving initial probationary period", refs := [⟨UsLaw.Cfr.T5.«s351.502», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.502», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.502», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.502», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.502», "a/2/v", some 7⟩], quote := "Competitive service tenure subgroup I includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "a/3", some 8⟩, rules := [{ kind := .definition, who := "competitive service tenure subgroup II", what := "competitive employee not in subgroup I nor temporary probationary", refs := [⟨UsLaw.Cfr.T5.«s351.502», "a/2", some 2⟩], quote := "Competitive service tenure subgroup II includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "b/1", some 10⟩, rules := [{ kind := .definition, who := "excepted service tenure group", what := "all employees in excepted service tenure subgroups I or II", quote := "The excepted service tenure group includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "b/2", some 11⟩, rules := [{ kind := .definition, who := "excepted service tenure subgroup I", what := "career excepted employees without trial period or conditional status", quote := "Excepted service tenure subgroup I includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.502», "b/3", some 12⟩, rules := [{ kind := .definition, who := "excepted service tenure subgroup II", what := "other career excepted employees without trial or short-term appointment", quote := "Excepted service tenure subgroup II includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "assign numerical value for each rating used", amt := "7 for Level 5, 5 for Level 4, 3 for Level 3, 0 for Level 2 or 1", quote := "assign a numerical value as follows" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "sum values assigned for each rating", quote := "Sum the values assigned for each rating." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "use non-ratings of record for employee performance", exc := ["permitted under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s351.503», "c/3", some 10⟩], quote := "only ratings of record may be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use part 430 summary levels for performance credit", refs := [⟨UsLaw.Cfr.T5.«s351.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.504», "", none⟩], quote := "the summary levels assigned for those ratings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "b/3", some 6⟩, rules := [{ kind := .power, who := "agency", what := "treat non-chapter 43 performance ratings as ratings of record", refs := [⟨UsLaw.Cfr.T5.«s351.503», "a", some 0⟩], quote := "only when the agency conducting the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/1", some 8⟩, rules := [{ kind := .right, who := "competing employee", what := "performance consideration based on three most recent ratings", quote := "A competing employee's entitlement to performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "establish cutoff date for ratings of record", quote := "an agency may provide for a cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/3", some 10⟩, rules := [{ kind := .effect, who := "rating of record", what := "valid only if issued with reviews and on record", quote := "To be considered for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/4", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "apply performance ratings uniformly and specify rules in issuances", refs := [⟨UsLaw.Cfr.T5.«s351.503», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s351.503», "c/4/ii", some 13⟩], quote := "Each agency must specify in its appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "calculate single pattern performance credit under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s351.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.503», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s351.503», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s351.503», "d/3", some 17⟩], quote := "an agency must calculate performance credit as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "d/1", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "assign additional points to level 3 exceptional employees", quote := "An agency may, in its sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "d/2", some 16⟩, rules := [{ kind := .power, who := "agency", what := "determine weighting and application of additional points", refs := [⟨UsLaw.Cfr.T5.«s351.503», "d/1", some 15⟩], quote := "An agency may determine, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "d/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "specify document and publish performance award prioritization", quote := "An agency that chooses to assign additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "e/1", some 19⟩, rules := [{ kind := .power, who := "agency", what := "provide additional retention credit under multiple rating patterns", refs := [⟨UsLaw.Cfr.T5.«s351.503», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s351.503», "e/1/ii", some 21⟩], quote := "it may, in its sole and exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "e/2", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "transmute rating to highest summary level in pattern", refs := [⟨UsLaw.Cfr.T5.«s351.503», "e/1/i", some 20⟩], quote := "must transmute the rating of the employee" },
        { kind := .prohibition, who := "agency", what := "transmute rating to summary level outside applied pattern", quote := "An agency cannot transmute a rating to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "e/3", some 23⟩, rules := [{ kind := .power, who := "agency", what := "give higher credit for prior higher summary ratings", refs := [⟨UsLaw.Cfr.T5.«s351.504», "", none⟩], quote := "the agency may, in its sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "f/1", some 25⟩, rules := [{ kind := .effect, who := "competing employee", what := "performance credit based on modal rating", cond := ["employee has no rating during 4-year period"], quote := "The performance credit of an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate proxy value and sum for two missing ratings", cond := ["employee has two actual ratings of record"], quote := "calculate the performance credit by using a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.503», "f/3", some 27⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply single rating of record points by three", cond := ["employee has only one actual rating"], quote := "calculate the performance credit by multiplying the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s351_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "a/1", some 1⟩, rules := [{ kind := .right, who := "preference eligible employee with 30 percent or more disability", what := "additional 5 points and Subgroup AD retention status", amt := "5 points", quote := "receives an additional 5 points added to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "a/2", some 2⟩, rules := [{ kind := .right, who := "other preference eligible employee", what := "additional 3 points and Subgroup A retention status", amt := "3 points", quote := "receives an additional 3 points added to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-preference eligible employee", what := "receives 0 additional points and Subgroup B retention status", amt := "0 points", quote := "Non-preference eligible employees receive 0 additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/1", some 5⟩, rules := [{ kind := .effect, who := "retired uniformed service member", what := "preference eligible status", cond := ["military retirement based on specified service disability"], refs := [⟨UsLaw.Cfr.T5.«s351.504», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/5", some 11⟩], quote := "The employee's military retirement is based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/2", some 8⟩, rules := [{ kind := .effect, who := "retired uniformed service member", what := "preference eligible status", cond := ["retired pay not based on 20 years active service"], refs := [⟨UsLaw.Cfr.T5.«s351.504», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/5", some 11⟩], quote := "The employee's retired pay from a uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/3", some 9⟩, rules := [{ kind := .effect, who := "retired uniformed service member", what := "preference eligible status", cond := ["continuously employed under part since November 30, 1964"], refs := [⟨UsLaw.Cfr.T5.«s351.504», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/5", some 11⟩], quote := "The employee has been continuously employed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/4", some 10⟩, rules := [{ kind := .effect, who := "retired major or above", what := "preference eligible status", cond := ["disabled veteran and meets specified conditions"], refs := [⟨UsLaw.Cfr.T5.«s351.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s351.504», "b/3", some 9⟩], quote := "considered a preference eligible under this part if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.504», "b/5", some 11⟩, rules := [{ kind := .effect, who := "retired reserve major or above", what := "preference eligible status at age 60", cond := ["disabled veteran eligible under 10 U.S.C. chapter 67"], quote := "considered a preference eligible under this part at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian Federal employee service", what := "creditable for retention", quote := "All civilian service as a Federal employee" },
        { kind := .effect, who := "non-Federal civilian service", what := "creditable only if specifically authorized by statute", quote := "creditable for purposes of this part only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "b/1", some 2⟩, rules := [{ kind := .effect, who := "active duty in uniformed service", what := "creditable for retention", exc := ["excluded under paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s351.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/3", some 6⟩], quote := "all active duty in a uniformed service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "b/2", some 3⟩, rules := [{ kind := .right, who := "retired uniformed service member", what := "service credit for war/campaign service or preference eligible", refs := [⟨UsLaw.Cfr.T5.«s351.504», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/2/ii", some 5⟩], quote := "entitled to credit under this part only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive dual credit for active duty during concurrent civilian service", quote := "An employee may not receive dual service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish service computation date and adjust for non-creditable service", quote := "The agency is responsible for establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "c/2", some 9⟩, rules := [{ kind := .effect, who := "service computation date", what := "includes all actual creditable civilian and uniformed service", refs := [⟨UsLaw.Cfr.T5.«s351.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/1", some 2⟩], quote := "includes all actual creditable service under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "d/1", some 11⟩, rules := [{ kind := .effect, who := "service computation date", what := "effective appointment date when employee has no prior creditable service", refs := [⟨UsLaw.Cfr.T5.«s351.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/1", some 2⟩], quote := "The effective date of appointment as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.505», "d/2", some 12⟩, rules := [{ kind := .effect, who := "service computation date", what := "appointment date minus total prior creditable service", refs := [⟨UsLaw.Cfr.T5.«s351.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.505», "b/1", some 2⟩], quote := "The date calculated by subtracting the employee's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain correct personnel records determining retention standing", quote := "The agency is responsible for maintaining correct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "allow inspection of retention registers and records", refs := [⟨UsLaw.Cfr.T5.«s351.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.506», "b/2", some 3⟩], quote := "The agency must allow its retention registers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "c", some 4⟩, rules := [{ kind := .right, who := "employee receiving RIF notice", what := "review completed records used in reduction in force", refs := [⟨UsLaw.Cfr.T5.«s351.506», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.506», "c/2", some 6⟩], quote := "has the right to review any completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "d", some 7⟩, rules := [{ kind := .effect, who := "employee without RIF notice", what := "has no right to review retention records under section", quote := "has no right under this section to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure retention record access complies with FOIA and Privacy Act", quote := "The agency is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.506», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "preserve reduction in force registers and records for two years", amt := "2 years", quote := "The agency must preserve all registers and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.507», "a", some 0⟩, rules := [{ kind := .effect, who := "retention standing of released employee", what := "determined as of date employee receives specific RIF notice", refs := [⟨UsLaw.Cfr.T5.«s351.601», "", none⟩], quote := "determined as of the date the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.507», "b", some 1⟩, rules := [{ kind := .effect, who := "retention standing of excepted employee", what := "determined as of notice date and remains fixed", refs := [⟨UsLaw.Cfr.T5.«s351.606», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "", none⟩], quote := "The retention standing of each employee retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.507», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "correct error and adjust erroneous reduction in force action", quote := "it must correct the error and adjust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.601», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select competing employees for release in inverse order", quote := "select competing employees for release from" },
        { kind := .prohibition, who := "agency", what := "release competing employee while retaining lower standing employee", exc := ["a/1", "a/2"], quote := "may not release a competing employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.601», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "exception under 351.606 or 351.806 applies", refs := [⟨UsLaw.Cfr.T5.«s351.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.806», "", none⟩], quote := "As required under § 351.606" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.601», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "exception under 351.607 or 351.608 applies", refs := [⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "", none⟩], quote := "As permitted under § 351.607" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.601», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "provide for intervening displacement within competitive level", quote := "provide for intervening displacement within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.601», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "select any tied employee for release", cond := ["identical credits, subgroup, and service dates"], refs := [⟨UsLaw.Cfr.T5.«s351.503», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.505», "", none⟩], quote := "select any tied employee for release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "release competing employee while retaining limited promotion employee", refs := [⟨UsLaw.Cfr.T5.«s351.602», "", none⟩], quote := "A specifically limited temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "release competing employee while retaining removal or demotion employee", refs := [⟨UsLaw.Cfr.T5.«s351.602», "", none⟩], quote := "A written decision under part 432" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.603», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "offer released employee assignment under subpart G", quote := "shall be offered assignment to another" },
        { kind := .duty, who := "agency", what := "assign employee to position offered", cond := ["employee accepts offer"], quote := "employee shall be assigned to the" },
        { kind := .duty, who := "agency", what := "furlough or separate released employee", cond := ["no assignment right or rejects offer"], quote := "employee shall be furloughed or separated" }] }],
    worded := [none] }

noncomputable def c_s351_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.604», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "furlough competing employee", cond := ["intends within 1 year to recall"], quote := "furlough a competing employee only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "separate competing employee while lower standing employee on furlough", quote := "may not separate a competing employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "furlough competing employee for more than 1 year", amt := "1 year", quote := "may not furlough a competing employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.604», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "recall furloughed employees in order of retention standing", quote := "recall them in the order of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.605», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use provision when eliminating all positions within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s351.202», "d", some 14⟩], quote := "may use this provision to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.605», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "release competing employee without regard to retention standing", cond := ["abolishing all positions within 180 days"], amt := "180 days", quote := "may release a competing employee without" },
        { kind := .exemption, who := "agency", what := "sections 351.403, 351.404, 351.501 through 351.505 do not apply", cond := ["invoking this provision"], refs := [⟨UsLaw.Cfr.T5.«s351.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.501», "", none⟩], quote := "not required to follow §§ 351.403" },
        { kind := .duty, who := "agency", what := "provide for exceptions under 351.606", refs := [⟨UsLaw.Cfr.T5.«s351.606», "", none⟩], quote := "must provide for the exceptions under" },
        { kind := .permission, who := "agency", what := "provide 351.608(c)-(f) exceptions without 351.608(a)(4) notice", refs := [⟨UsLaw.Cfr.T5.«s351.608», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s351.608», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s351.608», "e", some 17⟩, ⟨UsLaw.Cfr.T5.«s351.608», "f", some 25⟩, ⟨UsLaw.Cfr.T5.«s351.608», "a/4", some 4⟩], quote := "provide for the exceptions under § 351.608(c)-(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.605», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide released competing employee written notice under 351.801", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.802», "", none⟩], quote := "must provide any competing employee released" },
        { kind := .exemption, who := "agency", what := "notice excludes information described in 351.802(a)(2) or (a)(4)", refs := [⟨UsLaw.Cfr.T5.«s351.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.802», "a/4", some 4⟩], quote := "not required to include the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.605», "d", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "ranking competing employees in abolished competitive area not required", quote := "not required to rank competing employees" },
        { kind := .prohibition, who := "agency", what := "apply assignment rights pursuant to subpart G", quote := "must not apply assignment rights pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide mandatory exception for employee entitled to restoration", refs := [⟨UsLaw.Cfr.T5.«s351.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.209», "b", some 1⟩], quote := "must provide a mandatory exception for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine employee's ordinary retention standing under subpart E", quote := "shall first determine the employee's ordinary" },
        { kind := .prohibition, who := "agency", what := "release restoration protected employee if another may be released", quote := "may not release a restoration protected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "separate restoration protected employee during protection period", cond := ["no other competing employee may be released"], refs := [⟨UsLaw.Cfr.T5.«s351.605», "", none⟩], quote := "may not separate the restoration protected" },
        { kind := .duty, who := "agency", what := "reassign restoration protected employee to position of like status", cond := ["no other competing employee may be released"], quote := "must instead reassign the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "offer placement assistance to employee", cond := ["entire agency abolished or reassignment impossible"], refs := [⟨UsLaw.Usc.T38.«s4314», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "OPM will offer placement assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "a", what := "paragraph does not alter restoration protected employee retention standing", quote := "Alter the restoration protected employee's retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "a", what := "paragraph does not affect agency authority under parts 432, 752", quote := "Affect the agency's authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "a", what := "paragraph does not affect authority to make exceptions", exc := ["exception discharges restoration protected employee"], refs := [⟨UsLaw.Cfr.T5.«s351.606», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.209», "b", some 1⟩], quote := "Affect an agency's authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "a/6", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "document restoration protected employee details and released employees", quote := "must document the employee's ordinary retention" },
        { kind := .duty, who := "agency", what := "maintain documentation on register or reduction in force records", refs := [⟨UsLaw.Cfr.T5.«s351.605», "", none⟩], quote := "must maintain this documentation on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make temporary exception to retain employee using annual leave", cond := ["involuntarily separated", "electing leave for retirement/health"], refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "", none⟩], quote := "shall make a temporary exception under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make temporary exception to retain employee declining relocation", cond := ["separated under part 752", "electing leave for benefits"], refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "", none⟩], quote := "make a temporary exception under this section to retain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/3", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "be covered by chapter 63 of title 5", cond := ["retained under paragraph (b)"], quote := "must be covered by chapter 63" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "retain employee past first retirement or health eligibility date", exc := ["retained to satisfy both retirement and health"], quote := "may not retain an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "approve other leave for employee retained under paragraph (b)", exc := ["permitted by 5 CFR 351.608(d)"], refs := [⟨UsLaw.Cfr.T5.«s351.608», "d", some 12⟩], quote := "may not approve an employee's use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "b/6", some 16⟩, rules := [{ kind := .definition, who := "annual leave", what := "annual leave described in section 630.212", scope := "b", refs := [⟨UsLaw.Cfr.T5.«s630.212», "", none⟩], quote := "Annual leave for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.606», "c", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "record reasons for release deviation on retention register", refs := [⟨UsLaw.Cfr.T5.«s351.601», "", none⟩], quote := "record on the retention register, for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s351_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make continuing exception to release and action provisions", refs := [⟨UsLaw.Cfr.T5.«s351.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.603», "", none⟩], quote := "may make an exception to the" },
        { kind := .duty, who := "agency", what := "notify higher-standing released employees in writing of reasons", quote := "must notify in writing each higher-standing" }] }],
    worded := [none] }

noncomputable def c_s351_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "use temporary exception to retain employee after effective date", refs := [⟨UsLaw.Cfr.T5.«s351.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s351.608», "g", some 26⟩], quote := "may use one of the exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "amend or cancel reduction in force notice after effective date", quote := "may not amend or cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "sequence or stack temporary exceptions in combination", quote := "may not be sequenced or stacked" },
        { kind := .permission, who := "agency", what := "apply exception providing longest retention period", cond := ["agency can approve multiple exceptions"], quote := "may apply the exception that provides" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify higher standing released employees in writing", cond := ["exception made for over 30 days"], amt := "30 days", quote := "Notify in writing each higher standing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "list reasons and projected end date on retention register", cond := ["exception made for over 30 days"], amt := "30 days", quote := "List opposite the employee's name on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "b", some 7⟩, rules := [{ kind := .power, who := "agency", what := "make temporary exception for not over 90 days", amt := "90 days", quote := "make a temporary exception for not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "c", some 8⟩, rules := [{ kind := .power, who := "agency", what := "make temporary exception to satisfy Government obligation to employee", quote := "make a temporary exception to satisfy" },
        { kind := .duty, who := "employee", what := "continuously use leave or paid time off for duty hours", cond := ["retained under paragraph (c)"], quote := "employee must use leave (paid or" },
        { kind := .prohibition, who := "employee", what := "use administrative leave under 5 CFR 630 subpart N", cond := ["retained under paragraph (c)"], quote := "Administrative leave under 5 CFR part" },
        { kind := .prohibition, who := "agency", what := "allow exception to take effect without signed written agreement", quote := "exception may not take effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "c/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "approve exception for employee eligible for paid parental leave", cond := ["birth of child before RIF effective date"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "exception may be approved under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "c/2", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "approve exception for employee eligible for paid parental leave", cond := ["adoption placement before RIF effective date"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "exception may be approved under this paragraph (c) for an employee who is eligible for, and has not exhausted, paid parental leave under 5 U.S.C. 6382(d)(2) (or equivalent authority) based on the placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "c/3", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "approve exception for pregnant employee or spouse through 12 weeks", amt := "12 weeks", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "exception may be approved under this paragraph (c) for an employee who is pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "d", some 12⟩, rules := [{ kind := .power, who := "agency", what := "make temporary exception for employee needing continuous sick leave", refs := [⟨UsLaw.Cfr.T5.«s351.608», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s351.608», "d/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s351.608», "d/3", some 15⟩, ⟨UsLaw.Cfr.T5.«s351.608», "d/4", some 16⟩], quote := "make a temporary exception to retain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "d/1", some 13⟩, rules := [{ kind := .effect, who := "d", what := "condition or circumstance must continue throughout retention period", quote := "condition or circumstance continues throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "use available sick leave before other leave or time off", quote := "employee first uses any available sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "d/3", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "use leave or paid time off continuously through duty hours", quote := "use of leave or paid time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "d/4", some 16⟩, rules := [{ kind := .effect, who := "d", what := "period of retention must not exceed 90 days", amt := "90 days", quote := "period of retention does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/1", some 18⟩, rules := [{ kind := .power, who := "agency", what := "make temporary exception to retain employee on accrued annual leave", refs := [⟨UsLaw.Cfr.T5.«s351.608», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s351.608», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T5.«s351.608», "e/1/iii", some 21⟩], quote := "make a temporary exception to retain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "approve use of other leave after retention under paragraph (e)", quote := "may not approve an employee's use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "retain employee past first retirement or health eligibility date", exc := ["retained to satisfy both retirement and health"], quote := "exception may not exceed the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "e/4", some 24⟩, rules := [{ kind := .definition, who := "accrued annual leave", what := "accumulated, accrued, and restored annual leave plus post-RIF earned leave", scope := "e", quote := "Accrued annual leave includes all accumulated" },
        { kind := .prohibition, who := "agency", what := "advance annual leave or consider unearned post-RIF annual leave", quote := "may not advance annual leave or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "f", some 25⟩, rules := [{ kind := .power, who := "agency", what := "extend separation date of military spouse up to 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "extend the separation date beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.608», "g", some 26⟩, rules := [{ kind := .power, who := "agency", what := "make temporary exception up to 90 days", cond := ["retention does not adversely affect higher standing employees"], amt := "90 days", quote := "make a temporary exception to extend" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s351_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "offer assignment to qualified competitive position to released employee", cond := ["rating of Level 2 or higher"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "b", some 1⟩], quote := "agency must offer assignment, rather than" },
        { kind := .effect, who := "employee", what := "employee retains same status and tenure in new position", quote := "employee retains the same status and" },
        { kind := .effect, who := "agency", what := "promotion potential is not considered for assignment right", quote := "promotion potential of the offered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "assign released employee to position meeting criteria", refs := [⟨UsLaw.Cfr.T5.«s351.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b/3", some 4⟩], quote := "released employee shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "b", what := "offered position must be held by lower standing employee", quote := "held by another employee with lower" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b", what := "position not over three grades below released position", exc := ["preference eligible with 30 percent disability (five grades)"], amt := "3 grades, 5 grades", quote := "not more than three grades (or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "b/3", some 4⟩, rules := [{ kind := .effect, who := "b", what := "released employee must be qualified under 351.702 and 351.703", refs := [⟨UsLaw.Cfr.T5.«s351.702», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.703», "", none⟩], quote := "released employee is qualified, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "c/1", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "equivalent grade intervals based on comparison of representative rates", quote := "determination of equivalent grade intervals shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "c/2", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "assignment rights determined by pay rates on notice date", exc := ["new pay rates approved effective by RIF date"], quote := "assignment rights shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "d/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "use grade progression of released employee position of record", refs := [⟨UsLaw.Cfr.T5.«s351.701», "b/2", some 3⟩], quote := "agency uses the grade progression of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine applicable grade interval progression for General Schedule positions", quote := "agency must determine whether a one-grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "d/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "determine normal line of progression for non-General Schedule positions", quote := "agency must determine the normal line" },
        { kind := .duty, who := "agency", what := "provide assignment rights to positions within three actual grades lower", cond := ["no normal line of progression exists"], amt := "3 grades", quote := "provides the released employee with assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "d/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "determine line of progression and provide rights within three grades", cond := ["no grade structure exists"], amt := "3 grades", quote := "determines a line of progression for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "d/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide assignment rights up to three grades lower in other systems", cond := ["position less than three grades above lowest"], amt := "3 grades", quote := "provides the released employee with assignment rights up to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "e", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "determine assignment rights based on rates for one commuting area", cond := ["competitive area includes multiple commuting areas"], refs := [⟨UsLaw.Cfr.T5.«s351.403», "c/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s351.403», "c/5", some 19⟩, ⟨UsLaw.Cfr.T5.«s351.403», "c/6", some 20⟩], quote := "determines assignment rights under this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "f", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "assign released employee within equivalent or one lower pay band", amt := "1 pay band", refs := [⟨UsLaw.Cfr.T5.«s351.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b", some 1⟩], quote := "assigned in accordance with paragraphs (a)" },
        { kind := .duty, who := "agency", what := "assign 30 percent disabled preference eligible within two lower bands", amt := "2 pay bands", refs := [⟨UsLaw.Cfr.T5.«s351.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b", some 1⟩], quote := "assigned in accordance with paragraphs (a) and (b) of this section to a position in an equivalent pay band or up to two pay bands lower" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "g/1", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "determine representative rate of positions not covered by pay band", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Determining the representative rate of positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "g/2", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "determine representative rate of each pay band or level", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Determining the representative rate of each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.701», "g/3", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "provide assignment rights consistent with grade and band intervals", refs := [⟨UsLaw.Cfr.T5.«s351.701», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.701», "f", some 15⟩], quote := "providing assignment rights under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s351_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "qualified for assignment under § 351.701", cond := ["meets OPM standards and selective placement factors"], exc := ["provided in § 351.703"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.703», "", none⟩], quote := "Meets the OPM standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "qualified for assignment under § 351.701", cond := ["physically qualified to perform position duties"], exc := ["provided in § 351.703"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.703», "", none⟩], quote := "physically qualified, with reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "qualified for assignment under § 351.701", cond := ["meets approved special qualifying condition"], exc := ["provided in § 351.703"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.703», "", none⟩], quote := "Meets any special qualifying condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use assessment meeting specified criteria", refs := [⟨UsLaw.Cfr.T5.«s351.702», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.702», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.702», "a/4/iii", some 7⟩], quote := "an agency must use an assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "a/4/v", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from administering assessment", cond := ["employee occupied same or equivalent position", "received rating of Level 3 or higher"], refs := [⟨UsLaw.Cfr.T5.«s351.702», "a/4", some 4⟩], quote := "not required to administer an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "b", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider employee sex in determining qualifications", exc := ["OPM determined sex certification justified"], quote := "sex of an employee may not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "c", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny assignment right solely for physical disqualification", cond := ["physical disqualification resulted from compensable injury"], refs := [⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "may not be denied an assignment right solely" },
        { kind := .right, who := "employee", what := "appropriate assignment rights subject to recovery", cond := ["released during leave for compensable injury"], refs := [⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "must be afforded appropriate assignment rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM of physical inability determination", cond := ["preference eligible with 30 percent compensable disability"], quote := "agency must notify the OPM of this" },
        { kind := .duty, who := "agency", what := "notify employee of determination and response right", cond := ["preference eligible with 30 percent compensable disability"], quote := "must notify the employee of the reasons" },
        { kind := .right, who := "employee", what := "respond to OPM within 15 days", when := "within 15 days of notification", quote := "right to respond, within 15 days" },
        { kind := .duty, who := "OPM", what := "make final determination of physical ability", quote := "OPM shall make a final determination concerning" },
        { kind := .prohibition, who := "agency", what := "select any other person for position", when := "before OPM makes final physical determination", quote := "must be made before the agency may select" },
        { kind := .duty, who := "OPM", what := "send finding to agency and employee", when := "review completed", quote := "must sent its finding to both" },
        { kind := .duty, who := "agency", what := "comply with findings of OPM", refs := [⟨UsLaw.Cfr.T5.«s351.702», "d", some 14⟩], quote := "agency must comply with the findings" },
        { kind := .prohibition, who := "OPM", what := "delegate paragraph functions to agency", scope := "paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s351.702», "d", some 14⟩], quote := "under this paragraph may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "e", some 15⟩, rules := [{ kind := .power, who := "agency", what := "designate position as trainee or developmental position", cond := ["program meets all characteristics (1) through (4)"], refs := [⟨UsLaw.Cfr.T5.«s351.702», "e/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/4", some 19⟩], quote := "formally designate as a trainee or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.702», "e/4", some 19⟩, rules := [{ kind := .effect, who := "employee", what := "qualified for assignment to trainee position", cond := ["meets all conditions for program selection"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s351.702», "e/4", some 19⟩], quote := "considered qualified for assignment under § 351.701" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s351_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.703», "", none⟩, rules := [{ kind := .power, who := "agency", what := "assign employee without OPM standards", cond := ["meets minimum education", "agency determines capacity and skills"], refs := [⟨UsLaw.Cfr.T5.«s351.201», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.703», "b", some 1⟩], quote := "assign an employee to a vacant position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.703», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "satisfy assignment right by vacant position assignment", refs := [⟨UsLaw.Cfr.T5.«s351.201», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.705», "", none⟩], quote := "satisfy an employee's right to assignment" },
        { kind := .permission, who := "agency", what := "offer vacant position assignment in lieu separation", refs := [⟨UsLaw.Cfr.T5.«s351.201», "b", some 3⟩], quote := "offer an employee assignment under § 351.201(b)" },
        { kind := .duty, who := "agency", what := "meet § 351.701 requirements for vacant offer", refs := [⟨UsLaw.Cfr.T5.«s351.201», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "vacant position must meet the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "offer cross-schedule vacant position in lieu separation", quote := "offer a vacant other-than-full-time position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "assign employee to higher representative rate position", refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "assign an employee to a position having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "cross-assign full-time and other-than-full-time positions", refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "displace a full-time employee by an other-than-full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "cross-assign other-than-full-time and full-time positions", refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "displace an other-than-full-time employee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "assign competing employee to temporary position", exc := ["offered in lieu separation without assignment right"], refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.704», "a/1", some 1⟩], quote := "assign a competing employee to a temporary" },
        { kind := .permission, who := "agency", what := "reemploy competing employee in temporary position", when := "following separation by reduction in force", quote := "temporary position to reemploy a competing employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.704», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "cross-assign employee across different work schedules", refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "position with a different type of work" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s351_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "adopt excepted service assignment rights provisions", refs := [⟨UsLaw.Cfr.T5.«s351.701», "", none⟩], quote := "adopt provisions that provide competing employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "adopt provisions consistent with part 351", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "Shall be consistent with this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply adopted provisions uniformly in single reduction", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "uniformly and consistently applied in any one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide other-than-full-time assignment to full-time position", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "assignment of an other-than-full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide full-time assignment to other-than-full-time position", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "assignment of a full-time employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide competitive service assignment to excepted position", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "competitive service position to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.705», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide excepted assignment to competitive service position", refs := [⟨UsLaw.Cfr.T5.«s351.705», "a", some 0⟩], quote := "excepted position to a position in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s351_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "a/1", some 1⟩, rules := [{ kind := .right, who := "competing employee", what := "specific written notice at least 60 days", when := "at least 60 full days before", quote := "entitled to a specific written notice at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice to exclusive representative", when := "at same time notice issued to employee", refs := [⟨UsLaw.Usc.T5.«s7103», "a/16", some 49⟩], quote := "must give a written notice to the" },
        { kind := .duty, who := "agency", what := "satisfy notice requirements of § 351.803", cond := ["significant number of employees separated"], refs := [⟨UsLaw.Cfr.T5.«s351.803», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.803», "c", some 5⟩], quote := "satisfy the notice requirements of §§ 351.803" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "b", some 3⟩, rules := [{ kind := .power, who := "Director of OPM", what := "approve notice period under 60 days", cond := ["reduction caused by unforeseeable circumstances"], quote := "approve a notice period of less than" },
        { kind := .procedure, who := "agency", what := "request shortened notice period covering 30+ days", refs := [⟨UsLaw.Cfr.T5.«s351.801», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.801», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.801», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.801», "b/4", some 7⟩], quote := "shortened notice period must cover at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "c", some 8⟩, rules := [{ kind := .procedure, who := "competing employee", what := "notice period begins day after receipt", quote := "notice period begins the day after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.801», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "cite retention period end date as release", cond := ["retaining employee under § 351.607 or § 351.608"], refs := [⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "", none⟩], quote := "notice to the employee shall cite the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include action, reasons, and effective date", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩], quote := "action to be taken, the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include competitive area, level, group, and ratings", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩], quote := "employee's competitive area, competitive level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include part 351 link and record access", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩], quote := "link to 5 CFR part 351" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include reasons for retaining lower-standing employee", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.608», "", none⟩], quote := "reasons for retaining a lower-standing employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include reemployment rights information", exc := ["permitted by § 351.803(a)"], refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.803», "a", some 0⟩], quote := "Information on reemployment rights, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include appeal rights, time limit, and filing", refs := [⟨UsLaw.Cfr.T5.«s351.801», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.902», "b", some 1⟩], quote := "employee's right, as applicable, to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.802», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of OPM retention regulations", cond := ["requested by employee"], quote := "provide the employee with a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s351_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide reemployment, resume release, and benefit information", quote := "must be given information concerning the right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide written separation notice to specified entities", cond := ["50 or more employees receive notices"], when := "same time specific notices issued", refs := [⟨UsLaw.Cfr.T5.«s351.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.803», "b/3", some 4⟩], quote := "agency must provide written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include separation counts, dates, and OPM information", refs := [⟨UsLaw.Cfr.T5.«s351.803», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s351.803», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.803», "c/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s351.803», "c/3", some 8⟩], quote := "notice required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.803», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s351_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.804», "a", some 0⟩, rules := [{ kind := .effect, who := "notice", what := "expires upon specified action or less severe action", quote := "notice expires when followed by the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.804», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take action before notice effective date", quote := "may not take the action before the" },
        { kind := .permission, who := "agency", what := "cancel notice and issue new notice", quote := "cancel the reduction in force notice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.805», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "written notice of at least 60 days", cond := ["agency decides more severe action than specified"], amt := "60 full days", quote := "entitled to a written notice of at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.805», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give amended written notice for later date", cond := ["reduction in force changed to later date"], refs := [⟨UsLaw.Cfr.T5.«s351.507», "", none⟩], quote := "agency must give an employee an amended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.805», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give amended notice for better assignment offer", cond := ["better offer available before/on effective date"], exc := ["employee voluntarily separated from official position"], quote := "give an employee an amended written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.806», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "remains in duty status during notice period", quote := "employee will remain in a duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.806», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on administrative leave during notice", cond := ["leave appropriate and consistent with regulations"], quote := "placing an employee on administrative leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.806», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on annual, unpaid, or nonpay", cond := ["emergency lack of work or funds occurs"], quote := "place the employee on annual leave with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "issue Certificate of Expected Separation", when := "up to 6 months prior to effective", quote := "agency may issue a Certificate of Expected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "issue certification to competing employee", cond := ["all determinations under (1)-(4) are met"], refs := [⟨UsLaw.Cfr.T5.«s351.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.807», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.807», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.807», "b/4", some 5⟩], quote := "certification may be issued to a competing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "address, sign, and include required certificate contents", refs := [⟨UsLaw.Cfr.T5.«s351.807», "b", some 1⟩], quote := "certification is to be addressed to each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "use certification to satisfy notice requirements", scope := "subpart H", quote := "certification may not be used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency certification eligibility determination", quote := "determination of eligibility for certification may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.807», "f", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "enroll eligible employees on Reemployment Priority List", when := "up to 6 months in advance", quote := "enroll eligible employees on the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal reduction-in-force action to OPM", cond := ["furloughed over 30 days, separated, demoted"], quote := "may appeal that action to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "prove jurisdiction, noncompliance, and prejudice by preponderance", refs := [⟨UsLaw.Cfr.T5.«s351.901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.901», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.901», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.901», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "c/1", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "sole and exclusive appeal procedure", scope := "reduction-in-force under part 351", quote := "procedures in this subpart are the sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "raise reduction action under negotiated grievance procedure", quote := "may not be raised under a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "c/3", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint within independent jurisdiction of bodies", refs := [⟨UsLaw.Cfr.T5.«s351.901», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s351.901», "c/2", some 8⟩], quote := "do not preclude an employee from filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.901», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain judicial review of subpart decision", scope := "decisions under subpart I", quote := "party cannot obtain judicial review of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s351_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "a", some 0⟩, rules := [{ kind := .duty, who := "party or authorized representative", what := "utilize electronic filing system on OPM's website", quote := "must utilize the electronic filing system" },
        { kind := .prohibition, who := "OPM", what := "accept pleadings, evidence, or documents via mail", exc := ["party demonstrates good cause and seeks approval"], quote := "OPM will not accept any pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "submit appeal of reduction-in-force action", when := "within 30 days from effective date", quote := "may submit an appeal of a" },
        { kind := .effect, who := "appeal", what := "deemed timely", when := "filed by 11:59 p.m. ET 30th day", quote := "deemed timely when it is electronically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "count first day as day after effective date", quote := "first day counted is the day after" },
        { kind := .effect, who := "filing period", what := "includes first workday after weekend or Federal holiday", cond := ["last day falls on weekend or holiday"], quote := "filing period will include the first workday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "dismissed as untimely filed", exc := ["employee demonstrates good cause"], when := "not submitted within time set", quote := "appeal will be dismissed as untimely" },
        { kind := .power, who := "OPM", what := "determine good cause in sole and exclusive discretion", quote := "determination of good cause will be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal under this subpart", cond := ["timely filed collateral matter", "decision materially affects rights"], when := "within 30 days after decision becomes final", refs := [⟨UsLaw.Cfr.T5.«s351.901», "c/3", some 9⟩], quote := "may file an appeal under this subpart" },
        { kind := .power, who := "OPM", what := "determine whether collateral decision materially affects rights", quote := "OPM will determine, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/1", some 6⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "register as instructed on e-filing website", quote := "must register as instructed by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/2", some 7⟩, rules := [{ kind := .effect, who := "registration as e-filer", what := "constitutes consent to accept electronic service", quote := "Registration as an e-filer constitutes consent" },
        { kind := .prohibition, who := "party", what := "electronically file document or access appeal", exc := ["registered as e-filer or exempted under (c)(7)"], refs := [⟨UsLaw.Cfr.T5.«s351.902», "c/7", some 12⟩], quote := "No party may electronically file any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "make documents available for viewing and downloading", quote := "will be made available for viewing" },
        { kind := .effect, who := "access to documents", what := "limited to registered e-filer parties and representatives", quote := "Access to documents is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/4", some 9⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "follow instructions on OPM's website for filing", quote := "must follow the instructions on OPM's" },
        { kind := .power, who := "OPM", what := "strike document", cond := ["e-filer repeatedly fails to follow instructions"], when := "following receipt of show cause order", quote := "OPM may strike a document where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/5", some 10⟩, rules := [{ kind := .duty, who := "e-filer", what := "promptly update profile and notify OPM and parties", quote := "must promptly update their profile in OPM's" },
        { kind := .duty, who := "e-filer", what := "monitor case activity regularly in e-filing system", quote := "responsible for monitoring case activity regularly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/6", some 11⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as e-filer", quote := "may withdraw their registration as an" },
        { kind := .effect, who := "withdrawal of e-filing registration", what := "stops electronic service and electronic access to records", when := "effective upon processing proper withdrawal", quote := "documents filed by a party, a party's" },
        { kind := .power, who := "OPM", what := "process appeal or request after withdrawal", quote := "OPM may still process an appeal" },
        { kind := .effect, who := "withdrawal of e-filing registration", what := "not considered good cause for staying case", quote := "will not be considered good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/7", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from e-filer registration", cond := ["good cause shown"], quote := "may exempt a party or representative" },
        { kind := .duty, who := "party or representative", what := "promptly contact OPM to request exemption", quote := "must promptly contact OPM as instructed" },
        { kind := .prohibition, who := "OPM", what := "find good cause for untimely appeal", cond := ["failed to request exemption before deadline"], quote := "OPM will not find good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.902», "c/8", some 13⟩, rules := [{ kind := .effect, who := "filed documents", what := "deemed received on date of electronic submission", quote := "deemed received on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s351_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee's appeal", what := "must be written and state specified basis and details", quote := "appeal shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file agency response containing specified contents", when := "within 30 days after service of appeal", refs := [⟨UsLaw.Cfr.T5.«s351.903», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/1/v", some 7⟩], quote := "agency response to an appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "include appellant and agency names in response", quote := "The name of the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of action and reasons in response", quote := "A statement identifying the agency action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include all documents in agency record in response", quote := "All documents contained in the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include designation and signature of representative in response", quote := "Designation of and signature by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include other requested documents or responses", quote := "Any other documents or responses requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/2", some 8⟩, rules := [{ kind := .effect, who := "agency 30 days to respond", what := "begins upon service of appeal", quote := "30 days to respond begins upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "agency record of the action", what := "must include specified minimum documents", refs := [⟨UsLaw.Cfr.T5.«s351.903», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/vi", some 15⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/vii", some 16⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/viii", some 17⟩, ⟨UsLaw.Cfr.T5.«s351.903», "b/3/ix", some 18⟩], quote := "record of the action shall include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "include RIF notice, proof of service, effective date", quote := "specific written reduction-in-force notice, any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents supporting reason for reduction in force", quote := "Documents supporting the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents establishing appellant's coverage, position, status", quote := "Documents establishing the appellant's coverage, position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents establishing competitive area and level", quote := "Documents establishing the competitive area and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/v", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "include retention register and related retention records", quote := "retention register applicable to the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/vi", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents showing application of order of release", quote := "Documents showing how the agency applied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/vii", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents concerning appellant's assignment rights", quote := "Documents concerning the appellant's assignment rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/viii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "include documents concerning special reduction-in-force circumstance", refs := [⟨UsLaw.Cfr.T5.«s351.202», "d", some 14⟩], quote := "Documents concerning any special reduction-in-force" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/3/ix", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "include certification of complete record production", quote := "certification that the agency has produced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "b/4", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "produce complete agency record to OPM", quote := "agency must produce the complete agency" },
        { kind := .duty, who := "agency", what := "serve appellant with agency record", exc := ["redacted to comply with law or orders"], quote := "agency must serve the appellant with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "c", some 20⟩, rules := [{ kind := .permission, who := "employee", what := "file reply to agency response", when := "within 15 calendar days of response", quote := "may file a reply to an" },
        { kind := .prohibition, who := "employee", what := "raise new allegations in reply", exc := ["rests on first-disclosed information or leave granted"], quote := "reply may not raise new allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "d", some 21⟩, rules := [{ kind := .right, who := "employee, representative, and agency", what := "inspect OPM's appellate record on request", exc := ["limited by law, privilege, or protective order"], quote := "will be permitted to inspect OPM's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "e", some 22⟩, rules := [{ kind := .duty, who := "employee, representative, and agency", what := "serve submitted information on each other with certificate", exc := ["limited by law, privilege, or protective order"], when := "at same time submitted to OPM", quote := "will serve on each other copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.903», "f", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "accept untimely filings upon showing of good cause", quote := "Untimely filings may be accepted upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s351_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.904», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "select representative of choice", cond := ["submits written designation for specific appeal"], quote := "may select a representative of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal employee representative", what := "perform representational functions in duty status", refs := [⟨UsLaw.Usc.T5.«s7131», "", none⟩], quote := "representative may not perform such representational" },
        { kind := .prohibition, who := "Federal employee representative", what := "claim agency reimbursement for incurred expenses", quote := "nor may the representative claim agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.904», "c", some 2⟩, rules := [{ kind := .power, who := "OPM or agency", what := "disallow employee's choice of representative", cond := ["representative is agency/OPM employee causing conflict"], quote := "disallow an employee's choice of representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign personnel to adjudicate non-OPM employee appeal", quote := "OPM will assign personnel to adjudicate" },
        { kind := .duty, who := "OPM personnel assigned to adjudicate", what := "remain insulated from officials participating in challenged action", quote := "personnel assigned to adjudicate an appeal" },
        { kind := .prohibition, who := "OPM adjudicators", what := "consider material ex parte communications on merits", quote := "adjudicators shall not consider material ex" },
        { kind := .duty, who := "OPM", what := "summarize ex parte communication in record for response", cond := ["material ex parte communication occurs"], exc := ["disclosure is prohibited by law"], quote := "OPM will place a summary of" },
        { kind := .prohibition, who := "OPM employee", what := "adjudicate appeal", cond := ["related, agency employee in past 2 years, or covered"], quote := "no OPM employee may be assigned" },
        { kind := .power, who := "OPM", what := "assign administrative law judge to preside", quote := "OPM may assign an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assign administrative law judge to adjudicate OPM appeal", quote := "OPM will assign an administrative law" },
        { kind := .prohibition, who := "OPM", what := "disturb ALJ initial decisions for OPM employees", exc := ["harmful procedural irregularity, clear legal error, material factual error"], quote := "OPM will not disturb initial decisions" },
        { kind := .definition, who := "harmful procedural irregularity", what := "irregularity in procedures likely causing different ALJ conclusion", quote := "harmful procedural irregularity means an irregularity" },
        { kind := .effect, who := "ALJ assignment", what := "does not make 5 U.S.C. 554, 556, 557 applicable", exc := ["independently required by law or expressly incorporated"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.905», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s351.905», "b", some 1⟩], quote := "assignment of an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require additional information, audit, or investigate", cond := ["record insufficient", "likely to produce material info"], quote := "OPM may require either party to" },
        { kind := .prohibition, who := "representative of party", what := "participate in audit or investigation", exc := ["OPM specifically requests them to do so"], quote := "representative of either party may not" },
        { kind := .procedure, who := "OPM", what := "base review solely on developed written record", exc := ["OPM determines hearing is necessary and efficient"], quote := "review of an agency action must" },
        { kind := .definition, who := "necessary and efficient", what := "record insufficiently developed or disputed witness credibility", quote := "necessary and efficient means circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "inform employee, representative, and agency of investigation/audit", cond := ["investigation or audit is conducted"], quote := "Inform the employee, the employee's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "provide results and reasonable opportunity to submit arguments", cond := ["investigation or audit is conducted"], quote := "Provide the employee, the employee's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "notify employee, representative, and agency of decision", quote := "OPM will notify the employee, employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "order relief including correction, back pay, fees", cond := ["employee is prevailing party"], quote := "OPM will order relief including correction" },
        { kind := .prohibition, who := "prevailing employee", what := "receive compensatory damages or unauthorized relief", refs := [⟨UsLaw.Usc.T5.«s5596», "b", some 8⟩], quote := "not entitled to compensatory damages or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.905», "e/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "continue to provide ordered relief", cond := ["reconsideration requested or reopened"], exc := ["OPM issues order staying relief"], quote := "agency must continue to provide the" },
        { kind := .prohibition, who := "OPM", what := "order stay depriving employee of pay and benefits", when := "while initial decision is pending reconsideration", quote := "No such stay may be ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s351_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue protective order or cease-and-desist directive", quote := "OPM may issue a protective order" },
        { kind := .procedure, who := "party", what := "file directive request under § 351.902(c) with reasons", refs := [⟨UsLaw.Cfr.T5.«s351.902», "c", some 5⟩], quote := "should file such request using the" },
        { kind := .procedure, who := "protective order", what := "must be no broader than reasonably necessary", quote := "Any protective order issued by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impose specified sanctions for noncompliance with directive", cond := ["party fails to comply with directive"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s351.906», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.906», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.906», "b/3", some 4⟩], quote := "OPM may, except when prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "draw inferences in opposition to noncompliant party", quote := "Draw all inferences in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "prohibit noncompliant party from introducing evidence", quote := "Prohibit the noncompliant party from introducing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "b/3", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "eliminate part of filings of noncompliant party", quote := "Eliminate from consideration any appropriate part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.906», "c", some 5⟩, rules := [{ kind := .procedure, who := "sanctions", what := "must be proportionate, causally related, and not overly broad", refs := [⟨UsLaw.Cfr.T5.«s351.906», "b", some 1⟩], quote := "sanction issued under paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reopen and reconsider initial decision", quote := "OPM may, in its sole and" },
        { kind := .permission, who := "employee, representative, or agency", what := "request reconsideration of initial decision", when := "within 30 days from issuance", quote := "may request reconsideration of an initial" },
        { kind := .procedure, who := "party", what := "file reconsideration request as initial appeal", quote := "must be filed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "grant request for reconsideration on specified grounds", refs := [⟨UsLaw.Cfr.T5.«s351.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s351.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s351.907», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s351.907», "b/4", some 5⟩], quote := "Grounds for which OPM may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "b/1", some 2⟩, rules := [{ kind := .effect, who := "erroneous findings of material fact", what := "ground for granting reconsideration request", quote := "erroneous findings of material fact sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "b/2", some 3⟩, rules := [{ kind := .effect, who := "erroneous legal interpretation or application affecting outcome", what := "ground for granting reconsideration request", quote := "erroneous interpretation of statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unavailable new and material evidence or legal argument", what := "ground for granting reconsideration request", quote := "New and material evidence or legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "b/4", some 5⟩, rules := [{ kind := .effect, who := "good cause found by OPM", what := "ground for granting reconsideration request", quote := "OPM finds good cause to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "take specified actions in reopened/reviewed case", refs := [⟨UsLaw.Cfr.T5.«s351.907», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s351.907», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s351.907», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s351.907», "c/4", some 10⟩], quote := "In any case that is reopened" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "issue reopened and reconsidered decision", quote := "Issue a reopened and reconsidered decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "c/2", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "require parties to submit argument and evidence", quote := "Require the parties to submit argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "c/3", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "take any other action necessary for final disposition", quote := "Take any other action necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "c/4", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "issue order with date for compliance", quote := "Issue an order with a date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.907», "d", some 11⟩, rules := [{ kind := .effect, who := "R&R decision", what := "subject to no further right of administrative appeal", quote := "no further right of administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.908», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider initial decision or R&R decision", when := "before decision becomes final under § 351.909", refs := [⟨UsLaw.Cfr.T5.«s351.909», "", none⟩], quote := "Director may, on the Director's own" },
        { kind := .effect, who := "review by OPM Director", what := "creates no right to request Director review", quote := "section does not create a right" },
        { kind := .power, who := "Director", what := "take any action described in § 351.907(c)", refs := [⟨UsLaw.Cfr.T5.«s351.907», "c", some 6⟩], quote := "Director may take any action described" }] }],
    worded := [none] }

noncomputable def c_s351_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s351.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after issuance", exc := ["reconsideration timely requested or Director reopens"], refs := [⟨UsLaw.Cfr.T5.«s351.907», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.908», "", none⟩], quote := "initial decision becomes OPM's final decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "b", some 1⟩, rules := [{ kind := .effect, who := "timely reconsideration request", what := "suspends finality", refs := [⟨UsLaw.Cfr.T5.«s351.907», "", none⟩], quote := "timely request under § 351.907 suspends" },
        { kind := .effect, who := "initial decision", what := "becomes final 30 days after denial/dismissal issuance", exc := ["Director reopens before that time"], refs := [⟨UsLaw.Cfr.T5.«s351.908», "", none⟩], quote := "initial decision becomes OPM's final decision 30" },
        { kind := .effect, who := "reopened and reconsidered decision", what := "becomes final 30 days after issuance", exc := ["Director reopens before that time"], refs := [⟨UsLaw.Cfr.T5.«s351.908», "", none⟩], quote := "reopened and reconsidered decision becomes OPM's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely reconsideration request", what := "does not suspend or affect finality", refs := [⟨UsLaw.Cfr.T5.«s351.907», "", none⟩], quote := "untimely request under § 351.907 does" },
        { kind := .effect, who := "resulting reopened and reconsidered decision", what := "becomes final as provided in paragraph (b)", cond := ["OPM accepts and grants untimely request"], refs := [⟨UsLaw.Cfr.T5.«s351.909», "b", some 1⟩], quote := "resulting reopened and reconsidered decision becomes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "d", some 3⟩, rules := [{ kind := .effect, who := "disposing decision by Director", what := "constitutes OPM's final decision effective upon issuance", refs := [⟨UsLaw.Cfr.T5.«s351.908», "", none⟩], quote := "" },
        { kind := .effect, who := "decision resulting from remand", what := "becomes final under this section", quote := "resulting decision becomes final under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "e", some 4⟩, rules := [{ kind := .effect, who := "final decision of OPM", what := "subject to no further right of appeal", quote := "no further right of appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s351.909», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain website of final merits decisions", exc := ["restricted by privacy or legal disclosure limits"], quote := "OPM shall maintain a publicly accessible" },
        { kind := .duty, who := "OPM", what := "provide unreleased final merits decision upon request", cond := ["requested by employee, representative, or agency"], exc := ["restricted by legal limits"], refs := [⟨UsLaw.Cfr.T5.«s351.904», "", none⟩], quote := "shall be made available upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter of Authority", what := "authorization from OPM to grant reemployment rights", quote := "Letter of Authority is an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Letter of Authority", what := "specify conditions, positions, and organizational and geographic restrictions", quote := "Letter of Authority shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.201», "c", some 2⟩, rules := [{ kind := .effect, who := "Letter of Authority", what := "remains in force for one year from issuance", exc := ["earlier revoked by OPM"], quote := "shall remain in force for one" },
        { kind := .prohibition, who := "OPM", what := "issue renewals or extensions", exc := ["justified by exceptional circumstances"], quote := "Renewals or extensions will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.202», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "request OPM issue Letter of Authority", cond := ["emergency situation critical to justify reemployment rights"], quote := "may request OPM to issue a" },
        { kind := .duty, who := "agency", what := "present justification in terms of § 352.203 standards", refs := [⟨UsLaw.Cfr.T5.«s352.203», "", none⟩], quote := "agency shall present its justification in" }] }],
    worded := [none] }

noncomputable def c_s352_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.203», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "determine standards for issuing Letters of Authority", quote := "OPM will determine the standards to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "Letter of Authority standard", what := "positions must relate to emergency where recruiting inadequate", quote := "positions to be filled must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "Letter of Authority standard", what := "positions must be part of essential national interest program", quote := "positions must be a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "Letter of Authority standard", what := "positions must be essential to program functioning", quote := "positions must be essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.203», "d", some 3⟩, rules := [{ kind := .procedure, who := "Letter of Authority standard", what := "substantial basis that reemployment rights aid emergency", quote := "substantial basis for the belief that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s352_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "career or career-conditional employee", what := "eligible for reemployment rights", when := "hired without full workday break", quote := "eligible to be granted reemployment rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SES career appointee", what := "eligible for reemployment rights", when := "hired without full workday break", quote := "eligible to be granted reemployment rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nontemporary excepted employee", what := "eligible for reemployment rights", when := "hired without full workday break", quote := "eligible to be granted reemployment rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b/1", some 5⟩, rules := [{ kind := .effect, who := "probationary or trial employee", what := "not eligible for reemployment rights", quote := "not eligible to be granted reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee in obligated position", what := "not eligible for reemployment rights", quote := "not eligible to be granted reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee serving with subpart reemployment rights", what := "not eligible for reemployment rights", quote := "not eligible to be granted reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b/4", some 8⟩, rules := [{ kind := .effect, who := "employee with involuntary separation notice", what := "not eligible for reemployment rights", quote := "not eligible to be granted reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.204», "b/5", some 9⟩, rules := [{ kind := .effect, who := "employee who submitted resignation", what := "not eligible for reemployment rights", quote := "not eligible to be granted reemployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s352_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.205», "", none⟩, rules := [{ kind := .duty, who := "appointing officer", what := "give losing agency written notice", when := "at least 15 calendar days before action", quote := "shall give the losing agency written" },
        { kind := .permission, who := "losing agency", what := "appeal proposed grant to OPM", when := "within 15 calendar days after notice", quote := "may appeal the proposed grant to" },
        { kind := .duty, who := "losing agency", what := "furnish appeal copy to prospective appointing officer", when := "at same time as appeal", quote := "shall furnish a copy of the" },
        { kind := .duty, who := "prospective appointing officer", what := "withhold proposed grant pending appeal decision", quote := "shall withhold the proposed grant pending" },
        { kind := .power, who := "OPM", what := "determine whether employee given reemployment rights", quote := "OPM shall determine whether the employee" },
        { kind := .right, who := "employee", what := "granted reemployment rights", exc := ["losing agency appeals within 15 days"], quote := "employee shall be granted reemployment rights" }] }],
    worded := [none] }

noncomputable def c_s352_205a : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.205a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.205a», "", none⟩, rules := [{ kind := .power, who := "former or successor agency", what := "return transferred employee without regard to specified parts", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T5.«s352.205a», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.205a», "b", some 1⟩], quote := "authorizes the return of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.205a», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "reemployed without 1 workday break as specified", quote := "Without a break in service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.205a», "b", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "pay not less than former position rate", quote := "not less than the rate of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s352_205b : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.205b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.205b», "", none⟩, rules := [{ kind := .power, who := "former or successor agency", what := "return career SES appointee to former agency", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T5.«s352.205b», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.205b», "b", some 1⟩], quote := "authorizes the return of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.205b», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "reemployed without 1 workday break in qualified SES position", quote := "Without a break in service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.205b», "b", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "pay not less than pre-transfer SES rate", quote := "not less than the SES rate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s352_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.206», "", none⟩, rules := [{ kind := .effect, who := "reemployment rights under Letter of Authority", what := "expire 2 years following personnel action", exc := ["exercised or terminated earlier"], amt := "2 years", quote := "expire at the end of 2" },
        { kind := .effect, who := "overseas employee reemployment rights", what := "extend for additional 3 months", amt := "3 months", scope := "outside continental United States", quote := "extend for an additional period of" }] }],
    worded := [none] }

noncomputable def c_s352_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply within 30 days before expiration", amt := "30 calendar days", quote := "Within 30 calendar days before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply within 30 days after involuntary separation", amt := "30 calendar days", quote := "Within 30 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at least 30 days before military duty", amt := "30 calendar days", quote := "At least 30 calendar days in" },
        { kind := .duty, who := "reemploying agency", what := "reemploy and separate, furlough, or grant leave", cond := ["application under this paragraph"], quote := "he shall be reemployed and separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply before expiration with agency written consent", when := "within 30 days after separation or notice", refs := [⟨UsLaw.Cfr.T5.«s352.207», "a/4", some 4⟩], quote := "with the written consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "b/1", some 6⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate upon failure to apply within limits", refs := [⟨UsLaw.Cfr.T5.«s352.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "b/2", some 7⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate upon resignation without current agency consent", quote := "resigns without the written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.207», "b/3", some 8⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate upon failure to accept proper offer within 10 days", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T5.«s352.208», "", none⟩], quote := "fails to accept an offer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.208», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "reemployed promptly within 30 days of application", when := "not more than 30 days", quote := "entitled to be reemployed by the" },
        { kind := .right, who := "employee", what := "reemployed in same field, grade, and area", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T5.«s352.208», "c", some 2⟩], quote := "entitled to reemployment in the occupational" },
        { kind := .effect, who := "applicant", what := "considered employee under RIF regulations", cond := ["reemployment causes displacement"], quote := "applicant shall then be considered an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.208», "b", some 1⟩, rules := [{ kind := .permission, who := "reemploying agency", what := "reemploy employee in higher grade position", exc := ["causes displacement of another employee"], quote := "may reemploy the employee in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.208», "c", some 2⟩, rules := [{ kind := .effect, who := "SES eligible employee", what := "reemployed in any qualified SES position", quote := "reemployment or return may be to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.208», "d", some 3⟩, rules := [{ kind := .right, who := "employee reemployed in postal service", what := "seniority attained had employee remained in postal service", quote := "entitled to the seniority he would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.208», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "refuse reemployment only for serious cause", quote := "may refuse to reemploy under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.209», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice of reemployment denial", when := "upon denial", quote := "agency shall inform him or her" },
        { kind := .duty, who := "agency", what := "inform employee of right to appeal to MSPB", when := "in denial notice", quote := "agency shall inform him/her of his/her" },
        { kind := .duty, who := "agency", what := "comply with section 1201.21 of this title", refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩], quote := "agency shall comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s352_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "encourage details and transfers to international organizations", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s352_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.302», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by 5 U.S.C. 3581", refs := [⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "Agency, employee, international organization, and transfer" },
        { kind := .definition, who := "employee", what := "meaning given by 5 U.S.C. 3581", refs := [⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "Agency, employee, international organization, and transfer" },
        { kind := .definition, who := "international organization", what := "meaning given by 5 U.S.C. 3581", refs := [⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "Agency, employee, international organization, and transfer" },
        { kind := .definition, who := "transfer", what := "meaning given by 5 U.S.C. 3581", refs := [⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "Agency, employee, international organization, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.302», "b", some 1⟩, rules := [{ kind := .definition, who := "detail", what := "meaning given by 5 U.S.C. 3343", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "Detail has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.302», "c", some 2⟩, rules := [{ kind := .definition, who := "term of employment", what := "not over 5 years plus possible 3-year extension", amt := "5 years; 3 years", quote := "Term of employment means not more" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.304», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "detail or transfer employee to designated international organization", quote := "may detail or transfer an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.304», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "detail or transfer employee to agreed public international organization", cond := ["Department of State agrees"], refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩, ⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "may detail or transfer an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.305», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for detail to international organization", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩, ⟨UsLaw.Cfr.T5.«s352.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.305», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s352.305», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s352.305», "d", some 3⟩], quote := "eligible for detail to an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "Presidential appointee", what := "ineligible for detail under subpart", exc := ["postmaster or Foreign Service officer"], quote := "Presidential appointee (other than a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "person in Schedule C confidential position", what := "ineligible for detail under subpart", quote := "confidential or policy-determining position excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.305», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-career, limited emergency, or limited term SES", what := "ineligible for detail under subpart", quote := "non-career, limited emergency, or limited term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.305», "d", some 3⟩, rules := [{ kind := .exemption, who := "temporary appointee", what := "ineligible for detail under subpart", quote := "serving under a temporary appointment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s352_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.306», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "details exceeding 5 consecutive years", amt := "5 consecutive years", quote := "must not exceed 5 consecutive years" },
        { kind := .power, who := "Secretary of State", what := "extend detail length up to 3 additional years", amt := "3 years", quote := "may be extended for up to" },
        { kind := .prohibition, who := "employee", what := "career details and transfers exceeding 8 years aggregate", amt := "8 years", quote := "must not exceed 8 years in" }] }],
    worded := [none] }

noncomputable def c_s352_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for transfer to international organization", exc := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T5.«s352.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.307», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s352.307», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s352.307», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s352.307», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s352.307», "f", some 5⟩], quote := "eligible for transfer to an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "a", some 0⟩, rules := [{ kind := .exemption, who := "Presidential appointee", what := "ineligible for transfer under subpart", exc := ["postmaster or Foreign Service officer"], quote := "Presidential appointee (other than a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "Schedule C confidential or policy position", what := "ineligible for transfer under subpart", quote := "confidential or policy-determining position excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "c", some 2⟩, rules := [{ kind := .exemption, who := "noncareer, limited emergency, or limited term SES", what := "ineligible for transfer under subpart", quote := "noncareer, limited emergency, or limited term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "d", some 3⟩, rules := [{ kind := .exemption, who := "person under temporary appointment pending register", what := "ineligible for transfer under subpart", quote := "temporary appointment pending establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "e", some 4⟩, rules := [{ kind := .exemption, who := "person under appointment limited to 1 year or less", what := "ineligible for transfer under subpart", amt := "1 year", quote := "appointment specifically limited to 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.307», "f", some 5⟩, rules := [{ kind := .exemption, who := "seasonal, intermittent, or part-time employee", what := "ineligible for transfer under subpart", quote := "seasonal, intermittent, or part-time basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "authorize transfer up to 5 years upon written request", amt := "5 years", quote := "may authorize the transfer of the" },
        { kind := .power, who := "Secretary of State", what := "extend transfer period up to 3 additional years", amt := "3 years", quote := "may be extended, subject to" },
        { kind := .prohibition, who := "agency and employee", what := "career details and transfers exceeding 8 years aggregate", amt := "8 years", quote := "shall not exceed 8 years in" },
        { kind := .effect, who := "agency refusal to authorize transfer", what := "not reviewable or appealable to OPM", quote := "not reviewable by or appealable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give written consent to organization and furnish copy", when := "agency consents to transfer", quote := "agency shall give its consent in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "c", some 2⟩, rules := [{ kind := .duty, who := "agency and international organization", what := "establish effective date of transfer by agreement", quote := "shall establish the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "furnish employee leave statement showing balances", when := "at time of transfer", quote := "must furnish the employee with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify receiving international organization in separation notice", quote := "Identification of the international organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "state period of reemployment rights in separation notice", refs := [⟨UsLaw.Usc.T5.«s3582», "", none⟩], quote := "clear statement of the period during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.308», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "state legal and regulatory reemployment conditions in notice", quote := "legal and regulatory conditions for reemployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.309», "a", some 0⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain retirement, health, and life insurance coverage", quote := "entitled to retain coverage for retirement" },
        { kind := .effect, who := "period of retained coverage", what := "deemed employment by the United States", quote := "is deemed employment by the United" },
        { kind := .duty, who := "employing agency", what := "advise employee in writing of right to continue coverage", when := "upon consent to transfer", quote := "agency must advise the employee in" },
        { kind := .duty, who := "employing agency", what := "explain coverage conditions and obligations in notice", quote := "notice must explain the conditions for" },
        { kind := .duty, who := "employing agency", what := "continue agency contributions while employee payments deposited", cond := ["employee elects coverage retention"], quote := "agency will continue to make the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.309», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "acknowledge receipt and state coverage retention choice in writing", quote := "employee must acknowledge, in writing, receipt" },
        { kind := .duty, who := "employee", what := "make written election and arrange required payments", quote := "must make a written election to" },
        { kind := .prohibition, who := "employee", what := "participate in TSP while employed by international organization", quote := "not eligible to participate in the" },
        { kind := .permission, who := "reemployed employee", what := "make missed TSP contributions and receive make-up contributions", cond := ["retained retirement coverage and paid deposits"], refs := [⟨UsLaw.Cfr.T5.«s352.311», "e", some 6⟩], quote := "may make contributions to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.309», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine applicable rate of pay under 5 U.S.C. 3583", refs := [⟨UsLaw.Usc.T5.«s3583», "", none⟩], quote := "responsible for determining the applicable rate" },
        { kind := .duty, who := "employing agency", what := "collect, account for, and deposit employee and agency payments", quote := "responsible for collecting, accounting for, and" },
        { kind := .duty, who := "employing agency", what := "furnish employee payment instructions", quote := "agency must furnish the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.309», "d", some 3⟩, rules := [{ kind := .effect, who := "employee payments", what := "considered currently deposited if received within 3 months", amt := "3 months", quote := "considered to be currently deposited if" },
        { kind := .effect, who := "coverage", what := "terminates on last day of currently deposited pay period", exc := ["31-day extension or conversion"], quote := "coverage terminates on the last day" },
        { kind := .prohibition, who := "employee", what := "re-establish terminated coverage before active pay status", quote := "may not be re-established before" },
        { kind := .duty, who := "OPM", what := "retroactively reinstate terminated coverage for uncontrollable failure", cond := ["payments deposited at first opportunity"], quote := "must be reinstated retroactively when, in" },
        { kind := .duty, who := "administering agency", what := "retroactively reinstate non-CSRS coverage for uncontrollable failure", cond := ["payments deposited at first opportunity"], quote := "Coverage under a system other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "a", some 0⟩, rules := [{ kind := .right, who := "transferred employee", what := "reemployed within 30 days of application", cond := ["a/1", "a/2"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s352.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s352.311», "a/2", some 2⟩], quote := "entitled to be reemployed in his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "separated without cause within term of employment", quote := "separated, either voluntarily or involuntarily, without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "applies for reemployment within 90 days after separation", amt := "90 days", quote := "Applies for reemployment with the employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "b", some 3⟩, rules := [{ kind := .effect, who := "reemployed employee", what := "pay set as if remaining with employing agency", quote := "Pay upon reemployment will be set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "c", some 4⟩, rules := [{ kind := .permission, who := "employing agency", what := "reemploy SES employee in any qualified SES position", quote := "reemployment may be to any position" },
        { kind := .duty, who := "employing agency", what := "return SES employee at not less than prior pay", refs := [⟨UsLaw.Cfr.T5.«s352.314», "c", some 2⟩], quote := "employee must be returned at not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "d", some 5⟩, rules := [{ kind := .effect, who := "separation period", what := "creditable service for civil service employment purposes", quote := "period of separation caused by the" },
        { kind := .right, who := "returned employee", what := "restoration of any sick leave", quote := "entitled to restoration of any sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.311», "e", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "make up missed TSP contributions and agency contributions", cond := ["retained retirement coverage and paid deposits"], refs := [⟨UsLaw.Cfr.T5.«s352.309», "b", some 1⟩], quote := "may make contributions to the TSP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.312», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "apply for reemployment before or after separation", quote := "may apply for reemployment, in writing" },
        { kind := .effect, who := "30-day reemployment period", what := "begins on application date or 30 days pre-separation", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s352.311», "", none⟩], quote := "30-day period prescribed in § 352.311" },
        { kind := .procedure, who := "employee", what := "application received within 90 days after separation", cond := ["applied after separation"], amt := "90 days", quote := "received by the employing agency no" }] }],
    worded := [none] }

noncomputable def c_s352_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.313», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice of non-reemployment and MSPB rights", when := "fails to reemploy within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩], quote := "must notify the employee, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.313», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal failure to issue decision to MSPB", when := "after 30 days without agency decision", amt := "30 days", quote := "entitled to appeal the agency's failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.313», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "appeal agency noncompliance with listed provisions to MSPB", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "may submit an appeal, alleging that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.314», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "consider absent employee for promotions", quote := "agency must consider an employee who" },
        { kind := .effect, who := "promotion", what := "effective on date effective if not absent", quote := "effective on the date it would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.314», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "place returned employee in upgraded position", cond := ["position upgraded during absence"], quote := "agency must place the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.314», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "consider ungraded employee for pay increases", quote := "agency must consider an employee who" },
        { kind := .effect, who := "pay increase", what := "effective on date effective if not absent", quote := "increase is effective on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "protect civil service rights of IAEA appointees", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s352_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to defined officers of Federal Government", refs := [⟨UsLaw.Cfr.T5.«s352.403», "b", some 1⟩], quote := "applies to all officers, as defined" }] }],
    worded := [none] }

noncomputable def c_s352_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "International Atomic Energy Agency", quote := "Agency means the International Atomic Energy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Officer", what := "appointee or elected officer entering Agency employment", when := "within 90 days after leaving position", amt := "90 days", quote := "Officer means any Presidential appointee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Term of employment", what := "not more than 3 consecutive employment years", amt := "3 consecutive years", quote := "Term of employment means not more" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered officer", what := "pay employee deductions and agency contributions to OPM", when := "within 90 days after separation", amt := "90 days", quote := "shall pay to OPM all necessary" },
        { kind := .prohibition, who := "OPM", what := "charge interest on retirement deductions and contributions", quote := "Interest shall not be charged an" },
        { kind := .effect, who := "employee deductions paid", what := "added to officer's lump-sum credit", quote := "deductions so paid shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered officer", what := "currently pay life insurance deductions and contributions", quote := "shall currently pay employee deductions and" },
        { kind := .permission, who := "OPM and agency", what := "determine collection procedures by written agreement", quote := "Collections may be made under procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.404», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retirement and insurance benefits", what := "computed using last Federal basic pay rate", quote := "All retirement and insurance benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.404», "a/4", some 4⟩, rules := [{ kind := .effect, who := "uncovered officer", what := "does not acquire coverage based on Agency employment", quote := "does not acquire coverage or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.404», "b", some 5⟩, rules := [{ kind := .effect, who := "officer dying during term or 90 days", what := "deemed to have died in Federal Service", amt := "90 days", quote := "deemed to have died in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.405», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed officer", what := "receive rate of basic pay had officer remained", exc := ["right is to SES position"], when := "within 90 days of separation", quote := "is entitled to the rate" },
        { kind := .power, who := "agency", what := "reemploy officer to any qualified SES position", when := "right is to SES position", quote := "authorizes reemployment to any position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.405», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reestablish sick leave account for credit or charge", cond := ["returns within 52 calendar weeks"], quote := "shall have any sick leave account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.405», "c", some 2⟩, rules := [{ kind := .right, who := "reemployed officer", what := "receive service credit for term of employment", when := "within 90 days after completion", quote := "is entitled to credit as Federal service" },
        { kind := .duty, who := "OPM", what := "give retirement service credit", cond := ["officer complies with § 352.404(a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s352.404», "a/1", some 1⟩], quote := "OPM shall give service credit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s337_205, c_s337_206, c_s337_207, c_s337_301, c_s337_302, c_s337_303, c_s337_304, c_s338_101, c_s338_301, c_s338_601, c_s339_101, c_s339_102, c_s339_103, c_s339_104, c_s339_201, c_s339_202, c_s339_203, c_s339_204, c_s339_205, c_s339_206, c_s339_301, c_s339_302, c_s339_303, c_s339_304, c_s339_305, c_s339_306, c_s340_101, c_s340_201, c_s340_202, c_s340_203, c_s340_204, c_s340_401, c_s340_402, c_s340_403, c_s3401_101, c_s3401_102, c_s3401_103, c_s3401_104, c_s3501_101, c_s3501_102, c_s3501_103, c_s3501_104, c_s3501_105, c_s351_201, c_s351_202, c_s351_203, c_s351_204, c_s351_205, c_s351_301, c_s351_302, c_s351_303, c_s351_401, c_s351_402, c_s351_403, c_s351_404, c_s351_405, c_s351_501, c_s351_502, c_s351_503, c_s351_504, c_s351_505, c_s351_506, c_s351_507, c_s351_601, c_s351_602, c_s351_603, c_s351_604, c_s351_605, c_s351_606, c_s351_607, c_s351_608, c_s351_701, c_s351_702, c_s351_703, c_s351_704, c_s351_705, c_s351_801, c_s351_802, c_s351_803, c_s351_804, c_s351_805, c_s351_806, c_s351_807, c_s351_901, c_s351_902, c_s351_903, c_s351_904, c_s351_905, c_s351_906, c_s351_907, c_s351_908, c_s351_909, c_s352_201, c_s352_202, c_s352_203, c_s352_204, c_s352_205, c_s352_205a, c_s352_205b, c_s352_206, c_s352_207, c_s352_208, c_s352_209, c_s352_301, c_s352_302, c_s352_304, c_s352_305, c_s352_306, c_s352_307, c_s352_308, c_s352_309, c_s352_311, c_s352_312, c_s352_313, c_s352_314, c_s352_401, c_s352_402, c_s352_403, c_s352_404, c_s352_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s337_205, c_s337_206, c_s337_207, c_s337_301, c_s337_302, c_s337_303, c_s337_304, c_s338_101, c_s338_301, c_s338_601, c_s339_101, c_s339_102, c_s339_103, c_s339_104, c_s339_201, c_s339_202, c_s339_203, c_s339_204, c_s339_205, c_s339_206, c_s339_301, c_s339_302, c_s339_303, c_s339_304, c_s339_305, c_s339_306, c_s340_101, c_s340_201, c_s340_202, c_s340_203, c_s340_204, c_s340_401, c_s340_402, c_s340_403, c_s3401_101, c_s3401_102, c_s3401_103, c_s3401_104, c_s3501_101, c_s3501_102, c_s3501_103, c_s3501_104, c_s3501_105, c_s351_201, c_s351_202, c_s351_203, c_s351_204, c_s351_205, c_s351_301, c_s351_302, c_s351_303, c_s351_401, c_s351_402, c_s351_403, c_s351_404, c_s351_405, c_s351_501, c_s351_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s351_503, c_s351_504, c_s351_505, c_s351_506, c_s351_507, c_s351_601, c_s351_602, c_s351_603, c_s351_604, c_s351_605, c_s351_606, c_s351_607, c_s351_608, c_s351_701, c_s351_702, c_s351_703, c_s351_704, c_s351_705, c_s351_801, c_s351_802, c_s351_803, c_s351_804, c_s351_805, c_s351_806, c_s351_807, c_s351_901, c_s351_902, c_s351_903, c_s351_904, c_s351_905, c_s351_906, c_s351_907, c_s351_908, c_s351_909].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s352_201, c_s352_202, c_s352_203, c_s352_204, c_s352_205, c_s352_205a, c_s352_205b, c_s352_206, c_s352_207, c_s352_208, c_s352_209, c_s352_301, c_s352_302, c_s352_304, c_s352_305, c_s352_306, c_s352_307, c_s352_308, c_s352_309, c_s352_311, c_s352_312, c_s352_313, c_s352_314, c_s352_401, c_s352_402, c_s352_403, c_s352_404, c_s352_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N37
