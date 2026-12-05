import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4

namespace UsLaw.Rules.Cfr.T28.N23
open UsLaw

noncomputable def c_s541_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare written decision whether placement warranted", when := "conclusion of hearing and review", quote := "shall prepare a written decision as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare summary of hearing and information presented", refs := [⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩], quote := "Prepare a summary of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "indicate specific reasons including acts and HIV status evidence", refs := [⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩], quote := "Indicate the specific reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "b", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "advise inmate in writing of decision and appeal rights", quote := "shall advise the inmate in writing" },
        { kind := .duty, who := "inmate", what := "file appeal with Regional Director", when := "within 5 working days of receipt", quote := "must be filed within five working" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "c", some 4⟩, rules := [{ kind := .power, who := "Hearing Administrator", what := "order continuation of inmate in special housing pending review", quote := "may order the continuation of the" },
        { kind := .duty, who := "Hearing Administrator", what := "state reasons for continuation order in record", quote := "should state the reasons for this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "send decision and documentation to Regional Director", quote := "shall send the decision, whether for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "accept or reject decision within 30 working days", exc := ["good cause for delay documented in record"], quote := "shall accept or reject the Hearing" },
        { kind := .prohibition, who := "Regional Director", what := "delegate authority below level of acting Regional Director", quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide copy of decision to Warden, inmate, Hearing Administrator", quote := "shall provide a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal decision to National Inmate Appeals Administrator", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T28.«s542.15», "", none⟩], quote := "inmate may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.66», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "consider inmate for general population activities and privileges", quote := "is to be considered for activities" },
        { kind := .duty, who := "institution", what := "afford at least five hours weekly recreation out of cell", amt := "5 hours weekly", quote := "afforded at least five hours weekly" },
        { kind := .duty, who := "institution", what := "provide commissary privileges and personal property", exc := ["compelling reasons to contrary"], quote := "institutions shall provide commissary privileges and" },
        { kind := .power, who := "Warden", what := "restrict personal property for security, fire safety, or housekeeping", quote := "Warden may restrict for reasons of" },
        { kind := .right, who := "inmate", what := "have radio equipped with ear plugs", quote := "permitted to have a radio, provided" }] }],
    worded := [none] }

noncomputable def c_s541_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "a", some 0⟩, rules := [{ kind := .duty, who := "designated staff", what := "evaluate regularly inmate adjustment in controlled housing", quote := "Staff designated by the Warden shall" },
        { kind := .duty, who := "medical staff", what := "see inmate daily and record medical and behavioral impressions", when := "daily", quote := "medical staff member shall see the" },
        { kind := .duty, who := "designated staff", what := "meet with inmate every 90 days and assess adjustment", when := "once every 90 days", quote := "staff, comprised of a correctional and" },
        { kind := .duty, who := "inmate", what := "attend 90-day meeting to be considered for release", quote := "inmate is required to attend this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "serve as review authority and recommend release when appropriate", quote := "Warden shall serve as the review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden's non-recommendation decision to Regional Director", when := "within 5 working days of receipt", quote := "inmate may appeal a Warden's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide whether to release inmate to general population", quote := "Regional Director may decide whether or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "e", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Regional Director decision to National Inmate Appeals Administrator", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T28.«s542.15», "", none⟩], quote := "inmate may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "release inmate from controlled housing status", quote := "Only the Regional Director may release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/1", some 1⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate relationships with others when evaluating readiness for release", quote := "Relationship with other inmates and staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/2", some 2⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate involvement in activities and programs when evaluating release readiness", quote := "Involvement in work and recreational activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/3", some 3⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate adherence to guidelines, rules, and policy when evaluating release", quote := "Adherence to institution guidelines and Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "b", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "return released inmate to general population or another institution", quote := "released from a controlled housing status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s542_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrative Remedy Program", what := "allow inmate formal review of own confinement issues", quote := "purpose of the Administrative Remedy Program" },
        { kind := .prohibition, who := "inmate", what := "submit Request or Appeal on behalf of another inmate", quote := "inmate may not submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Remedy Program", what := "applies to BOP inmates, CCC inmates, and former inmates", quote := "Program applies to all inmates in" },
        { kind := .exemption, who := "non-federal facilities inmates", what := "exempt from Administrative Remedy Program", quote := "Program does not apply to inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "refer inmate to appropriate statutorily-mandated procedures", quote := "Bureau will refer the inmate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program officials", what := "establish procedures for handling Requests and Appeals", quote := "Establish procedures for receiving, recording, reviewing," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program officials", what := "acknowledge Request or Appeal receipt by returning receipt", quote := "Acknowledge receipt of a Request or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program officials", what := "conduct investigation into each Request or Appeal", quote := "Conduct an investigation into each Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program officials", what := "respond to and sign all Requests or Appeals", quote := "Respond to and sign all Requests" },
        { kind := .power, who := "program officials", what := "delegate signatory authority as specified", quote := "signatory authority may be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "b", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "use Administrative Remedy Program in good faith and honesty", quote := "Inmates have the responsibility to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s542_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.13», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "present issue informally to staff before submitting Request", refs := [⟨UsLaw.Cfr.T28.«s542.13», "b", some 1⟩], quote := "inmate shall first present an issue" },
        { kind := .duty, who := "staff", what := "attempt to informally resolve issue", quote := "staff shall attempt to informally resolve" },
        { kind := .duty, who := "Warden", what := "establish procedures for informal resolution of complaints", quote := "Each Warden shall establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "CCC inmates", what := "exempt from informal resolution requirement", quote := "Inmates in CCCs are not required" },
        { kind := .exemption, who := "inmate", what := "exempt from informal resolution before Regional or Central submission", refs := [⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩], quote := "informal resolution attempt is not required" },
        { kind := .power, who := "Warden", what := "waive informal resolution when inmate shows acceptable reason", quote := "informal resolution attempt may be waived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s542_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "complete informal resolution and submit formal Request", when := "within 20 calendar days", quote := "deadline for completion of informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "extend filing time where inmate demonstrates valid delay reason", refs := [⟨UsLaw.Cfr.T28.«s542.19», "", none⟩], quote := "extension in filing time may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "obtain appropriate form from staff", quote := "inmate shall obtain the appropriate form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "place single complaint or closely related issues on form", quote := "inmate shall place a single complaint" },
        { kind := .effect, who := "submission", what := "rejected if multiple unrelated issues included", quote := "submission shall be rejected and returned" },
        { kind := .duty, who := "inmate", what := "appeal each separate incident report number on separate form", quote := "separate incident report number must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "complete identifying info, state complaint, submit continuation/exhibit copies", refs := [⟨UsLaw.Cfr.T28.«s542.15», "b/3", some 4⟩], quote := "inmate shall complete the form with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "date and sign Request and submit to designated staff", quote := "inmate shall date and sign the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "submit sensitive Request directly to Regional Director", quote := "inmate may submit the Request directly" },
        { kind := .duty, who := "inmate", what := "submit DHO appeals initially to Regional Director", quote := "DHO appeals shall be submitted initially" },
        { kind := .duty, who := "inmate", what := "submit Control Unit placement appeals directly to General Counsel", quote := "shall be submitted directly to the" },
        { kind := .permission, who := "inmate", what := "submit controlled housing placement appeals directly to General Counsel", quote := "Appeals related to the Regional Director's" },
        { kind := .permission, who := "inmate", what := "file non-Warden initial decisions with deciding office", quote := "may be initially filed with the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s542_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden response to Regional Director", when := "within 20 calendar days of signing", refs := [⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩], quote := "inmate who is not satisfied with" },
        { kind := .permission, who := "inmate", what := "appeal Regional Director response to General Counsel", when := "within 30 calendar days of signing", refs := [⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩], quote := "appeal on the appropriate form (BP-11)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "submit appeal on designated forms with prior filings attached", quote := "Appeals to the Regional Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "raise issues not raised below or combine separate responses", quote := "inmate may not raise in an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "complete form, sign, and mail with required copies", quote := "inmate shall complete the appropriate form" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s542_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.16», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain assistance from inmates, staff, or outside sources", quote := "inmate may obtain assistance from another" },
        { kind := .prohibition, who := "any person", what := "submit Request or Appeal on inmate's behalf", quote := "no person may submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure assistance available for illiterate, disabled, or non-English-literate inmates", quote := "Wardens shall ensure that assistance is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s542_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "a", some 0⟩, rules := [{ kind := .power, who := "Coordinator", what := "reject obscene, abusive, or non-compliant Request or Appeal", quote := "Coordinator at any level (CCM, institution," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide written rejection notice explaining reason and extension", quote := "inmate shall be provided a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal uncorrectable rejection to next appeal level", refs := [⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩], quote := "inmate may appeal the rejection, including" },
        { kind := .power, who := "Coordinator", what := "affirm rejection, direct lower acceptance, or accept for filing", quote := "Coordinator at that level may affirm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.18», "", none⟩, rules := [{ kind := .effect, who := "Request or Appeal", what := "considered filed on logging date into Administrative Remedy Index", quote := "considered filed on the date it" },
        { kind := .duty, who := "Warden", what := "respond to Request within 20 calendar days", when := "within 20 calendar days", quote := "response shall be made by the" },
        { kind := .duty, who := "Regional Director", what := "respond to Appeal within 30 calendar days", when := "within 30 calendar days", quote := "by the Regional Director within 30" },
        { kind := .duty, who := "General Counsel", what := "respond to Appeal within 40 calendar days", when := "within 40 calendar days", quote := "by the General Counsel within 40" },
        { kind := .duty, who := "Warden", what := "respond to emergency Request within 3 calendar days", when := "not later than third calendar day", quote := "Warden shall respond not later than" },
        { kind := .power, who := "staff", what := "extend response time once by level-specific period", quote := "time for response may be extended" },
        { kind := .duty, who := "staff", what := "inform inmate of response time extension in writing", quote := "Staff shall inform the inmate of" },
        { kind := .duty, who := "staff", what := "respond in writing to all filed Requests or Appeals", quote := "Staff shall respond in writing to" },
        { kind := .permission, who := "inmate", what := "consider absence of timely response to be denial", quote := "inmate may consider the absence of" }] }],
    worded := [none] }

noncomputable def c_s542_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.19», "", none⟩, rules := [{ kind := .permission, who := "inmates and members of the public", what := "request access to indexes and responses", quote := "may request access to Administrative Remedy" },
        { kind := .duty, who := "each institution", what := "make available its index and specified higher indexes", quote := "Each institution shall make available its index" },
        { kind := .duty, who := "each regional office", what := "make available its index and specified other indexes", quote := "Each regional office shall make available its index" },
        { kind := .duty, who := "Central Office", what := "make available its index and all other indexes", quote := "The Central Office shall make available its index" },
        { kind := .procedure, who := "requester", what := "request responses from location where maintained by Remedy ID", quote := "Responses may be requested from the location" },
        { kind := .permission, who := "any person", what := "inspect copies during regular office hours or purchase them", quote := "Copies of indexes or responses may be inspected" }] }],
    worded := [none] }

noncomputable def c_s543_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.10», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "afford reasonable access to legal materials and counsel", quote := "The Bureau of Prisons affords an inmate reasonable" },
        { kind := .duty, who := "Warden", what := "establish inmate law library and procedures for legal access", quote := "The Warden shall establish an inmate law library" }] }],
    worded := [none] }

noncomputable def c_s543_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "make inmate law library materials available whenever practical", quote := "Warden shall make materials in the inmate" },
        { kind := .duty, who := "Warden", what := "allow reasonable time for legal research and document preparation", quote := "Warden shall allow an inmate a reasonable amount" },
        { kind := .duty, who := "Warden", what := "allow document preparation in living quarters during leisure time", cond := ["practical"], quote := "Warden shall allow preparation of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure library materials kept intact and replaced periodically", quote := "Warden shall periodically ensure that materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate of rules governing law library use", quote := "Staff shall advise an inmate of rules" },
        { kind := .effect, who := "unauthorized possession of library materials", what := "constitute prohibited act warranting disciplinary action", quote := "constitutes a prohibited act, generally warranting disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d", some 3⟩, rules := [{ kind := .definition, who := "legal materials", what := "pleadings, drafts, administrative case documents, and legal reference materials", quote := "legal materials include but are not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d/1", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "solicit or purchase legal materials from outside the institution", quote := "An inmate may solicit or purchase legal" },
        { kind := .permission, who := "staff", what := "inspect, read, or copy legal materials from outside", exc := ["received through attorney visit or special mail"], quote := "subject to inspection and may be read" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d/2", some 5⟩, rules := [{ kind := .power, who := "staff", what := "allow inmate to possess necessary legal materials", refs := [⟨UsLaw.Cfr.T28.«s543.11», "f/2", some 9⟩], quote := "Staff may allow an inmate to possess" },
        { kind := .power, who := "Warden", what := "limit amount of legal materials inmate may accumulate", quote := "Warden may limit the amount of legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "e", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "submit own documents to court", quote := "An inmate is responsible for submitting his" },
        { kind := .duty, who := "institution staff authorized to administer oaths", what := "provide necessary witnessing of documents as requested", quote := "shall be available to provide necessary witnessing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "assist another inmate with legal research and document preparation", exc := ["limited under paragraph (f)(4)"], when := "during leisure time", refs := [⟨UsLaw.Cfr.T28.«s543.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩], quote := "an inmate may assist another inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "possess another inmate's legal materials while assisting", exc := ["limited under paragraph (f)(4)"], scope := "in main law library or designated location", refs := [⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩], quote := "inmate may possess another inmate's legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "assisting inmate", what := "remove another inmate's legal materials from authorized location", quote := "assisting inmate may not remove another inmate's" },
        { kind := .permission, who := "assisting inmate", what := "make and remove handwritten notes and draft pleadings", cond := ["no caption, document title, or inmate names"], refs := [⟨UsLaw.Cfr.T28.«s553.11», "a", some 0⟩], quote := "permitted to make handwritten notes and to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "inmate being assisted", what := "provide and retrieve legal materials from designated location", quote := "responsible for providing and retrieving his or" },
        { kind := .permission, who := "inmate with imminent deadline", what := "request brief absence from scheduled assignment to exchange materials", quote := "may request a brief absence from a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/3", some 12⟩, rules := [{ kind := .power, who := "Warden", what := "give special consideration to inmates in seclusion or controlled housing", quote := "Warden may give special consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "limit an inmate's assistance to another inmate", quote := "Warden at any institution may impose limitations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "g", some 14⟩, rules := [{ kind := .duty, who := "institution staff", what := "duplicate legal documents upon inmate request", cond := ["multiple copies needed in court", "carbon unusable"], quote := "staff shall, upon an inmate's request" },
        { kind := .duty, who := "inmate", what := "bear duplication cost", exc := ["cost waived by staff"], quote := "The inmate shall bear the cost" },
        { kind := .power, who := "staff", what := "waive duplication cost", cond := ["inmate without funds or material minimal"], quote := "Staff may waive the cost if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "h", some 15⟩, rules := [{ kind := .duty, who := "Warden", what := "allow typewriter use or inmate typing assistance", exc := ["clearly impractical"], quote := "Warden shall allow an inmate preparing legal" },
        { kind := .power, who := "Warden", what := "allow inmate to hire outside public stenographer", quote := "Warden may allow the inmate to hire" },
        { kind := .prohibition, who := "institution", what := "assume expense of hiring public stenographer", quote := "institution may not assume the expense of" },
        { kind := .duty, who := "staff", what := "advise inmate of any typing delay noticed by stenographer", quote := "Staff shall advise the inmate of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "i", some 16⟩, rules := [{ kind := .duty, who := "Warden", what := "give special time allowance to inmate with imminent deadline", quote := "Warden shall give special time allowance for" },
        { kind := .duty, who := "each inmate", what := "continue regular institutional activities without undue disruption", exc := ["special time allowance granted"], quote := "each inmate shall continue his regular institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "j", some 17⟩, rules := [{ kind := .duty, who := "Warden", what := "provide segregated inmate access to materials and document preparation", quote := "Warden shall provide an inmate confined in" },
        { kind := .duty, who := "Warden", what := "allow segregated inmate reasonable amount of personal legal materials", quote := "Warden shall allow an inmate in segregation" },
        { kind := .prohibition, who := "inmate in segregation or detention", what := "have personal legal materials posing hazard", quote := "In no case shall the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s543_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "allow inmate to contact and retain attorneys", quote := "Warden shall allow an inmate to contact" },
        { kind := .permission, who := "staff", what := "advise attorney of inmate's available funds", cond := ["inmate gives written consent"], quote := "staff may advise an attorney of the" },
        { kind := .prohibition, who := "staff", what := "interfere with attorney selection if inmate competent adult", quote := "Staff may not interfere with selection and" },
        { kind := .duty, who := "Warden", what := "refer attorney retention matters to guardian or court", cond := ["inmate is mentally incompetent or a minor"], quote := "Warden shall refer to the inmate's guardian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "act as guarantor or collector of attorney fees", quote := "Bureau of Prisons may not act as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "permit visits by inmate's attorney or attorney interviewing witness", quote := "Warden shall, under the conditions of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Warden", what := "limit frequency of attorney visits generally", quote := "Warden generally may not limit the frequency" },
        { kind := .duty, who := "Warden", what := "set visiting time and place providing degree of privacy", quote := "Warden shall set the time and place" },
        { kind := .power, who := "Warden", what := "make exceptions to visiting time and place rules", quote := "Warden may make exceptions according to local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "make advance appointment through Warden prior to each visit", scope := "institutions not housing unsentenced individuals", quote := "attorney shall make an advance appointment for" },
        { kind := .duty, who := "Warden", what := "make every effort to arrange visit without prior notification", scope := "institutions not housing unsentenced individuals", quote := "Warden shall make every effort to arrange" },
        { kind := .duty, who := "Bureau institutions housing pretrial or unsentenced individuals", what := "allow scheduled and unscheduled attorney visits during visiting hours", quote := "will allow scheduled and unscheduled attorney visits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "require attorney to indicate licensing and verification method", quote := "Warden may require an attorney to indicate" },
        { kind := .duty, who := "Warden", what := "require attorney to identify self and confirm visit basis", when := "prior to each appointment or visit", quote := "Warden shall require each attorney to identify" },
        { kind := .prohibition, who := "Warden", what := "ask attorney to state subject matter of lawsuit or interview", quote := "Warden may not ask the attorney to" },
        { kind := .duty, who := "Warden", what := "refer questioned attorney identity or standing to Regional Counsel", cond := ["question about identity or standing"], quote := "Warden shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "staff", what := "subject attorney-inmate visits to auditory supervision", quote := "Staff shall not subject visits between an" },
        { kind := .power, who := "Warden", what := "permit tape recordings by attorney during visit", cond := ["attorney states written purpose in advance"], quote := "Warden may permit tape recordings to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "f", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "search attorney and belongings for contraband before visit", quote := "Warden may, at any time, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s543_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit or deny attorney privileged visitation and correspondence rights", cond := ["attorney violates rules threatening security, order, or discipline"], refs := [⟨UsLaw.Cfr.T28.«s543.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/4", some 4⟩], quote := "grounds for limitation or denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "b", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "impose limitation rather than denial of attorney rights", exc := ["breach of regulations is extreme or repeated"], quote := "limitation rather than a denial of visitation" },
        { kind := .duty, who := "Warden", what := "consider referring attorney misconduct to state regulatory agency", quote := "Warden shall also consider referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "c", some 6⟩, rules := [{ kind := .power, who := "Warden", what := "limit inmate attorney rights for violating regulations", cond := ["necessary to protect security, good order, discipline"], quote := "warrants a limitation by the Warden of" },
        { kind := .prohibition, who := "Warden", what := "deny inmate correspondence or visiting rights with attorneys generally", quote := "Warden may not deny correspondence or visiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "d", some 7⟩, rules := [{ kind := .right, who := "attorney", what := "appeal limitation or denial of visitation or correspondence", refs := [⟨UsLaw.Cfr.T28.«s543.14», "a", some 0⟩], quote := "attorney may appeal any limitation or denial" },
        { kind := .right, who := "affected inmate", what := "appeal attorney visitation or correspondence limitation via remedy procedures", quote := "inmate affected may appeal through the Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s543_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "allow legal aid programs to operate with independence", quote := "Staff shall allow these programs generally to" },
        { kind := .duty, who := "Warden", what := "refer program termination or restriction decision to Regional Counsel", quote := "Warden shall refer a request or decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "accord program students and legal assistants attorney status", exc := ["specific exceptions apply"], quote := "Warden shall give those students or legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney or law school professor", what := "supervise participating students and legal assistants", quote := "attorney or law school professor shall supervise" },
        { kind := .duty, who := "supervisor", what := "provide Warden signed statement accepting professional responsibility", quote := "supervisor shall provide the Warden with a" },
        { kind := .power, who := "Warden", what := "require student or legal assistant to sign statement and pledge", quote := "Warden may require each student or legal" },
        { kind := .power, who := "Warden", what := "prohibit student or legal assistant from visiting or corresponding", cond := ["necessary to maintain security or good order"], quote := "Warden may prohibit a student or legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s543_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "a", some 0⟩, rules := [{ kind := .effect, who := "attorney assistants", what := "recognized and accorded attorney status for visiting and correspondence", quote := "accords such assistants the same status as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employing attorney", what := "provide Warden signed statement certifying, pledging, and accepting responsibility", cond := ["assistant visits or corresponds with inmate"], refs := [⟨UsLaw.Cfr.T28.«s543.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s543.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s543.16», "b/3", some 4⟩], quote := "shall provide the Warden with a signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/3", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "require assistant to sign history statement and compliance pledge", quote := "Warden may require each assistant to fill" },
        { kind := .power, who := "Warden", what := "prohibit legal assistant from visiting or corresponding", cond := ["necessary to maintain security or good order"], quote := "Warden may prohibit a legal assistant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s543_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.30», "", none⟩, rules := [{ kind := .duty, who := "injured party", what := "file tort claim against United States with appropriate agency", quote := "must be filed against the United States" }] }],
    worded := [none] }

noncomputable def c_s543_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "a", some 0⟩, rules := [{ kind := .permission, who := "injured person or property owner", what := "file an administrative tort claim", quote := "You may file a claim if you" },
        { kind := .permission, who := "representative", what := "file claim for claimant with signed written permission", quote := "representative may file a claim for you" },
        { kind := .permission, who := "representative", what := "file a claim for wrongful death", quote := "representative may also file a claim for" },
        { kind := .duty, who := "agency", what := "correspond only with representative", cond := ["claimant hires lawyer or authorizes representative"], quote := "agency will correspond only with that representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain claim form from Central, Regional, or institution staff", quote := "You may obtain a form from staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "mail or deliver claim to regional office or Central Office", quote := "You may either mail or deliver the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s543_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive acknowledgment letter with presentment date and claim number", cond := ["claim is complete and signed"], quote := "you will receive an acknowledgment letter indicating" },
        { kind := .effect, who := "noncompliant tort claim submission", what := "rejected and returned for resubmission", cond := ["unsigned, unauthorized, or incomplete"], quote := "submission will be rejected and returned to" },
        { kind := .definition, who := "presentment date", what := "date submission with signatures and information first received by BOP/DOJ", quote := "presentment date is the date your" },
        { kind := .duty, who := "claimant", what := "refer to claim number and inform agency of address changes", quote := "you must inform the agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible office", what := "notify claimant of improper submission transfer", cond := ["claim submitted to wrong office or agency"], quote := "you will be notified by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "regional office", what := "refer claim to appropriate institution or office for investigation", quote := "regional office ordinarily refers the claim to" },
        { kind := .power, who := "agency", what := "deny claim if claimant fails to provide requested information", quote := "failure to respond within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel or designee", what := "decide, propose settlement, or deny properly presented regional claims", quote := "reviews the investigation and the supporting evidence" },
        { kind := .power, who := "Associate General Counsel, Litigation Branch", what := "investigate and propose settlement for properly presented Central Office claims", quote := "will investigate and propose settlement for all" },
        { kind := .duty, who := "General Counsel", what := "seek approval from DOJ if proposed settlement exceeds BOP authority", quote := "General Counsel will seek approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward proposed settlement exceeding authority to Central Office", quote := "claim will be forwarded, with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "f", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "request administrative reconsideration in writing", cond := ["claim denied or settlement offer unsatisfactory"], quote := "you may request in writing that the" },
        { kind := .right, who := "claimant", what := "file suit in United States District Court", cond := ["dissatisfied with final agency action"], quote := "you may file suit in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "g", some 6⟩, rules := [{ kind := .effect, who := "acceptance of settlement", what := "bars lawsuit against United States or government employees", quote := "you give up your right to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "h", some 7⟩, rules := [{ kind := .effect, who := "absence of claim response within six months", what := "deemed a denial authorizing federal district court lawsuit", when := "after six months from presentment", quote := "may deem the absence of a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.100», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate library has wide variety of materials", quote := "Warden shall ensure that the inmate" }] }],
    worded := [none] }

noncomputable def c_s544_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "assign staff member responsibility for inmate library", quote := "Warden shall assign a staff member" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate library", what := "offer variety of reading materials", quote := "inmate library shall offer an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "attempt to provide materials in inmates' language", cond := ["population includes inmates of foreign origin"], quote := "staff shall attempt to provide reading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "make library services available in special housing units", quote := "Inmate library services shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "e", some 4⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize use of inmates as library assistants", quote := "Warden or designee may authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "offer postsecondary education courses consistent with discipline and security", quote := "offers inmates the opportunity under its postsecondary" }] }],
    worded := [none] }

noncomputable def c_s544_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "appoint postsecondary education coordinator for institution", quote := "Warden or designee must appoint a postsecondary" },
        { kind := .duty, who := "postsecondary education coordinator", what := "coordinate institution's postsecondary education program", quote := "responsible for coordinating the institution's postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "apply through postsecondary education coordinator", cond := ["inmate wishes to participate in course"], refs := [⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩], quote := "must apply through the postsecondary education" },
        { kind := .permission, who := "inmate", what := "enroll in postsecondary education course", cond := ["coordinator finds appropriate", "prerequisites met"], refs := [⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩], quote := "inmate may enroll provided that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "encourage constructive leisure time use and offer activities", quote := "encourages inmates to make constructive use of" }] }],
    worded := [none] }

noncomputable def c_s544_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "a", some 0⟩, rules := [{ kind := .definition, who := "leisure activities", what := "wide range of non-duty inmate participation activities", quote := "Leisure activities are a wide range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "b", some 1⟩, rules := [{ kind := .definition, who := "organized activities", what := "activities accounted by registration occurring at scheduled time", quote := "Organized activities are those activities accounted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "c", some 2⟩, rules := [{ kind := .definition, who := "art work", what := "paintings and sketches in usual media", quote := "Art work includes all paintings and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "d", some 3⟩, rules := [{ kind := .definition, who := "hobbycraft activities", what := "ceramics, leatherwork, models, and forms consistent with guidelines", quote := "Hobbycraft activities include ceramics, leatherwork, models" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "e", some 4⟩, rules := [{ kind := .definition, who := "inmate wellness program activities", what := "screening, assessments, goal setting, fitness/nutrition prescriptions, and counseling", quote := "Inmate wellness program activities include screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure leisure activities meet inmate wellness needs", scope := "to the extent possible", quote := "Warden is to ensure, to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "design leisure activities to attract inmates regardless of differences", quote := "Leisure activities are designed to attract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "ensure needy inmate has opportunity to complete activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Leisure activities are designed to ensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s544_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.33», "", none⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure X-rated movies are not shown", cond := ["program to show movies exists"], quote := "ensure that X-rated movies are not" }] }],
    worded := [none] }

noncomputable def c_s544_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.34», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "limit running events ordinarily to at most 10 kilometers", amt := "10 kilometers, 6.2 miles", quote := "Running events will ordinarily not exceed" }] }],
    worded := [none] }

noncomputable def c_s544_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain art or hobbycraft materials through institution art program", cond := ["institution art program exists"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "institution art program (if one exists)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain art or hobbycraft materials through commissary sales unit", refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "commissary sales unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain materials through special purchase commissary orders", cond := ["sales unit cannot stock sufficient materials"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "Special purchase commissary orders, if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain materials through other sources approved by Warden", refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "Other sources approved by the Warden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "b", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "identify completed products with name and register number", quote := "Each inmate shall identify completed art" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/1", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose completed or abandoned items to authorized visitor", cond := ["approved by Warden"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "giving the item to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/2", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items by mailing to verified relative or visitor", refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "mailing the item to a verified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/3", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items by selling through institution sales program", cond := ["sales program exists and price determined"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "selling, through an institution art and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/4", some 10⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items through other methods established by Warden", refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "Other methods established by the Warden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d", some 11⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "provide art and hobbycraft for personal enjoyment and skill", quote := "Art and hobbycraft programs are intended" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/1", some 12⟩, rules := [{ kind := .power, who := "Warden", what := "restrict size, quantity, and displayed content of products", quote := "Warden may restrict, for reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/2", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "set spending limits on art or hobbycraft materials", quote := "Warden may set limits, in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/3", some 14⟩, rules := [{ kind := .power, who := "Warden", what := "restrict use or possession of art and hobbycraft items", quote := "Warden may restrict for reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "encourage appropriate hobbycraft activities in living areas", quote := "Appropriate hobbycraft activities shall be encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Warden", what := "require inmate to mail, give, or sell hobbycraft", when := "within 30 days of completion", quote := "Warden shall require the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/6", some 17⟩, rules := [{ kind := .power, who := "Warden", what := "set limits on hobbycraft facility use time", cond := ["space and equipment are limited and demand high"], quote := "Warden may set limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/7", some 18⟩, rules := [{ kind := .power, who := "Bureau of Prisons staff", what := "take disciplinary action for unauthorized hobbycraft materials possession", quote := "Disciplinary action may be taken against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s544_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.40», "", none⟩, rules := [{ kind := .duty, who := "limited English proficient inmates", what := "attend ESL program until functioning at eighth grade level", exc := ["waived by Warden"], refs := [⟨UsLaw.Usc.T18.«s3624», "f", some 21⟩, ⟨UsLaw.Cfr.T28.«s544.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.42», "", none⟩], quote := "required to attend an English-as-a-Second Language" }] }],
    worded := [none] }

noncomputable def c_s544_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pretrial inmates", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Pretrial inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "study and observation inmates", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "Inmates committed for purpose of study" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sentenced aliens with deportation detainer", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Sentenced aliens with a deportation detainer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/4", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "excuse other inmates from attending ESL program", cond := ["documented good cause exists"], refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Warden may excuse from attending the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "b", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "document reasons for not requiring ESL participation", scope := "inmate's education file", quote := "Staff shall document in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure limited English proficient inmates enroll in ESL", quote := "Warden at each federal institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "b", some 1⟩, rules := [{ kind := .duty, who := "returning inmate lacking verified eighth grade", what := "provide verification or enroll in ESL program", exc := ["granted waiver for cause"], quote := "must provide verification or enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign education staff member to coordinate ESL program", quote := "Warden or designee shall assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "grant waiver from further ESL participation", when := "after 240 instructional hours of continuous enrollment", amt := "240 instructional hours", quote := "Warden shall have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.43», "", none⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "establish incentive system for mandatory ESL program", quote := "Warden or designee shall establish a" }] }],
    worded := [none] }

noncomputable def c_s544_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.44», "", none⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action against noncompliant inmate", cond := ["inmate refuses mandatory ESL program"], quote := "staff may take disciplinary action against" }] }],
    worded := [none] }

noncomputable def c_s544_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.50», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "offer eligible inmates occupational education opportunities", quote := "Bureau of Prisons offers eligible inmates" }] }],
    worded := [none] }

noncomputable def c_s544_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "a", some 0⟩, rules := [{ kind := .right, who := "all inmates", what := "eligible to participate in occupational education program", quote := "All inmates are eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inmates under deportation orders", what := "participate in occupational education if resources permit", refs := [⟨UsLaw.Cfr.T28.«s544.51», "b/2", some 3⟩], quote := "inmates under orders of deportation, exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "unremovable inmates under deportation orders", what := "limitation in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T28.«s544.51», "b/1", some 2⟩], quote := "exempted from the limitation in paragraph" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s544_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "offer occupational education at certificate and classroom levels", quote := "Occupational education programs are offered at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "a", some 0⟩, rules := [{ kind := .definition, who := "exploratory training", what := "study of occupations for general knowledge", quote := "Exploratory training is a study of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "b", some 1⟩, rules := [{ kind := .definition, who := "marketable training", what := "training providing specific entry-level or advanced job skills", quote := "Marketable training provides specific entry-level or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "c", some 2⟩, rules := [{ kind := .definition, who := "apprentice training", what := "structured training preparing inmates for trades under approved programs", quote := "Apprentice training provides an inmate the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.70», "", none⟩, rules := [{ kind := .duty, who := "inmate lacking GED or diploma", what := "attend adult literacy program for 240 hours", exc := ["§ 544.71 applies or GED achieved"], amt := "240 instructional hours", refs := [⟨UsLaw.Cfr.T28.«s544.71», "", none⟩], quote := "required to attend an adult literacy" }] }],
    worded := [none] }

noncomputable def c_s544_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pretrial inmates", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Pretrial inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "study and observation inmates", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "Inmates committed for purpose of study" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sentenced deportable aliens", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Sentenced deportable aliens" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "temporarily unable inmates", what := "attendance in literacy program", when := "special circumstances beyond control exist", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Inmates determined by staff to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "b", some 5⟩, rules := [{ kind := .exemption, who := "inmates with individual learning impediments", what := "literacy completion beyond realistic achievement levels", refs := [⟨UsLaw.Cfr.T28.«s544.71», "b", some 5⟩], quote := "shall not be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "c", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "document reasons for literacy non-participation or non-completion", scope := "inmate's education file", quote := "Staff shall document in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s544_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.72», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "establish incentive system to encourage GED attainment", quote := "Warden shall establish a system of" }] }],
    worded := [none] }

noncomputable def c_s544_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign education staff member to coordinate literacy program", quote := "Warden or designee shall assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inmate subject to VCCLEA or PLRA", what := "deemed making satisfactory progress toward GED or diploma", exc := ["confirming assignment received under clauses (i)-(iii)"], refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩], quote := "shall be deemed to be making" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "staff", what := "change progress assignment to satisfactory after 240 hours", amt := "240 instructional hours", refs := [⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩], quote := "assignment shall be changed to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "c", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "elect not to continue literacy program without discipline", exc := ["participation is mandated by statute"], when := "at end of 240 instructional hours", amt := "240 instructional hours", quote := "inmate may elect not to continue" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "apply work assignment limitations to all inmates", refs := [⟨UsLaw.Cfr.T28.«s544.71», "", none⟩], quote := "These limitations on work assignment appointment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/1", some 1⟩, rules := [{ kind := .permission, who := "noncompliant inmate", what := "assigned to grade 4 position contingent on enrollment", refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "assigned to a grade 4 position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "show prior attainment of GED or diploma", refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "ordinarily must show prior attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "noncompliant inmate", what := "assigned to industrial non-graded incentive pay position", cond := ["labor force needs require and enrolled"], refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "assigned to an industrial non-graded incentive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "b", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "show GED or diploma for work assignment promotion", quote := "ordinarily must show prior attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "c", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "exempt inmates from literacy requirements for work", cond := ["good cause shown case-by-case"], quote := "Warden may, for good cause, exempt" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.75», "", none⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action against noncompliant inmate", cond := ["inmate refuses mandatory 240 literacy hours"], amt := "240 instructional hours", quote := "staff may take disciplinary action against" }] }],
    worded := [none] }

noncomputable def c_s544_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.80», "", none⟩, rules := [{ kind := .duty, who := "all institutions", what := "operate full range of education, occupation, leisure activities", exc := ["satellite camps, detention centers, or MCCs"], quote := "All institutions, except satellite camps, detention" }] }],
    worded := [none] }

noncomputable def c_s544_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure needy inmate has opportunity to complete adult literacy", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete an Adult Literacy program leading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete ESL levels", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more levels of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to acquire occupational education skill", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Acquire or improve marketable skill through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "d", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete postsecondary education activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more Postsecondary Education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "e", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete adult continuing education", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more Adult Continuing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "f", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in leisure activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in one or more leisure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "g", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in release preparation", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in a Release Preparation program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "h", some 7⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in career counseling", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in Career Counseling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure written curriculum establishes measurable objectives", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "written curriculum which establishes measurable behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure clear completion criteria and progress assessment", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "clear criteria which establish minimum expectations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure periodic review of relevancy and effectiveness", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "provisions for periodic review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/4", some 4⟩, rules := [{ kind := .other, who := "Supervisor of Education", what := "provide open entry and exit at least monthly", exc := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "allow for open entry and exit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/5", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Education", what := "establish other requirements to achieve program goals", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Supervisor of Education may establish other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, rules := [{ kind := .permission, who := "staff", what := "issue or review and file completion certificate", cond := ["contributes to inmate's future plans"], refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/6", some 12⟩], quote := "staff may issue and/or review and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, rules := [{ kind := .definition, who := "accredited certificates", what := "high school diplomas and occupation certificates approved by authorities", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Accredited certificates—high school diplomas and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/2", some 8⟩, rules := [{ kind := .definition, who := "postsecondary certificates and transcripts", what := "degrees or course certificates issued through accredited institution", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Postsecondary certificates and transcripts—postsecondary degrees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/3", some 9⟩, rules := [{ kind := .definition, who := "General Educational Development tests", what := "programs sponsored by American Council on Education", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "General Educational Development tests—programs sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩, rules := [{ kind := .definition, who := "private certificates", what := "certificates from outside agencies or private industry", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩], quote := "Private certificates—outside agencies, private business" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/5", some 11⟩, rules := [{ kind := .definition, who := "institutional certificates", what := "approved general, occupation, recreation, or social certificates", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩], quote := "Institutional certificates—approved general education, occupation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/6", some 12⟩, rules := [{ kind := .definition, who := "transcripts", what := "records of completion of education, training, and work", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Transcripts—issued to an inmate who completes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s544_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.83», "", none⟩, rules := [{ kind := .permission, who := "institutions", what := "establish inmate tutor or aide program", quote := "Institutions may establish an inmate tutor/aide" }] }],
    worded := [none] }

noncomputable def c_s545_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.10», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "assist sentenced inmate in developing financial plan", exc := ["study cases, pretrial detainees, or unassigned holdovers"], quote := "staff will assist the inmate in" }] }],
    worded := [none] }

noncomputable def c_s545_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "", none⟩, rules := [{ kind := .duty, who := "unit staff", what := "help inmate develop financial plan and monitor progress", cond := ["inmate has financial obligation"], quote := "unit staff shall help that inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "unit team", what := "review inmate financial obligations at initial classification", quote := "the unit team shall review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "unit team", what := "include special assessments in financial plan", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "Special Assessments imposed under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "unit team", what := "include court-ordered restitution in financial plan", quote := "Court-ordered restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/3", some 3⟩, rules := [{ kind := .other, who := "unit team", what := "include fines and court costs in financial plan", quote := "Fines and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/4", some 4⟩, rules := [{ kind := .other, who := "unit team", what := "include State or local court obligations in plan", quote := "State or local court obligations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/5", some 5⟩, rules := [{ kind := .other, who := "unit team", what := "include other federal government obligations in plan", quote := "Other federal government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "make progress on plan and provide payment documentation", quote := "The inmate is responsible for making" },
        { kind := .permission, who := "inmate", what := "make payments from institution or non-institution resources", quote := "Payments may be made from institution" },
        { kind := .procedure, who := "unit team", what := "subtract minimum payment schedule from trust fund account", refs := [⟨UsLaw.Cfr.T28.«s545.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s545.11», "b/2", some 8⟩], quote := "the unit team shall first subtract" },
        { kind := .procedure, who := "unit team", what := "exclude $75 monthly deposited from trust fund assessment", amt := "$75.00 a month", quote := "exclude from its assessment $75.00 a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "inmate", what := "minimum payment is ordinarily $25 per quarter", amt := "$25.00 per quarter", quote := "ordinarily, the minimum payment for non-UNICOR" },
        { kind := .permission, who := "unit team", what := "set minimum payment exceeding $25", amt := "$25.00", quote := "This minimum payment may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "inmates assigned grades 1 through 4 in UNICOR", what := "ordinarily allot not less than 50% monthly pay", amt := "50%", quote := "ordinarily will be expected to allot" },
        { kind := .duty, who := "inmate", what := "obtain Unit Manager approval for allotment under 50%", cond := ["allotment is less than 50%"], amt := "50%", quote := "must be approved by the Unit" },
        { kind := .permission, who := "unit team", what := "require allotments exceeding 50% minimum", amt := "50%", quote := "Allotments may also exceed the 50%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "c", some 9⟩, rules := [{ kind := .procedure, who := "staff", what := "review IFRP participation each time behavior assessed", quote := "will be reviewed each time staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "notify Parole Commission of failure to participate", cond := ["applicable", "refusal to participate in IFRP"], quote := "the Parole Commission will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive furlough", cond := ["refusal to participate in IFRP"], exc := ["emergency or medical furlough"], quote := "The inmate will not receive any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive performance pay above maintenance, bonus, or vacation", cond := ["refusal to participate in IFRP"], quote := "not receive performance pay above the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be assigned work detail outside secure perimeter", cond := ["refusal to participate in IFRP"], quote := "not be assigned to any work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be placed in UNICOR", cond := ["refusal to participate in IFRP"], quote := "The inmate will not be placed" },
        { kind := .duty, who := "staff", what := "remove from UNICOR inmate failing adequate progress", quote := "Any inmate assigned to UNICOR who" },
        { kind := .prohibition, who := "inmate removed from UNICOR", what := "be placed on UNICOR waitlist for six months", exc := ["approved by Warden"], quote := "may not be placed on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/6", some 16⟩, rules := [{ kind := .penalty, who := "inmate refusing IFRP", what := "subject to monthly commissary spending limit of at least $25", amt := "$25 per month", quote := "subject to a monthly commissary spending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/7", some 17⟩, rules := [{ kind := .effect, who := "inmate refusing IFRP", what := "be quartered in lowest housing status", cond := ["refusal to participate in IFRP"], quote := "quartered in the lowest housing status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be placed in community-based program", cond := ["refusal to participate in IFRP"], quote := "not be placed in a community-based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/9", some 19⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive release gratuity", cond := ["refusal to participate in IFRP"], exc := ["approved by Warden"], quote := "not receive a release gratuity unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive incentive for participating in residential drug treatment", cond := ["refusal to participate in IFRP"], quote := "not receive an incentive for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s545_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a", some 0⟩, rules := [{ kind := .duty, who := "sentenced inmates able to work", what := "participate in work program", refs := [⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩], quote := "Sentenced inmates who are physically and" },
        { kind := .power, who := "Warden or designee", what := "substitute drug treatment, education, or vocational training for work", quote := "When approved by the Warden or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "b", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "grant performance pay for work or program participation", quote := "The Warden may recognize an inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s545_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩, rules := [{ kind := .definition, who := "physically and mentally able", what := "includes inmates with disabilities performing essential work functions", quote := "this shall include inmates with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "b", some 1⟩, rules := [{ kind := .definition, who := "institution work assignment", what := "work assignment contributing to day-to-day institution operation", quote := "A work assignment which contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "c", some 2⟩, rules := [{ kind := .definition, who := "industry assignment", what := "Federal Prison Industries work assignment", quote := "A Federal Prison Industries (FPI) work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "d", some 3⟩, rules := [{ kind := .definition, who := "commissary assignment", what := "Trust Fund work assignment", quote := "A Trust Fund work assignment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "e", some 4⟩, rules := [{ kind := .definition, who := "full-time work assignment", what := "assignment for entire scheduled work day", quote := "assignment to which an inmate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "f", some 5⟩, rules := [{ kind := .definition, who := "part-time work assignment", what := "assignment for only portion of scheduled work day", quote := "assignment to which an inmate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "g", some 6⟩, rules := [{ kind := .definition, who := "medically unassigned", what := "inmate unable due to medical restrictions to be assigned", quote := "inmate who, because of medical restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "h", some 7⟩, rules := [{ kind := .definition, who := "light duty work assignment", what := "assignment performing limited functions due to physical limitations", quote := "assignment in which an inmate may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish Institution Inmate Work and Performance Pay Committee", quote := "Warden at each Bureau of Prisons" },
        { kind := .effect, who := "Institution Inmate Work and Performance Pay Committee", what := "comprised of Associate Warden, Coordinator, and Warden designees", quote := "The Committee is to be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve number of inmates on each work detail", quote := "Number of inmates on each work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve number of pay grades in each detail", quote := "Number of pay grades in each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/3", some 4⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve job descriptions", quote := "Job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/4", some 5⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve performance standards", quote := "Performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/5", some 6⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve budgeting for special act awards", quote := "Budgeting for special act awards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/6", some 7⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve bonus pay and special bonus pay procedures", quote := "Bonus pay/special bonus pay procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "assign able sentenced inmate to work program", refs := [⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩], quote := "Each sentenced inmate who is physically" },
        { kind := .duty, who := "staff", what := "except inmate from work for mandated education or treatment", cond := ["involvement mandated by policy or statute"], quote := "Exception shall be made to allow" },
        { kind := .power, who := "Warden or designee", what := "allow inmate to participate in education or treatment program", exc := ["participation required by policy or statute"], quote := "exception may be made to allow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "require pretrial inmate to work beyond living area housekeeping", exc := ["inmate signed waiver"], quote := "A pretrial inmate may not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "c", some 2⟩, rules := [{ kind := .power, who := "staff", what := "require medically unassigned inmate to perform cell housekeeping", refs := [⟨UsLaw.Cfr.T28.«s545.21», "g", some 6⟩], quote := "Medically unassigned inmates may be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "consider listed factors when making work or program assignment", quote := "staff shall consider the inmate's capacity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s545_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "scheduled work day ordinarily consists of minimum seven hours", amt := "7 hours", quote := "ordinarily consists of a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "report to place of assignment at required time", quote := "expected to report to the place" },
        { kind := .prohibition, who := "inmate", what := "leave assignment without permission", quote := "may not leave an assignment without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "perform all assigned tasks diligently and conscientiously", quote := "perform all assigned tasks diligently and" },
        { kind := .power, who := "staff", what := "take disciplinary action against inmate refusing or evading work", quote := "Disciplinary action may be taken against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "ensure programs meet health and safety standards with equipment", quote := "meet the appropriate minimum standards for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "e", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "perform work safely and use safety equipment as instructed", quote := "expected to perform the work assignment" },
        { kind := .duty, who := "inmate", what := "notify work supervisor of any work related injury", quote := "the inmate shall notify the work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay for accomplishments in authorized areas", refs := [⟨UsLaw.Cfr.T28.«s545.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/4", some 4⟩], quote := "An inmate may receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "b", some 5⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for performance pay from date of assignment monthly", quote := "eligible for performance pay from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "c", some 6⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive performance pay above maintenance level, bonus, or vacation", quote := "shall not ordinarily receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "d", some 7⟩, rules := [{ kind := .effect, who := "inmate failing drug course or RDAP", what := "subject to specified performance pay limitations", refs := [⟨UsLaw.Cfr.T28.«s550.51», "e", some 15⟩, ⟨UsLaw.Cfr.T28.«s550.53», "g", some 12⟩], quote := "is subject to the limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "e", some 8⟩, rules := [{ kind := .penalty, who := "inmate committing prohibited drug or alcohol act", what := "reduce performance pay to maintenance level and remove work detail", quote := "automatically have their performance pay reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s545_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure all institution work assignments have standardized descriptions", quote := "The Warden shall ensure that all" },
        { kind := .effect, who := "inmate work position", what := "assigned one of four pay grade levels", quote := "Each inmate work position is assigned" },
        { kind := .duty, who := "inmate", what := "sign position description and receive copy if requested", quote := "assigned to a specific work position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "b", some 1⟩, rules := [{ kind := .effect, who := "institution work assignments", what := "allotted approximately 5% Grade 1, 15% 2, 25% 3, 55% 4", amt := "5%, 15%, 25%, 55%", quote := "percentage of inmates assigned to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay only for portion of month worked", quote := "receive performance pay only for that" },
        { kind := .prohibition, who := "Bureau", what := "award performance pay retroactively", quote := "Performance pay may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay only for hours of satisfactory work", quote := "eligible to receive performance pay only" },
        { kind := .duty, who := "staff", what := "deduct absence hours from monthly pay", exc := ["approved by Assistant Director"], quote := "shall be deducted from the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/1", some 5⟩, rules := [{ kind := .duty, who := "work detail/program supervisor", what := "compute inmate hours worked and monthly pay awarded", when := "end of each month", quote := "the work detail/program supervisor shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/2", some 6⟩, rules := [{ kind := .effect, who := "inmate", what := "receive performance pay only for hours of active participation", quote := "receive performance pay only for those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/3", some 7⟩, rules := [{ kind := .duty, who := "work detail/program supervisor", what := "rate inmate performance monthly if average/below or quarterly if above", exc := ["approved by Assistant Director"], quote := "rate the inmate's performance in each" },
        { kind := .duty, who := "work detail/program supervisor", what := "review evaluation with inmate and request signature", quote := "shall review the evaluation with the" },
        { kind := .duty, who := "work detail/program supervisor", what := "note refusal and reasons if inmate refuses signature", cond := ["inmate refuses to sign form"], quote := "supervisor shall note this refusal on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "f", some 8⟩, rules := [{ kind := .permission, who := "supervisor", what := "recommend bonus pay for exceptional accomplishments or overtime", quote := "supervisor may recommend that the inmate" },
        { kind := .duty, who := "supervisor", what := "forward written justification for bonus to Department Head", quote := "Written justification for the bonus request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "g", some 9⟩, rules := [{ kind := .right, who := "inmate", what := "receive special bonus pay for exceptional work in temporary job", cond := ["assignment identified as critical"], quote := "inmate may receive special bonus pay" },
        { kind := .permission, who := "supervisor", what := "recommend special bonus for exceptional temporary job performance", quote := "supervisor may recommend that the inmate" },
        { kind := .duty, who := "supervisor", what := "forward written justification for special bonus to Department Head", quote := "Written justification for the special bonus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "h", some 10⟩, rules := [{ kind := .effect, who := "inmate", what := "performance pay becomes vested once earned", quote := "performance pay, once earned, becomes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify each inmate in performance pay status of monthly earnings", quote := "Each inmate in performance pay status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s545_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "a", some 0⟩, rules := [{ kind := .right, who := "inmate working full-time for 12 months", what := "take five-day paid vacation at prevailing hourly rate", amt := "5 days", quote := "eligible to take a five-day paid" },
        { kind := .duty, who := "Unit Team", what := "approve vacation credit request if inmate work performance qualifies", quote := "Unit Team, who shall approve the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "schedule inmate vacation compatible with production and administrative needs", quote := "Staff shall schedule an inmate's vacation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize inmate to accumulate vacation credit in listed circumstances", refs := [⟨UsLaw.Cfr.T28.«s545.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.27», "c/2", some 4⟩], quote := "may authorize an inmate to accumulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.28», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "grant achievement award for completing literacy, vocational, or apprenticeship", cond := ["prior approval of Education Department"], quote := "may be granted an achievement award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.28», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "grant achievement award for progress or completion of RDAP", cond := ["prior approval of Psychology Services Department"], quote := "may also be granted an achievement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s545_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "grant special award to inmate performing exceptional services", refs := [⟨UsLaw.Cfr.T28.«s545.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/5", some 5⟩], quote := "may be granted a special award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "b", some 6⟩, rules := [{ kind := .effect, who := "special award", what := "may be given as monetary payment additional to other awards", quote := "special award may be given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "c", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "approve special awards not exceeding $150", amt := "$150", quote := "empowered to approve special awards not" },
        { kind := .prohibition, who := "staff", what := "make special awards exceeding $150", exc := ["approved by Regional Director"], amt := "$150", quote := "Awards in excess of this amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay funds due deceased inmate to estate representative or heirs", quote := "Funds due a deceased inmate for" }] }],
    worded := [none] }

noncomputable def c_s545_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.31», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure staff receive training on work and pay program", quote := "Warden shall ensure that staff receive" },
        { kind := .duty, who := "Warden", what := "ensure inmate population informed of work program and pay rates", quote := "Warden shall also ensure that the" }] }],
    worded := [none] }

noncomputable def c_s547_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s547.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "procure and prepare food served to institution inmate population", quote := "Bureau of Prisons is responsible for" },
        { kind := .duty, who := "Bureau of Prisons", what := "serve special food prepared for any group to entire population", exc := ["allowed in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩], quote := "special food or meals prepared for" },
        { kind := .permission, who := "Bureau of Prisons", what := "serve special food or meals only to specific inmate group", cond := ["identified in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩], quote := "may be prepared and/or served" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "commissary food", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩], quote := "Food items sold in the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "religious dietary food", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s548.20», "", none⟩], quote := "Religious dietary practices as authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "medical diet foods", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩], quote := "Medical diet foods" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s548_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide inmates opportunities to pursue religious beliefs and practices", quote := "provides inmates of all faith groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "limit attendance at or discontinue religious activity for security", quote := "Warden may limit attendance at or" },
        { kind := .right, who := "inmate", what := "participate in religious activities regardless of race, color, nationality, creed", quote := "Opportunities for religious activities are open" },
        { kind := .power, who := "Warden", what := "limit religious activity participation to members of that religious group", quote := "Warden, after consulting with the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "require inmate to profess religious belief", quote := "does not require an inmate to" },
        { kind := .right, who := "inmate", what := "designate religious preference at initial screening and change via chaplain", quote := "An inmate may designate any or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.11», "", none⟩, rules := [{ kind := .definition, who := "religious activity", what := "includes religious diets, services, ceremonies, and meetings", quote := "term “religious activity” includes religious" }] }],
    worded := [none] }

noncomputable def c_s548_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.12», "", none⟩, rules := [{ kind := .duty, who := "institution chaplains", what := "manage religious activities within institution", quote := "Institution chaplains are responsible for managing" },
        { kind := .duty, who := "institution chaplains", what := "provide pastoral care and counseling upon request", quote := "available upon request to provide pastoral" },
        { kind := .right, who := "inmate", what := "receive community pastoral care and counseling", refs := [⟨UsLaw.Cfr.T28.«s548.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s548.19», "", none⟩], quote := "Pastoral care and counseling from representatives" },
        { kind := .power, who := "chaplain", what := "request information from requesting inmate regarding requested religious activities", quote := "chaplain may ask the requesting inmate" }] }],
    worded := [none] }

noncomputable def c_s548_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplains", what := "schedule and direct institution religious activities under Warden supervision", quote := "chaplains shall schedule and direct the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "relieve inmate from assignment if religious activity scheduled concurrently", quote := "Warden may relieve an inmate from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "c", some 2⟩, rules := [{ kind := .duty, who := "institutions", what := "designate space for conducting religious activities", quote := "Institutions shall have space designated for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "a", some 0⟩, rules := [{ kind := .power, who := "institution chaplain", what := "contract with community faith group representatives for specific services", quote := "chaplain may contract with representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "b", some 1⟩, rules := [{ kind := .power, who := "institution chaplain", what := "secure volunteer services to assist inmates observing religious beliefs", quote := "chaplain may secure the services of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "require faith representative to verify volunteer or contractor credentials", quote := "may require a recognized representative of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.15», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disparage inmate religious beliefs or coerce change of affiliation", quote := "No one may disparage the religious" },
        { kind := .effect, who := "religious activities", what := "attendance is voluntary and open to all", exc := ["otherwise specifically determined by Warden"], quote := "Attendance at all religious activities is" }] }],
    worded := [none] }

noncomputable def c_s548_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "verify religious significance of personal religious items", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T28.«s548.16», "b", some 1⟩], quote := "their religious significance shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "allow inmate to wear or use personal religious items", exc := ["Warden determines threat to security, safety, or order"], scope := "chapel", refs := [⟨UsLaw.Cfr.T28.«s548.16», "a", some 0⟩], quote := "ordinarily shall be allowed to wear" },
        { kind := .power, who := "Warden", what := "allow wearing or use of certain religious items", quote := "Warden may allow the wearing or" },
        { kind := .power, who := "Warden", what := "request chaplain obtain direction concerning religious significance", quote := "Warden may request the chaplain to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "comply with general rules regarding personal property", cond := ["wishing religious books, magazines, or periodicals"], quote := "must comply with the general rules" },
        { kind := .permission, who := "inmate", what := "receive religious literature in accordance with incoming publication procedures", quote := "Religious literature is permitted in accordance" },
        { kind := .effect, who := "inmate", what := "distribution of religious literature contingent on chaplain approval", quote := "contingent upon the chaplain's granting his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.17», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "make different work assignment", cond := ["religious tenets violated", "requested in writing", "verified"], exc := ["denied for security, safety, or good order"], quote := "different work assignment ordinarily shall be" }] }],
    worded := [none] }

noncomputable def c_s548_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.18», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "endeavor to facilitate observance of important religious holy days", quote := "Warden shall endeavor to facilitate the" },
        { kind := .duty, who := "inmate", what := "submit written request to chaplain for time off", quote := "inmate must submit a written request" },
        { kind := .power, who := "Warden", what := "request chaplain consult sources to verify religious significance", quote := "Warden may request the chaplain to" },
        { kind := .duty, who := "chaplain", what := "work with requesting inmates to accommodate observance", quote := "chaplain will work with requesting inmates" },
        { kind := .duty, who := "Warden", what := "allow vacation days, make up work, or change assignments", quote := "Warden will ordinarily allow an inmate" }] }],
    worded := [none] }

noncomputable def c_s548_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "", none⟩, rules := [{ kind := .duty, who := "chaplain", what := "facilitate arrangements for pastoral visits", cond := ["requested by an inmate"], refs := [⟨UsLaw.Cfr.T28.«s548.19», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s548.19», "b", some 1⟩], quote := "chaplain shall facilitate arrangements for pastoral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "a", some 0⟩, rules := [{ kind := .power, who := "chaplain", what := "request NCIC check and documentation of credentials", quote := "chaplain may request an NCIC check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "count pastoral visits as social visits", quote := "Pastoral visits may not be counted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s548_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide reasonable and equitable opportunity for religious dietary practice", quote := "Bureau provides inmates requesting a religious" },
        { kind := .duty, who := "inmate", what := "provide written statement articulating religious motivation", quote := "inmate will provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "notify chaplain in writing to withdraw from religious diet", quote := "must notify the chaplain in writing" },
        { kind := .power, who := "chaplain", what := "withdraw approval for inmate's religious diet", cond := ["documented violating agreed terms"], quote := "may be withdrawn by the chaplain" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "immediately reestablish withdrawn or removed inmates into program", quote := "may not be immediately reestablished back" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "c", some 2⟩, rules := [{ kind := .power, who := "chaplain", what := "arrange one ceremonial or commemorative meal each year", amt := "1 meal per year", quote := "chaplain may arrange for inmate religious" },
        { kind := .permission, who := "inmate", what := "attend one religious ceremonial meal in calendar year", amt := "1 meal per calendar year", quote := "inmate may attend one religious ceremonial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.10», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "manage infectious diseases through comprehensive approach", quote := "Bureau will manage infectious diseases in" }] }],
    worded := [none] }

noncomputable def c_s549_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.11», "", none⟩, rules := [{ kind := .duty, who := "Health Services Administrator and Clinical Director", what := "operate institution's infectious disease program", quote := "responsible for the operation of the" }] }],
    worded := [none] }

noncomputable def c_s549_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "test inmate with sentence of 6+ months for HIV", cond := ["health staff determine risk under CDC guidelines"], quote := "Bureau tests inmates who have sentences" },
        { kind := .power, who := "Bureau of Prisons staff", what := "initiate incident report for refusing HIV test", cond := ["inmate refuses testing"], quote := "staff may initiate an incident report" },
        { kind := .duty, who := "Bureau of Prisons", what := "test inmate for HIV following exposure incidents", cond := ["well-founded reason to believe transmission occurred"], quote := "Bureau tests an inmate, regardless of" },
        { kind := .permission, who := "inmate", what := "request HIV testing", exc := ["Bureau determines additional testing warranted"], amt := "1 per 12-month period", quote := "inmate may request to be tested" },
        { kind := .duty, who := "Bureau of Prisons", what := "provide pre- and post-test counseling", quote := "receive pre- and post-test counseling, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB", when := "within 2 calendar days of incarceration", quote := "screens each inmate for TB within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB annually as medically indicated", when := "annually", quote := "conducts screening for each inmate annually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB when staff determine risk", quote := "screen an inmate for TB when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "inmate", what := "incident report for refusing TB screening", cond := ["inmate refuses TB screening"], quote := "subject to an incident report for" },
        { kind := .duty, who := "institution medical staff", what := "test inmate involuntarily", cond := ["inmate refuses skin test", "no contraindication"], quote := "institution medical staff will test the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "conduct TB contact investigations following potential exposure", refs := [⟨UsLaw.Cfr.T28.«s549.12», "b/4", some 5⟩], quote := "conducts TB contact investigations following any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "c", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "test inmate for infectious disease after exposure", cond := ["necessary to verify transmission"], quote := "tests an inmate for an infectious" },
        { kind := .penalty, who := "inmate", what := "incident report for refusing diagnostic testing", cond := ["inmate refuses diagnostic testing"], quote := "subject to an incident report for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s549_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Clinical Director", what := "assess inmate with infectious disease for programming, duty, housing", quote := "CD will assess any inmate with" },
        { kind := .prohibition, who := "inmate", what := "perform work assignments", cond := ["infected with casually transmitted disease"], when := "until fully evaluated by health care provider", quote := "prohibited from work assignments in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "exclude inmates from work assignments", cond := ["casually transmitted disease", "for security or order"], quote := "Warden, in consultation with the CD," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "positive test alone does not constitute grounds for discipline", quote := "alone does not constitute sole grounds" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "establish special or separate housing units for HIV-positive inmates", exc := ["provided for in disciplinary policy"], quote := "no special or separate housing units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "disclose test results and medical information per specified statutes", refs := [⟨UsLaw.Cfr.T28.«s549.14», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.14», "b", some 1⟩], quote := "disclosure of test results or medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "publish routine uses under Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T28.«s549.14», "", none⟩], quote := "publishes routine uses of such information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "communicate test results per 18 USC 4014", refs := [⟨UsLaw.Cfr.T28.«s549.14», "", none⟩, ⟨UsLaw.Usc.T18.«s4014», "", none⟩], quote := "test results must be communicated to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Health Services Administrator", what := "ensure qualified professional provides infectious disease training", when := "during Admission and Orientation", quote := "HSA will ensure that a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide annual training and offer Hepatitis B vaccine", cond := ["potential occupational exposure to blood/fluids"], when := "annually", quote := "will receive annual training on prevention" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "buy available OTC medications at commissary", scope := "not inpatient at Federal Medical Centers", refs := [⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩], quote := "Inmates may buy OTC medications which" },
        { kind := .permission, who := "inmate", what := "obtain OTC medications at sick call", cond := ["inmate lacks medication", "a or b applies"], scope := "not inpatient at Federal Medical Centers", refs := [⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩], quote := "also obtain OTC medications at sick" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish procedures providing up to two OTC medications weekly", cond := ["inmate without funds"], amt := "up to 2 per week", refs := [⟨UsLaw.Cfr.T28.«s549.31», "b", some 1⟩], quote := "Warden must establish procedures to provide" },
        { kind := .definition, who := "inmate without funds", what := "inmate without trust fund balance of $6.00 for 30 days", when := "past 30 days", amt := "$6.00", quote := "inmate who has not had a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate without funds", what := "obtain additional OTC medications at sick call", cond := ["immediate medical need determined by health staff"], quote := "may obtain additional OTC medications at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "impose restrictions to prevent abuses", quote := "Warden may impose restrictions on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describe procedures for psychiatric evaluation, hospitalization, and treatment", refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "This subpart describes procedures for voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.40», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to inmates in Bureau custody", quote := "applies to inmates in Bureau custody" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.41», "", none⟩, rules := [{ kind := .definition, who := "hospitalization in a suitable facility", what := "designation of inmates to medical referral centers or correctional institutions", quote := "designation of inmates to medical referral" }] }],
    worded := [none] }

noncomputable def c_s549_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.42», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "use psychiatric medications", exc := ["treating diagnosable mental illness/disorder where accepted", "procedures followed"], quote := "used only for treatment of diagnosable" }] }],
    worded := [none] }

noncomputable def c_s549_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.43», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "transfer inmate for psychiatric or psychological examination", quote := "Bureau may transfer an inmate to" }] }],
    worded := [none] }

noncomputable def c_s549_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "be hospitalized in suitable facility", cond := ["informed voluntary consent", "care required and prescribed"], quote := "inmate may be hospitalized in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "provide informed and voluntary consent to psychiatric medication", refs := [⟨UsLaw.Cfr.T28.«s549.42», "", none⟩], quote := "provide informed and voluntary consent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified health services staff", what := "assess and document consent for hospitalization and medications", quote := "will be assessed by qualified health" },
        { kind := .duty, who := "inmate", what := "sign consent form accepting hospitalization and psychiatric medications", quote := "inmate must sign a consent form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Prisons", what := "court determination required for involuntary Chapter 313 commitment", quote := "court determination is necessary for involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide administrative hearing before involuntary hospitalization", cond := ["inmate not subject to Chapter 313", "unwilling/unable"], refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩], quote := "Bureau will provide the inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer psychiatric medication before hearing", exc := ["psychiatric emergency under § 549.46(b)(1)"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩], quote := "not be involuntarily administered psychiatric medication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide 24-hours advance written notice of hearing", when := "24 hours advance", quote := "provided 24-hours advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform inmate of procedural rights at hearing", refs := [⟨UsLaw.Cfr.T28.«s549.45», "b", some 1⟩], quote := "must be informed of the right" },
        { kind := .duty, who := "mental health division administrator", what := "appoint qualified staff representative", cond := ["inmate lacks or requests unavailable representative"], quote := "administrator must appoint a qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "psychiatrist", what := "conduct involuntary hospitalization hearing", cond := ["not attending and not involved in diagnosis/treatment"], quote := "hearing is to be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "call reasonably available witnesses with relevant information", exc := ["witnesses provide only repetitive information"], quote := "Witnesses should be called if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/6", some 7⟩, rules := [{ kind := .duty, who := "treating or evaluating clinician", what := "be present at hearing and present clinical data", quote := "must be present at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "determine whether involuntary hospitalization is necessary", quote := "psychiatrist conducting the hearing must determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "prepare written report regarding initial decision", quote := "psychiatrist must prepare a written report" },
        { kind := .duty, who := "Bureau of Prisons", what := "promptly provide copy of decision report to inmate", quote := "promptly provided a copy of the" },
        { kind := .duty, who := "inmate", what := "submit handwritten or written appeal within 24 hours", when := "within 24 hours of report receipt", refs := [⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩], quote := "appeal, which may be handwritten, must" },
        { kind := .duty, who := "staff representative", what := "assist inmate in preparing and submitting appeal", cond := ["requested by inmate"], quote := "staff representative will assist the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "hospitalize inmate before appeal decision", cond := ["inmate appeals initial decision"], refs := [⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩], quote := "hospitalization must not occur before the" },
        { kind := .duty, who := "mental health division administrator", what := "review initial decision and ensure protections and justification", quote := "administrator will review the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer psychiatric medication", exc := ["administrative procedures in § 549.46 followed"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "", none⟩], quote := "may be involuntarily administered only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s549_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "follow administrative procedures before involuntarily administering medication", exc := ["paragraph (b) exception applies"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "Bureau will follow the administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "schedule inmate for administrative hearing", cond := ["inmate unwilling or unable to consent"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/10", some 10⟩], quote := "inmate will be scheduled for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer medication before hearing", exc := ["exception under paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "not be involuntarily administered psychiatric medication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide 24-hours advance written notice of hearing", when := "24 hours advance", quote := "provided 24-hours advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform inmate of hearing rights", refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩], quote := "must be informed of the right" },
        { kind := .duty, who := "mental health division administrator", what := "appoint qualified staff representative", cond := ["inmate lacks or requests unavailable representative"], quote := "administrator must appoint a qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "psychiatrist", what := "conduct medication hearing", cond := ["not attending and not involved in diagnosis/treatment"], quote := "hearing is to be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "call reasonably available witnesses with relevant information", exc := ["witnesses provide only repetitive information"], quote := "Witnesses should be called if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "treating or evaluating clinician", what := "be present at hearing and present clinical data", quote := "must be present at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "determine whether involuntary psychiatric medication is necessary", quote := "psychiatrist conducting the hearing must determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "prepare written report regarding initial decision", quote := "psychiatrist must prepare a written report" },
        { kind := .duty, who := "Bureau of Prisons", what := "promptly provide decision report copy and appeal notice", quote := "promptly provided a copy of the" },
        { kind := .duty, who := "inmate", what := "submit handwritten or written appeal within 24 hours", when := "within 24 hours of report receipt", refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩], quote := "appeal, which may be handwritten, must" },
        { kind := .duty, who := "staff representative", what := "assist inmate in preparing and submitting appeal", cond := ["requested by inmate"], quote := "staff representative will assist the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "administer medication before appeal decision", cond := ["inmate appeals initial decision"], exc := ["paragraph (b) exception exists"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "medication must not be administered before" },
        { kind := .duty, who := "mental health division administrator", what := "review initial decision and ensure protections and justification", quote := "administrator will review the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "hold full follow-up hearing before resuming involuntary medication", cond := ["inmate consented after hearing then revoked consent"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩], quote := "follow-up hearing will be held before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "administer psychiatric medication without hearing during psychiatric emergency", cond := ["appropriate treatment", "alternatives unavailable or ineffective"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii", some 14⟩], quote := "psychiatric medication may be administered only" },
        { kind := .duty, who := "Bureau of Prisons", what := "follow § 549.44 or § 549.46 procedures", cond := ["medication recommended after emergency ends"], refs := [⟨UsLaw.Cfr.T28.«s549.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.46», "", none⟩], quote := "only be administered after following the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "psychiatric emergency", what := "immediate threat of harm, property destruction, or functioning deterioration", refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/C", some 17⟩], quote := "psychiatric emergency exists when a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/2", some 18⟩, rules := [{ kind := .effect, who := "administrative procedures", what := "§ 549.46(a) inapplicable to involuntary medication to restore trial competency", exc := ["psychiatric emergency"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩], quote := "does not apply to the involuntary" },
        { kind := .power, who := "Federal court", what := "order involuntary psychiatric medication to restore trial competency", quote := "Only a Federal court of competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s549_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.50», "", none⟩, rules := [{ kind := .permission, who := "the Bureau of Prisons", what := "perform necessary plastic surgery on an inmate", cond := ["surgery is component of medically necessary treatment", "or necessary for good order and security"], quote := "the necessary surgery may be performed" }] }],
    worded := [none] }

noncomputable def c_s549_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "", none⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "consider individually request from inmate or consultant", quote := "The Clinical Director shall consider individually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "forward surgery request to OMDT for approval", cond := ["surgery is component of medically necessary treatment"], refs := [⟨UsLaw.Cfr.T28.«s549.50», "", none⟩], quote := "the Clinical Director shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "b", some 1⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "forward request to Warden for initial approval", cond := ["Clinical Director recommends surgery for good order"], quote := "the request for plastic surgery authorization" },
        { kind := .duty, who := "the Warden", what := "forward request through Regional Director to Medical Director", quote := "The Warden will forward the request" },
        { kind := .power, who := "the Medical Director", what := "approve or deny plastic surgery request", quote := "Medical Director shall have the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "c", some 2⟩, rules := [{ kind := .permission, who := "the Clinical Director", what := "forward request to Medical Director for final determination", cond := ["unable to determine if surgery is medically necessary"], refs := [⟨UsLaw.Cfr.T28.«s549.51», "b", some 1⟩], quote := "Clinical Director may forward the request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s549_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.52», "", none⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "perform approved plastic surgery without inmate informed consent", quote := "may not be performed without the informed" }] }],
    worded := [none] }

noncomputable def c_s549_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.60», "", none⟩, rules := [{ kind := .duty, who := "the Bureau of Prisons", what := "monitor inmate health and welfare and preserve life", quote := "responsibility of the Bureau of Prisons" }] }],
    worded := [none] }

noncomputable def c_s549_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "a", some 0⟩, rules := [{ kind := .definition, who := "hunger strike", what := "communicating fact and observed refraining from eating", cond := ["ordinarily in excess of 72 hours"], quote := "an inmate is on a hunger strike" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "b", some 1⟩, rules := [{ kind := .definition, who := "hunger strike", what := "observed refraining from eating for excess of 72 hours", quote := "refraining from eating for a period" },
        { kind := .permission, who := "staff", what := "refer inmate for medical evaluation without waiting 72 hours", cond := ["staff consider it prudent"], amt := "72 hours", quote := "referral for medical evaluation may be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.62», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "refer inmate observed on hunger strike for evaluation", quote := "Staff shall refer an inmate who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.62», "b", some 1⟩, rules := [{ kind := .duty, who := "medical staff", what := "place inmate in medically appropriate locked room ordinarily", quote := "Medical staff ordinarily shall place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩, rules := [{ kind := .duty, who := "medical staff", what := "perform specified initial evaluation procedures ordinarily", refs := [⟨UsLaw.Cfr.T28.«s549.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/7", some 7⟩], quote := "Medical staff shall ordinarily perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "b", some 8⟩, rules := [{ kind := .duty, who := "medical staff", what := "record weight and vital signs every 24 hours", when := "while inmate is on hunger strike", amt := "24 hours", quote := "Medical staff shall take and record" },
        { kind := .duty, who := "medical staff", what := "repeat other initial procedures as medically indicated", refs := [⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩], quote := "Other procedures identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "c", some 9⟩, rules := [{ kind := .power, who := "the physician", what := "modify discontinue or expand medical procedures", cond := ["valid medical reasons exist"], refs := [⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.63», "b", some 8⟩], quote := "physician may modify, discontinue, or expand" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "d", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "transfer inmate on hunger strike", cond := ["medical staff consider medically mandatory"], quote := "an inmate on a hunger strike will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "deliver to inmate's room three meals per day", exc := ["otherwise authorized by the physician"], amt := "3 meals per day", quote := "Staff shall prepare and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "provide adequate drinking water and offer other beverages", quote := "Staff shall provide the inmate an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "remove commissary food items and private food supplies", when := "while inmate is on hunger strike", quote := "Staff shall remove any commissary food" },
        { kind := .prohibition, who := "an inmate", what := "make commissary food purchases while under hunger strike management", quote := "inmate may not make commissary food" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "a", some 0⟩, rules := [{ kind := .duty, who := "the physician", what := "consider forced medical treatment of inmate", cond := ["determined inmate life or health threatened without immediate treatment"], quote := "physician shall give consideration to forced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "make reasonable efforts to convince inmate to accept treatment", when := "prior to forced medical treatment", quote := "staff shall make reasonable efforts" },
        { kind := .duty, who := "staff", what := "explain medical risks of treatment refusal to inmate", when := "prior to forced medical treatment", quote := "Medical risks faced by the inmate" },
        { kind := .duty, who := "staff", what := "document treatment efforts in inmate medical record", quote := "Staff shall document their treatment efforts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "c", some 2⟩, rules := [{ kind := .power, who := "the physician", what := "order treatment administered without inmate consent", cond := ["medical necessity exists after reasonable efforts or emergency"], quote := "physician may order that treatment be" },
        { kind := .duty, who := "staff", what := "document treatment efforts in inmate medical record", quote := "Staff shall document their treatment efforts in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "continue clinical and laboratory monitoring as necessary", when := "until life or permanent health not threatened", quote := "Staff shall continue clinical and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "continue medical psychiatric or psychological follow-up as necessary", quote := "Staff shall continue medical, psychiatric and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.66», "", none⟩, rules := [{ kind := .power, who := "the physician", what := "order inmate released from hunger strike evaluation and treatment", quote := "Only the physician may order" },
        { kind := .duty, who := "staff", what := "document release order in inmate medical record", quote := "order shall be documented in the medical" }] }],
    worded := [none] }

noncomputable def c_s549_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "a", some 0⟩, rules := [{ kind := .power, who := "the Bureau of Prisons", what := "charge an inmate a health care visit fee", quote := "Bureau of Prisons (Bureau) may, under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b", some 1⟩, rules := [{ kind := .duty, who := "an inmate", what := "pay fee of $2.00 per health care visit", cond := ["visit requested", "or responsible for injuring inmate needing visit"], exc := ["services described in § 549.72"], amt := "$2.00", refs := [⟨UsLaw.Cfr.T28.«s549.71», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.70», "b/2", some 3⟩], quote := "you must pay a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s549_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individual incarcerated under Bureau jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated individual charged or convicted of federal offense", quote := "Any other individual, as designated by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for staff referral health care services", quote := "We will not charge a fee for:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for approved chronic condition follow-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for preventive health care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for emergency services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for prenatal care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "f", some 5⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for chronic infectious disease diagnosis or treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "g", some 6⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for mental health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "h", some 7⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for substance abuse treatment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s549_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.73», "", none⟩, rules := [{ kind := .right, who := "an inmate", what := "seek review of health service fees through ARP", quote := "You may seek review of issues" }] }],
    worded := [none] }

noncomputable def c_s549_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.74», "", none⟩, rules := [{ kind := .exemption, who := "an inmate", what := "health care service fee", cond := ["considered indigent and unable to pay"], quote := "You will not be charged a health" },
        { kind := .power, who := "the Warden", what := "establish procedures to prevent abuse of indigent fee exemption", quote := "Warden may establish procedures to prevent" }] }],
    worded := [none] }

noncomputable def c_s549_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a", some 0⟩, rules := [{ kind := .power, who := "the Warden", what := "order autopsy and tests on deceased inmate", cond := ["homicide suicide accident or unexplained death", "and necessary for purpose"], refs := [⟨UsLaw.Cfr.T28.«s549.80», "a/1", some 1⟩], quote := "Warden may order an autopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "the Warden", what := "delegate autopsy authority below Acting Warden", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Warden", what := "needs no non-Bureau authorization to order autopsy", cond := ["Warden has authority under this provision"], quote := "no non-Bureau of Prisons authorization (e.g.," },
        { kind := .duty, who := "the Warden", what := "prepare written statement authorizing autopsy and basis", when := "once autopsy determined appropriate", quote := "Warden shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b", some 3⟩, rules := [{ kind := .power, who := "the Warden", what := "order autopsy or post-mortem operation with written state-law consent", refs := [⟨UsLaw.Cfr.T28.«s549.80», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.80», "b/2", some 5⟩], quote := "Warden may order an autopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "the Warden", what := "delegate autopsy authority below Acting Warden", quote := "may not be delegated below the level of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "include autopsy request and collect telegram message in notification", cond := ["conducting autopsy requires family permission"], quote := "following message is to be included" },
        { kind := .prohibition, who := "the Warden", what := "perform autopsy without authorized consent", when := "permission not received from authorized person", quote := "may not be performed under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/1", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "ensure state death reporting laws are followed", quote := "Staff shall ensure that the state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/2", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "release body to funeral home only with written non-embalming agreement", when := "while autopsy decision pending", quote := "only with the written understanding from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/3", some 9⟩, rules := [{ kind := .duty, who := "medical staff", what := "arrange for approved autopsy to be performed", quote := "Medical staff shall arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/4", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "observe state and local religious belief protection laws", cond := ["consistent with needs of autopsy or tests"], quote := "provisions of state and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Bureau of Prisons", what := "provide definitions and standards for sexually dangerous person certification", quote := "This subpart provides definitions and standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to persons in Bureau custody", refs := [⟨UsLaw.Cfr.T28.«s549.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.90», "b/3", some 4⟩], quote := "This subpart applies to persons in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "c", some 5⟩, rules := [{ kind := .power, who := "the Bureau of Prisons", what := "certify person in custody as sexually dangerous person", cond := ["reasonable cause to believe person is sexually dangerous"], quote := "Bureau may certify that a person" },
        { kind := .power, who := "the Bureau of Prisons", what := "transfer person to suitable facility for psychological examination", quote := "may transfer the person to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s549_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "", none⟩, rules := [{ kind := .definition, who := "sexually dangerous person", what := "person engaging in sexually violent conduct or child molestation assessed dangerous", refs := [⟨UsLaw.Cfr.T28.«s549.91», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.91», "b", some 3⟩], quote := "“sexually dangerous person” is a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s549_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "", none⟩, rules := [{ kind := .definition, who := "sexually violent conduct", what := "unlawful sexual conduct involving force fear drugging incapacity or unconsciousness", refs := [⟨UsLaw.Cfr.T28.«s549.92», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.92», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.92», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.92», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.92», "e", some 4⟩], quote := "“sexually violent conduct” includes any unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.93», "", none⟩, rules := [{ kind := .definition, who := "child molestation", what := "unlawful sexual conduct with or sexual exploitation of minor under 18", amt := "18 years", quote := "“child molestation” includes any unlawful conduct" }] }],
    worded := [none] }

noncomputable def c_s549_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.94», "", none⟩, rules := [{ kind := .definition, who := "sexually dangerous to others", what := "suffering from serious mental illness causing serious difficulty refraining from conduct", quote := "“sexually dangerous to others” means that" }] }],
    worded := [none] }

noncomputable def c_s549_95 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "", none⟩, rules := [{ kind := .power, who := "Bureau mental health professionals", what := "consider non-exclusive evidence to determine difficulty refraining from conduct", refs := [⟨UsLaw.Cfr.T28.«s549.95», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.95», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.95», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.95», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.95», "e", some 8⟩], quote := "Bureau mental health professionals may consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "", none⟩, rules := [{ kind := .duty, who := "the Warden", what := "establish alcohol monitoring and testing procedures", quote := "Warden shall establish procedures for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "prepare disciplinary report on inmate testing positive for alcohol", quote := "Staff may prepare a disciplinary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "initiate disciplinary action against inmate refusing alcohol test", quote := "Staff may initiate disciplinary action against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.30», "", none⟩, rules := [{ kind := .duty, who := "the Warden", what := "establish urine drug testing programs for high risk inmates", quote := "Warden shall establish programs of urine" },
        { kind := .duty, who := "staff", what := "test at least 50 percent of inmates in community activities", amt := "50 percent", quote := "Testing shall be performed with frequency" },
        { kind := .duty, who := "staff", what := "randomly sample inmate population each month for drug use", when := "during each month", quote := "staff shall randomly sample each institution's" }] }],
    worded := [none] }

noncomputable def c_s550_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.31», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "directly supervise urine sample of same-sex inmate", quote := "Staff of the same sex as" },
        { kind := .duty, who := "staff", what := "file incident report if inmate refuses urine sample ordinarily", amt := "2 hours", quote := "staff ordinarily shall file an incident" },
        { kind := .duty, who := "staff", what := "keep inmate under direct visual supervision during two-hour period", amt := "2 hours", quote := "staff shall keep the inmate under" },
        { kind := .duty, who := "staff", what := "offer inmate eight ounces of water at start of period", amt := "8 ounces", quote := "staff shall offer the inmate eight" },
        { kind := .effect, who := "an inmate", what := "presumed unwilling if failing to provide sample in time period", quote := "inmate is presumed to be unwilling" },
        { kind := .right, who := "an inmate", what := "rebut presumption of unwillingness during disciplinary process", quote := "inmate may rebut this presumption during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.31», "b", some 1⟩, rules := [{ kind := .duty, who := "institution staff", what := "determine if justifiable reason exists for positive drug result", quote := "Institution staff shall determine whether a" },
        { kind := .duty, who := "staff", what := "file incident report for unjustified positive urine drug test", quote := "staff shall file an incident report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.40», "", none⟩, rules := [{ kind := .duty, who := "an inmate", what := "participate in urine drug testing while serving sentence in contract CTC", scope := "contract community treatment center", quote := "Bureau of Prisons requires that an" },
        { kind := .duty, who := "an inmate", what := "receive drug counseling at contract CTC", cond := ["inmate has drug aftercare as condition of release"], scope := "contract community treatment center", quote := "inmate who is serving a sentence" }] }],
    worded := [none] }

noncomputable def c_s550_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "", none⟩, rules := [{ kind := .duty, who := "contract CTCs", what := "establish program of urine testing for drug use", scope := "contract community treatment centers", quote := "program of urine testing for drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a", some 0⟩, rules := [{ kind := .duty, who := "center staff", what := "conduct urine surveillance on designated CTC inmates", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩], quote := "Urine surveillance shall be conducted on" },
        { kind := .duty, who := "center staff", what := "collect minimum of six urine samples per month", cond := ["inmate meets criteria in paragraphs (a)(1) through (3)"], amt := "6 samples per month", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩], quote := "Center staff shall collect a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "b", some 4⟩, rules := [{ kind := .duty, who := "the Center Director", what := "establish random collection schedule for other sentenced inmates", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a", some 0⟩], quote := "Center Director shall establish a schedule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s541_64, c_s541_65, c_s541_66, c_s541_67, c_s541_68, c_s542_10, c_s542_11, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s543_10, c_s543_11, c_s543_12, c_s543_13, c_s543_14, c_s543_15, c_s543_16, c_s543_30, c_s543_31, c_s543_32, c_s544_100, c_s544_101, c_s544_20, c_s544_21, c_s544_30, c_s544_31, c_s544_32, c_s544_33, c_s544_34, c_s544_35, c_s544_40, c_s544_41, c_s544_42, c_s544_43, c_s544_44, c_s544_50, c_s544_51, c_s544_52, c_s544_70, c_s544_71, c_s544_72, c_s544_73, c_s544_74, c_s544_75, c_s544_80, c_s544_81, c_s544_82, c_s544_83, c_s545_10, c_s545_11, c_s545_20, c_s545_21, c_s545_22, c_s545_23, c_s545_24, c_s545_25, c_s545_26, c_s545_27, c_s545_28, c_s545_29, c_s545_30, c_s545_31, c_s547_20, c_s548_10, c_s548_11, c_s548_12, c_s548_13, c_s548_14, c_s548_15, c_s548_16, c_s548_17, c_s548_18, c_s548_19, c_s548_20, c_s549_10, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_30, c_s549_31, c_s549_40, c_s549_41, c_s549_42, c_s549_43, c_s549_44, c_s549_45, c_s549_46, c_s549_50, c_s549_51, c_s549_52, c_s549_60, c_s549_61, c_s549_62, c_s549_63, c_s549_64, c_s549_65, c_s549_66, c_s549_70, c_s549_71, c_s549_72, c_s549_73, c_s549_74, c_s549_80, c_s549_90, c_s549_91, c_s549_92, c_s549_93, c_s549_94, c_s549_95, c_s550_10, c_s550_30, c_s550_31, c_s550_40, c_s550_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s541_64, c_s541_65, c_s541_66, c_s541_67, c_s541_68, c_s542_10, c_s542_11, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s543_10, c_s543_11, c_s543_12, c_s543_13, c_s543_14, c_s543_15, c_s543_16, c_s543_30, c_s543_31, c_s543_32, c_s544_100, c_s544_101, c_s544_20, c_s544_21, c_s544_30, c_s544_31, c_s544_32, c_s544_33, c_s544_34, c_s544_35, c_s544_40, c_s544_41, c_s544_42, c_s544_43, c_s544_44, c_s544_50, c_s544_51, c_s544_52, c_s544_70, c_s544_71, c_s544_72, c_s544_73, c_s544_74, c_s544_75, c_s544_80, c_s544_81, c_s544_82, c_s544_83, c_s545_10, c_s545_11, c_s545_20, c_s545_21, c_s545_22, c_s545_23, c_s545_24, c_s545_25, c_s545_26, c_s545_27, c_s545_28, c_s545_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s545_30, c_s545_31, c_s547_20, c_s548_10, c_s548_11, c_s548_12, c_s548_13, c_s548_14, c_s548_15, c_s548_16, c_s548_17, c_s548_18, c_s548_19, c_s548_20, c_s549_10, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_30, c_s549_31, c_s549_40, c_s549_41, c_s549_42, c_s549_43, c_s549_44, c_s549_45, c_s549_46, c_s549_50, c_s549_51, c_s549_52, c_s549_60, c_s549_61, c_s549_62, c_s549_63, c_s549_64, c_s549_65, c_s549_66, c_s549_70, c_s549_71, c_s549_72, c_s549_73, c_s549_74, c_s549_80, c_s549_90, c_s549_91, c_s549_92, c_s549_93, c_s549_94, c_s549_95, c_s550_10, c_s550_30, c_s550_31, c_s550_40, c_s550_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N23
