import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N5
open UsLaw

noncomputable def c_s285_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "obtain NVLAP application forms, handbooks, and information from NVLAP", quote := "may be obtained by contacting the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "purchase ISO/IEC documents from ANSI or inspect at NVLAP", quote := "Copies of all ISO/IEC documents are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "incorporate material by reference under 5 U.S.C. 552(a) and 1 CFR 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s285.16», "a/1", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "incorporate NIST Handbook 150 into §§ 285.8(a) and 285.14", refs := [⟨UsLaw.Cfr.T15.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s285.14», "", none⟩], quote := "into §§ 285.8(a) and § 285.14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.2», "", none⟩, rules := [{ kind := .duty, who := "NVLAP", what := "protect confidentiality of all laboratory accreditation information", exc := ["permitted by applicable laws"], quote := "will protect the confidentiality of all" }] }],
    worded := [none] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.3», "", none⟩, rules := [{ kind := .effect, who := "term NVLAP", what := "is federally registered certification mark of NIST and federal government", quote := "is a federally registered certification mark" },
        { kind := .permission, who := "NVLAP-accredited laboratory", what := "use term and logo for announcing status and on qualified reports", quote := "Permission to use the term and/or" },
        { kind := .power, who := "NIST", what := "control quality of use of term NVLAP and logo", quote := "reserves the right to control the" }] }],
    worded := [none] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.4», "", none⟩, rules := [{ kind := .duty, who := "NVLAP", what := "establish LAP for legislatively mandated LAPs", quote := "NVLAP shall establish the LAP" },
        { kind := .duty, who := "Chief of NVLAP", what := "analyze request, consult interested parties, and establish LAP if needed", cond := ["requested by private sector or government agency"], quote := "shall analyze each request, and, after" }] }],
    worded := [none] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of NVLAP", what := "terminate LAP when need no longer exists", quote := "may terminate a LAP when he/she" },
        { kind := .duty, who := "Chief of NVLAP", what := "publish notice in Federal Register setting forth termination basis", cond := ["proposing to terminate LAP"], quote := "a notice will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NVLAP", what := "grant or renew accreditations under terminated LAP", when := "following effective date of termination", quote := "will no longer grant or renew" },
        { kind := .effect, who := "previously granted accreditation", what := "remains effective until expiration unless terminated or revoked", quote := "shall remain effective until their expiration" },
        { kind := .duty, who := "NVLAP", what := "maintain technical expertise while any accreditation remains effective", quote := "Technical expertise will be maintained by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.6», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "apply for accreditation in established LAPs", quote := "may apply for accreditation in any" },
        { kind := .duty, who := "applicant laboratory", what := "provide application, pay fees, agree to conditions, and provide documentation", quote := "The applicant laboratory shall provide a" }] }],
    worded := [none] }

noncomputable def c_s285_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "conduct on-site assessment of each laboratory to determine compliance", when := "before initial accreditation, renewal year, every two years", quote := "an on-site assessment of each laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NVLAP", what := "select qualified assessors to evaluate laboratory info and conduct assessment", refs := [⟨UsLaw.Cfr.T15.«s285.6», "", none⟩], quote := "NVLAP shall select qualified assessors to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "assessor", what := "use checklists provided by NVLAP", quote := "Assessors use checklists provided by NVLAP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "assessor", what := "conduct assessment activities regarding quality, staff, equipment, and testing", quote := "meets with management and laboratory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "assessor", what := "review specified laboratory records concerning key personnel", quote := "The assessor reviews laboratory records including" },
        { kind := .exemption, who := "laboratory", what := "withhold from assessor information violating individual privacy", quote := "need not be given information which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "assessor", what := "conduct exit briefing to discuss observations and nonconformities", when := "at conclusion of assessment", quote := "conducts an exit briefing to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "d", some 7⟩, rules := [{ kind := .procedure, who := "assessor", what := "submit written report on compliance and checklists at exit briefing", when := "at the exit briefing", quote := "submits a written report on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "inform laboratories of nonconformities during assessment and in report", refs := [⟨UsLaw.Cfr.T15.«s285.7», "d", some 7⟩], quote := "Laboratories are informed of nonconformities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide documentation of nonconformity correction or corrective action plan", when := "within thirty days of report", quote := "shall, within thirty days of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/3", some 11⟩, rules := [{ kind := .power, who := "NVLAP", what := "require additional on-site assessment at laboratory's cost", cond := ["substantial nonconformities cited"], quote := "may require an additional on-site assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/4", some 12⟩, rules := [{ kind := .duty, who := "NVLAP", what := "review report and response to determine compliance with requirements", when := "after assessor submits final report", quote := "NVLAP reviews the report and the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "laboratory", what := "ensure proficiency testing is consistent with NIST Handbook 150", refs := [⟨UsLaw.Cfr.T15.«s285.16», "", none⟩], quote := "shall be consistent with the provisions" },
        { kind := .duty, who := "laboratory", what := "participate in proficiency testing specified in NVLAP program handbooks", quote := "Laboratories must participate in proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NVLAP", what := "analyze proficiency testing results and make results known to participants", quote := "Proficiency testing results are analyzed by" },
        { kind := .effect, who := "non-meeting result", what := "identified as nonconformity", quote := "is identified as a nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unsatisfactory participation", what := "is technical nonconformity that must be resolved", quote := "is a technical nonconformity which must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to meet specified proficiency testing performance requirements", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to meet specified proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to participate in regularly scheduled round of testing", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to participate in a regularly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to submit laboratory control data as required", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to submit laboratory control data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to produce acceptable results using standard reference materials", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to produce acceptable test or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NVLAP", what := "notify laboratory of nonconformities and required resolution actions", quote := "NVLAP will notify the laboratory of" },
        { kind := .penalty, who := "laboratory", what := "denial or suspension of accreditation for failure to resolve nonconformities", quote := "Denial or suspension of accreditation will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of NVLAP", what := "execute all NVLAP accreditation actions", quote := "is responsible for all NVLAP accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "b", some 1⟩, rules := [{ kind := .effect, who := "initial accreditation", what := "granted for one year when all NVLAP requirements are met", quote := "Initial accreditation is granted when a" },
        { kind := .duty, who := "NVLAP", what := "assign one of four specified renewal dates to laboratory", quote := "One of four accreditation renewal dates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "c", some 2⟩, rules := [{ kind := .power, who := "NVLAP", what := "reassign renewal dates", quote := "Renewal dates may be reassigned to" },
        { kind := .duty, who := "NVLAP", what := "notify laboratory in writing of renewal date change and fee adjustment", cond := ["renewal date is changed"], quote := "laboratory will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "d", some 3⟩, rules := [{ kind := .duty, who := "NVLAP", what := "provide Certificate of Accreditation and Scope of Accreditation to laboratory", when := "accreditation is granted", quote := "NVLAP shall provide to the laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.1», "", none⟩, rules := [{ kind := .purpose, who := "conformity assessment program", what := "enable U.S. industry to satisfy foreign technical requirements", quote := "The purpose of this program is" },
        { kind := .power, who := "Department of Commerce", what := "evaluate U.S.-based conformity assessment bodies through NIST", quote := "evaluates U.S.-based conformity assessment bodies" }] }],
    worded := [none] }

noncomputable def c_s286_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.10», "", none⟩, rules := [{ kind := .right, who := "applicant or affected party", what := "appeal to NIST Director any action taken under program", quote := "Any applicant or other affected party may" },
        { kind := .power, who := "NIST Director", what := "seek independent review by Deputy Chief Counsel", when := "appropriate", quote := "Director may seek an independent review by" }] }],
    worded := [none] }

noncomputable def c_s286_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain lists of bodies holding current NIST program certificates", quote := "NIST maintains lists of all bodies holding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain lists of qualified conformity assessment bodies accredited by recognized bodies", quote := "NIST also maintains lists of those qualified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "c", some 2⟩, rules := [{ kind := .duty, who := "NIST", what := "make lists available to public through various media", refs := [⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩], quote := "lists are made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "d", some 3⟩, rules := [{ kind := .power, who := "NIST", what := "delist any body", cond := ["determined to be in public interest"], refs := [⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩], quote := "NIST may delist any body if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.12», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "voluntarily terminate participation at any time by written notification", quote := "voluntarily terminate participation at any time by written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.12», "b", some 1⟩, rules := [{ kind := .power, who := "NIST", what := "withdraw participant's certificate", cond := ["participant fails requirements or necessary in public interest"], quote := "NIST may withdraw that participant's certificate" },
        { kind := .permission, who := "body", what := "reapply when prepared to demonstrate full conformance", cond := ["status as certificate holder terminated"], quote := "may reapply when prepared to demonstrate full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a", some 0⟩, rules := [{ kind := .definition, who := "conformity assessment", what := "product sample testing, product certification, and quality system registration", scope := "this program", quote := "conformity assessment consists of product sample" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Conformity level", what := "comparing product, process, service, or system with standard", quote := "Conformity level: This level encompasses comparing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accreditation level", what := "evaluation of laboratory, certifier, or registrar by accreditation body", quote := "Accreditation level: This level encompasses the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Recognition level", what := "evaluation and recognition of accreditation body by evaluating body", quote := "Recognition level: This level encompasses the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NIST", what := "perform conformity assessments or accept requests for conformity assessments", scope := "NVCASE program", quote := "NIST does not perform conformity assessments" },
        { kind := .power, who := "NIST", what := "accept requests for evaluations of U.S. conformity assessment bodies", scope := "NVCASE program", quote := "NIST accepts requests for evaluations of U.S. bodies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/2", some 6⟩, rules := [{ kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["directed by U.S. law"], quote := "NIST accepts requests for accreditation of conformity" },
        { kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["requested by another U.S. government agency"], quote := "requested by another U.S. government agency" },
        { kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["requested for technical need", "no satisfactory accreditation alternative available", "significant public disadvantage would result"], quote := "requested to respond to a specific U.S. industrial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/3", some 7⟩, rules := [{ kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["directed by U.S. law"], quote := "NIST accepts requests for recognition of bodies" },
        { kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["requested by another U.S. government agency"], quote := "requested by another U.S. government agency; or" },
        { kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["requested for technical need", "no suitable alternative available", "significant public disadvantage would result"], quote := "requested to respond to a specific U.S. industrial or technical need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.3», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "identify activities of U.S.-based conformity assessment bodies meeting foreign requirements", quote := "objective of the program is to identify" }] }],
    worded := [none] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.4», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "announce intent to develop criteria for foreign technical requirement", cond := ["request involves foreign technical requirement not previously addressed"], refs := [⟨UsLaw.Cfr.T15.«s286.7», "", none⟩], quote := "result in an announcement of NIST's intent" },
        { kind := .duty, who := "NIST", what := "contact cognizant and interested federal agencies to coordinate actions", cond := ["request involves foreign technical requirement not previously addressed"], quote := "NIST will contact all cognizant and interested" }] }],
    worded := [none] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.5», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "provide and maintain documented generic evaluation requirements", quote := "NIST provides and maintains documented generic requirements" },
        { kind := .duty, who := "NIST", what := "provide available documentation on request to prospective participants and parties", quote := "Available documentation is provided on request" },
        { kind := .duty, who := "NIST", what := "provide and maintain documented criteria for mandated foreign requirements", quote := "NIST also provides and maintains documented criteria" }] }],
    worded := [none] }

noncomputable def c_s286_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.6», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "inform interested U.S. agencies routinely of prospective NVCASE actions", quote := "routinely to be informed of prospective NVCASE" },
        { kind := .permission, who := "NIST", what := "seek advice from relevant Federal advisory committees", when := "available", quote := "their advice may also be sought" }] }],
    worded := [none] }

noncomputable def c_s286_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and submit a request to be evaluated", quote := "applicant completes and submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit partial payment with application and agree to balance", quote := "applicant submits a partial payment with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "operate system and procedures meeting applicable generic requirements and criteria", quote := "applicant operates a system and procedures that" },
        { kind := .duty, who := "NIST", what := "review relevant documentation submitted with application", quote := "submitted with the application is reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant and NIST", what := "cooperate in scheduling and conduct of on-site evaluations", quote := "applicant and NIST cooperate in the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supplementary materials requested by NIST", quote := "applicant provides any supplementary materials requested" },
        { kind := .duty, who := "NIST", what := "complete review and decide on appropriate action", quote := "NIST completes the review and decides on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NIST", what := "issue certificate documenting finding with description of specific scope", cond := ["applicant fully demonstrates conformity with program requirements"], quote := "NIST issues a certificate documenting this finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b/2", some 8⟩, rules := [{ kind := .power, who := "NIST", what := "deny award of certificate", cond := ["applicant cannot demonstrate conformity with program requirements"], quote := "NIST may deny award of the certificate" },
        { kind := .permission, who := "applicant", what := "reapply when prepared to demonstrate full conformance", cond := ["applicant failed to complete evaluation satisfactorily"], quote := "may reapply when prepared to demonstrate full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.8», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain as confidential all information collected relative to applicant", quote := "information collected relative to an applicant during" },
        { kind := .prohibition, who := "NIST", what := "release information collected relative to applicant", exc := ["required under FOIA or other legal requirement"], quote := "Information is released only as required under" }] }],
    worded := [none] }

noncomputable def c_s286_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.9», "", none⟩, rules := [{ kind := .duty, who := "program participant", what := "continuously meet all program requirements and cooperate with NIST", scope := "remaining in program", quote := "continuously meet all program requirements and cooperate" },
        { kind := .duty, who := "program participant", what := "reimburse NIST for surveillance and reassessment expenses incurred", scope := "remaining in program", quote := "Participants shall reimburse NIST for expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "outline responsibilities for using conformity assessment efficiently and cost-effectively", quote := "outlines Federal agencies' responsibilities for using conformity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "c", some 2⟩, rules := [{ kind := .effect, who := "agency authority", what := "does not preempt authority to make authorized statutory decisions", scope := "all agencies setting policy for conformity assessment", quote := "does not preempt the agencies' authority and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Government", what := "creates no party claim or cause of action against government", quote := "Nothing contained in this part shall give" },
        { kind := .power, who := "agency", what := "elect not to use or recognize alternative conformity assessment approaches", quote := "may elect not to use or recognize" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive Department, independent commission, board, bureau, or federal establishment", exc := ["legislative or judicial branch", "certain independent regulatory commissions"], quote := "Agency means any Executive Department, independent commission" },
        { kind := .definition, who := "Agency Standards Executive", what := "official designated by agency as representative on ICSP", quote := "Agency Standards Executive means an official designated" },
        { kind := .definition, who := "Conformity assessment", what := "demonstration that specified requirements relating to subject are fulfilled", exc := ["mandatory administrative procedures for granting permission"], quote := "Conformity assessment is a demonstration, whether directly" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "coordinate agency conformity assessment issues and issue guidance materials", quote := "Coordinate issues related to agency conformity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "chair ICSP, encourage participation, and provide resource support", quote := "Chair the Interagency Committee on Standards Policy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "c", some 2⟩, rules := [{ kind := .duty, who := "NIST", what := "coordinate Federal, State, and local conformity assessment with private sector", quote := "Work with agencies through the ICSP and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NIST", what := "participate in development of voluntary consensus standards and guidelines", quote := "Participate in the development of voluntary consensus standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NIST", what := "increase awareness of conformity assessment through development of resources", quote := "Increase awareness of the importance of public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "f", some 5⟩, rules := [{ kind := .duty, who := "NIST", what := "work with state agency to reduce duplication and complexity", cond := ["requested by state agency", "resources available"], quote := "work with that state agency to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "g", some 6⟩, rules := [{ kind := .duty, who := "NIST", what := "review effectiveness of guidance and recommend modifications to Secretary", when := "within 5 years from October 29, 2020", quote := "Review, within five years from October 29" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "rely on NIST Special Publication 2000-02", quote := "Agencies may rely on NIST Special Publication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide opportunity for public comment on conformity assessment rationale", cond := ["notice and comment rulemaking is otherwise required"], quote := "provide the opportunity for public comment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "f", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "determine which voluntary consensus standards are relevant to needs", quote := "retains responsibility for determining which, if any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "", none⟩, rules := [{ kind := .other, who := "Agency Standards Executive", what := "recommendations for carrying out duties and coordinating conformity assessment", quote := "Each Agency Standards Executive should:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "h/i", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Standards and Technology", what := "provide policy and guidelines for Regional Centers Program", quote := "rule provides policy for a program to" }] }],
    worded := [none] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced manufacturing technology", what := "new technologies developed for use in manufacturing processes", quote := "advanced manufacturing technology refers to new technologies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "NIST-established Regional Center for Transfer of Manufacturing Technology", quote := "Center or Regional Center means a NIST-established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "c", some 2⟩, rules := [{ kind := .definition, who := "operating award", what := "cooperative agreement providing funding and technical assistance to Center", refs := [⟨UsLaw.Cfr.T15.«s290.3», "", none⟩], quote := "operating award means a cooperative agreement which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Institute of Standards and Technology", quote := "Director means the Director of the National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NIST", what := "National Institute of Standards and Technology, Department of Commerce", quote := "NIST means the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "NIST program for establishment and support of Regional Centers", quote := "Program or Centers Program means the NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "g", some 6⟩, rules := [{ kind := .definition, who := "qualified proposal", what := "proposal by nonprofit organization meeting basic requirements", refs := [⟨UsLaw.Cfr.T15.«s290.5», "", none⟩], quote := "qualified proposal means a proposal submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "target firm", what := "firms best able to absorb advanced manufacturing technologies", quote := "target firm means those firms best able" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to create and support Regional Centers", refs := [⟨UsLaw.Cfr.T15.«s290.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s290.3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "transfer manufacturing technology and techniques developed at NIST", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "involve individuals in cooperative technology transfer activities", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "make new manufacturing technology usable by small/medium companies", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "actively disseminate scientific, engineering, technical, management information", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "utilize expertise and capability in other Federal laboratories", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Centers", what := "establish automated manufacturing systems for demonstrations and transfer", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Centers", what := "actively transfer and disseminate research findings and expertise", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Centers", what := "loan advanced manufacturing equipment to firms under 100 employees", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "d", some 11⟩, rules := [{ kind := .procedure, who := "NIST", what := "establish Regional Centers via cooperative agreements based on merit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩, rules := [{ kind := .duty, who := "Centers program", what := "concentrate on approaches applicable to other companies and regions", refs := [⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "f", some 13⟩, rules := [{ kind := .procedure, who := "new Center", what := "concentrate first on establishing structure within manageable area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.4», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide up to 50 percent of funds", amt := "<= 50%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "designate qualifying applications as qualified proposal and merit review", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified organizations", what := "nonprofit institution, group thereof, or consortium of nonprofit institutions", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposals with Standard Form 424", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit basic proposal document to 25 typewritten pages", amt := "<= 25 pages", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intellectual property allocation plan consistent with § 290.9", refs := [⟨UsLaw.Cfr.T15.«s290.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "host organization", what := "provide assurances to contribute required matching funds", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement describing linkages within service region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement defining initial service region and outyear plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement agreeing to focus mission without state exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/vi", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposed plan for annual evaluation of Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/vii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plan to focus technology consistent with NIST research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/viii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of planned Center sufficient for evaluation", refs := [⟨UsLaw.Cfr.T15.«s290.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "evaluate all qualified proposals assigning equal weight to categories", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate identification of target firms in proposed region", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate market analysis of service region manufacturing base", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate physical size, industry concentration, and geographical diversity", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate strength in technology resources, personnel, and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate methodology for delivering advanced manufacturing technology", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate development of effective partnerships or linkages", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate strategy to amplify Center technology delivery approaches", refs := [⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate management structure and management personnel", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/i", some 9⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate organizational structure and assurance of full-time management", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate effectiveness of planned program management methodology", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate effectiveness of planned continuous internal evaluation", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate matching fund commitments and plan for self-sufficiency", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/v", some 13⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate suitability of one-year budget and six-year outline", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of funding opportunity on Grants.gov", when := "funding available to solicit applications", refs := [⟨UsLaw.Cfr.T15.«s290.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIST", what := "review each Center at least annually and at third year", when := "annually and end of third year", refs := [⟨UsLaw.Cfr.T15.«s290.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Centers", what := "demonstrate they will be self-supporting after six years", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide fourth through sixth year funding", exc := ["evaluation is positive on all grounds"], when := "after third year review", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate Center on program objectives specified in § 290.3(b)", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate Center on funds-matching performance", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate extent target firms implemented transferred technology", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate documentation of successes and further leveraging", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate successful operation of technology delivery network", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate progress toward financial self-sufficiency", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Awards", what := "follow statutory and regulatory invention ownership policies", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.9», "b", some 1⟩, rules := [{ kind := .duty, who := "funding recipient", what := "affix copyright notice and grant Government nonexclusive worldwide license", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "a", some 0⟩, rules := [{ kind := .power, who := "NIST", what := "provide financial assistance to integrate environmental services into MEP", refs := [⟨UsLaw.Usc.T15.«s272», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s272», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s278l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "announce solicitations in Commerce Business Daily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NIST", what := "announce workshop opportunities prior to solicitation announcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose indirect costs exceeding approved rate or 100% direct costs", amt := "<= 100% direct costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "format proposals according to page, line, font, and copy constraints", amt := "<= 20 or 30 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include executive summary summarizing planned project", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project description sufficient for evaluation", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget identifying funding sources and expenditures", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of key personnel qualifications", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of work with milestones", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include SF-424, SF-424A, and Form CD-511", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/7", some 12⟩, rules := [{ kind := .other, who := "OMB", what := "approves application and standard form requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/i", some 15⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to OMB Circular A-110 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/ii", some 16⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to OMB Circular A-122 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/iii", some 17⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to 15 CFR part 29b audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/i", some 19⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to 15 CFR part 24 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/ii", some 20⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to OMB Circular A-87 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/iii", some 21⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to 15 CFR part 29a audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/i", some 23⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to OMB Circular A-110 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/ii", some 24⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to OMB Circular A-21 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/iii", some 25⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to 15 CFR part 29b audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s291_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "manufacturing extension centers or state programs with NIST MEP agreements", quote := "Eligible applicants for these projects are" },
        { kind := .prohibition, who := "organization", what := "submit more than one proposal per solicitation", quote := "Only one proposal per organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOC", what := "integrate environmental technical assistance into broader MEP services", quote := "The purpose of these projects is" },
        { kind := .permission, who := "proposers", what := "structure project effectively to increase environmental technical assistance", quote := "Proposers are free to structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "perform detailed environmental needs assessment of manufacturers", quote := "Detailed assessment of the environmentally-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "partner with existing organization providing environmental technical assistance", quote := "partner with an existing organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "access private-sector environmental technical services for smaller manufacturers", quote := "Accessing private-sector environmental resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "field engineer or agent", what := "receive training on recognizing environmental and pollution problems", quote := "Training of field engineers/agents in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "fund access to environmentally-related information or expertise databases", quote := "fund access to databases or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "hire environmental program manager or lead field engineer", quote := "Addition of environmentally focused staff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "c", some 8⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry out project over multiple years", quote := "may be carried out over multiple" },
        { kind := .procedure, who := "proposer", what := "include optional second and third years in proposal", quote := "should include optional second and third" },
        { kind := .power, who := "DOC", what := "award one, two, or three years of funding", quote := "Proposals selected for award may receive" },
        { kind := .effect, who := "DOC", what := "incurs no obligation to provide future funding for award", when := "application selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .duty, who := "DOC", what := "write separate cooperative agreement with winning applicants", quote := "separate cooperative agreement will be written" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" },
        { kind := .effect, who := "funding", what := "may be rolled into extension center base funding", quote := "roll the funding for these efforts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds for proposals", quote := "No matching funds are required" },
        { kind := .effect, who := "DOC", what := "considers presence of matching funds under Financial Plan criteria", quote := "presence of matching funds (cash and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e", some 10⟩, rules := [{ kind := .effect, who := "DOC", what := "gives preference to single-industry-sector projects and limited-service centers", quote := "preference will be given to projects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated commitment to incorporating environmentally related services", quote := "Demonstrated commitment to incorporating environmentally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated understanding of manufacturers' environmental technical needs", quote := "Demonstrated understanding of the environmentally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate coordination with and leveraging of other relevant organizations", quote := "Coordination with other relevant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for continuous improvement and program effectiveness evaluation", quote := "Program evaluation: The applicant should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for organization, staffing, and implementation management", quote := "Management experience and plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/6", some 16⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate financial plan relevance, cost-effectiveness, and post-agreement maintenance", quote := "Financial plan: Applicants should show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s291_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "all nonprofit organizations including universities, colleges, and state governments", quote := "Eligible applicants for these projects include" },
        { kind := .permission, who := "organizations", what := "submit multiple unique project proposals per solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOC", what := "support development of environmental tools for manufacturing extension organizations", quote := "The purpose of these projects is" },
        { kind := .duty, who := "award recipient", what := "complete project within proposed effort without ongoing federal support", quote := "Projects must be completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "c", some 2⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry out project over up to three years", quote := "may be carried out over up" },
        { kind := .effect, who := "proposals selected for award", what := "receive all funding from currently available funds", quote := "will receive all funding from currently" },
        { kind := .effect, who := "DOC", what := "incurs no obligation to provide future funding for award", when := "application selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds for proposals", quote := "No matching funds are required" },
        { kind := .effect, who := "DOC", what := "considers presence of matching funds under Financial Plan criteria", quote := "presence of matching funds (cash and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated understanding of target population technical assistance needs", quote := "Demonstrated understanding of the environmentally-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate delineation of technology and information sources for tool", quote := "Technology and information sources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate degree of tool integration with Manufacturing Extension Centers", quote := "Degree of integration with the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate coordination and leveraging with other relevant organizations", quote := "Coordination with other relevant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for continuous improvement and tool effectiveness evaluation", quote := "Program evaluation. The applicant should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for organization, staffing, and implementation management", quote := "Management experience and plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate financial plan relevance, cost-effectiveness, and post-agreement maintenance", quote := "Financial plan: Applicants should show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "all nonprofit organizations including universities, colleges, state entities", quote := "Eligible applicants for these projects include" },
        { kind := .prohibition, who := "organization", what := "submit more than one proposal in category", quote := "Only one proposal per organization is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "center", what := "provide easy access to pollution prevention information", quote := "These centers will provide easy access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "center", what := "enhance national capability to provide regulatory information", quote := "Enhancing the national capability to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "center", what := "provide access to information on technologies", quote := "Providing easy access to relevant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "center", what := "provide access to enable environmental improvement", quote := "Providing easy access to relevant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "d/1", some 7⟩, rules := [{ kind := .definition, who := "customers for this center", what := "businesses in focused sector, consultants, extension centers", quote := "The customers for this center will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "center", what := "ensure assistance is accessible to all interested customers", quote := "Assistance must be accessible to all" },
        { kind := .duty, who := "center", what := "use existing materials and information wherever feasible", quote := "shall use existing materials and information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "e", some 9⟩, rules := [{ kind := .permission, who := "DOC", what := "award one, two, or three years funding", quote := "Proposals selected for award may receive" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide matching contribution", quote := "matching contribution from each applicant will" },
        { kind := .power, who := "NIST", what := "provide financial support up to 50% project budget", amt := "up to 50%", quote := "NIST may provide financial support up" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate proposals by understanding of information needs", quote := "Proposals from applicants will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth clearly defined delivery mechanisms", quote := "proposal must set forth clearly defined," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "delineate informational sources in proposal", quote := "proposal must delineate the sources of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate source center integration into MEP system", quote := "proposal must demonstrate that the source" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/5", some 16⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate coordination with other relevant organizations", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/6", some 17⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate program evaluation plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/7", some 18⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate management experience and plans", quote := "Applicants should specify Plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/8", some 19⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate applicant financial plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate proposals across three principal phases", quote := "proposal evaluation and selection process will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "review all proposals to assure compliance", quote := "All proposals will be reviewed by" },
        { kind := .effect, who := "noncompliant proposal", what := "disqualified at proposal qualification phase", quote := "all others will be disqualified at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "appoint evaluation panel of federal employees", quote := "NIST will appoint an evaluation panel" },
        { kind := .procedure, who := "evaluation panel", what := "rank and recommend qualified finalists for award", quote := "group of finalists will be numerically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director of NIST or designee", what := "select awardees based on scores, geography, funding", quote := "shall select awardees based on total" },
        { kind := .duty, who := "NIST", what := "notify each proposing organization upon award decision", when := "Upon final award decision", quote := "notification will be made to each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.6», "", none⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with applicable Federal laws and regulations", quote := "Recipients and subrecipients are subject to" }] }],
    worded := [none] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIST", what := "provide financial assistance for manufacturing extension infrastructure", refs := [⟨UsLaw.Usc.T15.«s272», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s272», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s278l», "", none⟩], quote := "NIST will provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "announce solicitations in Commerce Business Daily", quote := "Announcements of solicitations will be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NIST", what := "announce workshop opportunities in Commerce Business Daily", when := "Prior to announcement of solicitation", quote := "NIST may announce opportunities for potential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose indirect costs exceeding negotiated rate or direct costs", quote := "must not exceed the indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "format proposals according to specified physical requirements", quote := "All proposals shall be printed such" },
        { kind := .duty, who := "applicant", what := "maintain margins of at least 2.5 cm", quote := "Margins on all sides (top, bottom," },
        { kind := .effect, who := "excess pages", what := "not considered in proposal evaluation", quote := "Excess pages in the proposal will" },
        { kind := .duty, who := "applicant", what := "submit one original plus six copies", exc := ["financial hardship applies"], quote := "Applicants must submit one signed original" },
        { kind := .permission, who := "applicant facing financial hardship", what := "submit one original and two copies", cond := ["submission of six copies presents hardship"], quote := "may submit one original and two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include executive summary in proposal", quote := "An executive summary summarizing the planned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient planned project description in proposal", quote := "description of the planned project sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized project budget in proposal", quote := "budget for the project which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include key personnel qualifications in proposal", quote := "description of the qualifications of key" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of work with milestones", quote := "statement of work that discusses the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed standard forms SF-424, SF-LLL, CD-511", quote := "completed Standard Form 424, 424A," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/2", some 13⟩, rules := [{ kind := .other, who := "OMB", what := "approves application and standard form requirements", quote := "application requirements and the standard form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Uniform Administrative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with OMB Circular A-122 cost principles", quote := "OMB Circular A-122—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/iii", some 18⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/i", some 20⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with 15 CFR Part 24 administrative requirements", quote := "15 CFR Part 24—Uniform Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with OMB Circular A-87 cost principles", quote := "OMB Circular A-87—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/iii", some 22⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with 15 CFR Part 29a audit requirements", quote := "15 CFR Part 29a—Audit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Administrative Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with OMB Circular A-21 cost principles", quote := "OMB Circular A-21—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/i", some 28⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Administrative Requirements for Grants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/ii", some 29⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with 48 CFR Part 31 cost principles", quote := "48 CFR Part 31—Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/iii", some 30⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements for Institutions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "h/1", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "obtain referenced forms from MEP NIST office", quote := "Copies of forms referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "h/2", some 33⟩, rules := [{ kind := .right, who := "applicant", what := "obtain OMB Circulars from Office of Administration", quote := "Copies of OMB Circulars may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "training development and deployment projects", what := "aid manufacturing extension organizations in providing services to smaller manufacturers", quote := "The purpose of these projects is" },
        { kind := .duty, who := "applicants", what := "complete projects within the scope of proposed effort", quote := "Projects must be completed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "c", some 2⟩, rules := [{ kind := .effect, who := "training development and deployment projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target population and demonstrate understanding of needs", quote := "target population must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical plan, activities, and technology or information sources", quote := "proposal must describe the technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth effective delivery mechanisms and integration with NIST centers", quote := "proposal must set forth clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with and leverage other organizations developing similar training", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and maintenance plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "technical tools, techniques, practices, and analyses projects", what := "aid manufacturing extension organizations in providing services to smaller manufacturers", quote := "The purpose of these projects is" },
        { kind := .duty, who := "applicants", what := "complete projects within the scope of proposed effort", quote := "Projects must be completed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "c", some 2⟩, rules := [{ kind := .effect, who := "technical tools, techniques, practices, and analyses projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target population and demonstrate understanding of needs", quote := "Target population must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical plan, activities, and technology or information sources", quote := "proposal must describe the technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate tool or resource integration with NIST centers", quote := "proposal must demonstrate that the tool" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with and leverage other organizations with similar tools", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and maintenance plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "information infrastructure projects", what := "support development and implementation of information infrastructure services", quote := "The purpose of these projects is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "c", some 2⟩, rules := [{ kind := .effect, who := "information infrastructure projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target customer base and demonstrate understanding of needs", quote := "target customer base must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth effective plans and delineate information sources", quote := "proposal must set forth clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with relevant organizations and demonstrate non-duplication of efforts", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and self-sufficiency ability", quote := "Applicants should show the relevance and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIST", what := "review all proposals to assure compliance with part provisions", quote := "All proposals will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "appoint an evaluation panel to review qualified proposals", quote := "NIST will appoint an evaluation panel" },
        { kind := .procedure, who := "evaluation panel", what := "numerically rank and recommend finalists for award", quote := "finalists will be numerically ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of NIST or designee", what := "select awardees based on scores, geographic distribution, and funds", quote := "Director of the NIST, or her/his" },
        { kind := .duty, who := "NIST", what := "notify each proposing organization upon final award decision", when := "upon final award decision", quote := "notification will be made to each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.6», "", none⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with all Federal laws and applicable policies, regulations, procedures", quote := "Recipients and subrecipients are subject to" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce and Department of the Treasury", what := "set forth regulations for duty-free importation of scientific instruments", quote := "sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Agreement", what := "further peace through freer exchange of ideas", quote := "seeks to further the cause of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualified nonprofit institutions", what := "enjoy duty-free entry for qualifying instruments", cond := ["instruments not manufactured in country of importation"], quote := "shall enjoy duty-free entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Annex D provisions", what := "implemented in Subchapter X Chapter 98 HTSUS", quote := "implemented for U.S. purposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institutions involved", what := "use articles exclusively and not for commercial use", when := "within five years after entry", refs := [⟨UsLaw.Cfr.T15.«s301.9», "c", some 8⟩], quote := "must be exclusively for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "file application with Customs and Border Protection", refs := [⟨UsLaw.Cfr.T15.«s301.1», "", none⟩], quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "repair components", what := "require no application and may enter duty-free", refs := [⟨UsLaw.Cfr.T15.«s301.10», "", none⟩], quote := "require no application and may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "maintenance tools", what := "require no application and may enter duty-free", refs := [⟨UsLaw.Cfr.T15.«s301.10», "", none⟩], quote := "require no application and may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "d", some 10⟩, rules := [{ kind := .power, who := "Secretaries of Commerce and the Treasury", what := "prescribe joint regulations under U.S. Note 6", quote := "authorizes the Secretaries of Commerce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.10», "a", some 0⟩, rules := [{ kind := .permission, who := "owning institution", what := "enter repair components or maintenance tools without application procedures", refs := [⟨UsLaw.Cfr.T15.«s301.10», "a", some 0⟩], quote := "may do so without regard to" },
        { kind := .duty, who := "owning institution", what := "certify components or tools meet respective HTSUS subheading", quote := "institution must certify to Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "returned instruments", what := "excluded from repair and maintenance tool subheadings", quote := "are not covered by subheading 9810.00.65" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff", quote := "Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "b", some 1⟩, rules := [{ kind := .definition, who := "The Commissioner", what := "Commissioner of Customs and Border Protection or designee", quote := "The Commissioner means Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CBP Port” or the Port", what := "port where duty-free claim made under 9810.00.60", quote := "CBP Port” or the Port means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Entry", what := "entry or withdrawal for consumption", quote := "Entry means entry of an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "several States District of Columbia and Puerto Rico", quote := "United States includes only the several" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Instrument", what := "instruments specified in U.S. Note 6(a)", refs := [⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩, ⟨UsLaw.Cfr.T15.«s301.3», "f", some 5⟩], quote := "Instrument means instruments and apparatus specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "materials or supplies", what := "excluded from meaning of instruments", quote := "Materials or supplies used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "ordinary building or supporting equipment", what := "excluded from meaning of instruments", quote := "Ordinary equipment for use in building" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "general purpose equipment", what := "excluded from meaning of instruments", quote := "General purpose equipment such as air" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "general-purpose computers", what := "excluded from meaning of instruments", quote := "General-purpose computers. Accessories to computers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "instruments imported solely for testing", what := "excluded from meaning of instruments", quote := "Instruments initially imported solely for testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Domestic instrument", what := "instrument manufactured in the United States", quote := "Domestic instrument means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Accessory", what := "meaning under normal commercial usage adding capability", quote := "Accessory has the meaning which it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Accompanying accessory", what := "accessory listed in same purchase order necessary", quote := "Accompanying accessory means an accessory for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Ancillary equipment", what := "instrument functionally related but not operationally linked", quote := "Ancillary equipment means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Components of an instrument", what := "parts or assemblies substantially less than instrument", refs := [⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩], quote := "Components of an instrument means parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Produced for stock", what := "instrument manufactured on sale and available from stock", quote := "Produced for stock means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Produced on order", what := "instrument manufacturer lists and produces without delay", quote := "Produced on order means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Custom-made", what := "instrument manufacturer willing to make to specifications", quote := "Custom-made means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Same general category", what := "category customarily classified in trade directories", quote := "Same general category means the category" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "p", some 20⟩, rules := [{ kind := .definition, who := "Comparable domestic instrument", what := "domestic instrument capable of fulfilling applicant requirements", quote := "Comparable domestic instrument means a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Specifications", what := "particulars of characteristics or capabilities of instrument", quote := "Specifications means the particulars of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Guaranteed specifications", what := "explicit contractual specifications referring to achievable performance", quote := "Guaranteed specifications are those specifications which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Pertinent specifications", what := "specifications necessary for specific scientific or educational purposes", quote := "Pertinent specifications are those specifications necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private nonprofit institution", what := "apply for duty-free entry under 9810.00.60", cond := ["placed or firmly intends bona fide order"], when := "within 60 days following decision", quote := "An applicant for duty-free entry of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on form ITA-338P", quote := "Applications must be made on form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Customs and Border Protection", quote := "Applications must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five copies of form including attachments", quote := "Five copies of the form, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit single application for quantity of same instrument", cond := ["same purpose and single purchase order"], quote := "A single application (in the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for components to be assembled", cond := ["all components covered and fully described"], refs := [⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩], quote := "An application for components of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "incomplete application risks delay return or denial", quote := "Failure to answer completely all questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if institution is eligible nonprofit institution", quote := "Whether the institution is a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether instrument falls within eligible classes", quote := "Whether the instrument or apparatus falls" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether instrument is exclusively noncommercial", quote := "Whether the instrument or apparatus is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign number and forward copies of application", cond := ["application within scope of Act"], refs := [⟨UsLaw.Cfr.T15.«s301.8», "", none⟩], quote := "the Commissioner shall (1) assign a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make copy of application available for public inspection", when := "within 5 days of receipt", quote := "Director shall make a copy available" },
        { kind := .duty, who := "Director", what := "publish notice of receipt of application in Federal Register", exc := ["Director determines application has deficiencies"], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "request applicant to supplement application prior to Federal Register notice", cond := ["application is incomplete or otherwise deficient"], quote := "may request the applicant to supplement" },
        { kind := .duty, who := "applicant", what := "supply requested supplemental material in two copies", when := "within 20 days of request date", quote := "shall be supplied to the Director" },
        { kind := .effect, who := "application", what := "denied without prejudice to resubmission pursuant to paragraph (e)", cond := ["applicant fails to provide information on time"], quote := "shall result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any interested person or government agency", what := "submit written comments to Director regarding domestic manufacture of instrument", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.6», "", none⟩], quote := "may make written comments to the Director" },
        { kind := .procedure, who := "any interested person or government agency", what := "postmark comments in duplicate within 20 days of notice publication", when := "within 20 days of notice publication", quote := "Comments must be postmarked no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "specify equivalent domestic instrument and include guaranteed specifications and availability", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩], quote := "Specify the domestic instrument considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show domestic instrument equals pertinent specifications or purposes do not qualify", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩], quote := "Show that the specifications claimed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "cite type, model or catalog designation and include accessory specification", cond := ["comments relate to particular accessory or optional device"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/ii", some 6⟩], quote := "cite the type, model or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv/A", some 9⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show whether domestic instrument is produced for stock, order, or custom-made", cond := ["justification based on excessive delivery time"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩], quote := "The domestic instrument is as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv/B", some 10⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show whether equivalent instrument could be produced within reasonable time", cond := ["justification based on excessive delivery time"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩], quote := "could have been produced and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/v", some 11⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "indicate whether applicant afforded opportunity to furnish equivalent instrument", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩], quote := "Indicate whether the applicant afforded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/5", some 12⟩, rules := [{ kind := .power, who := "Director", what := "take into account factual information contained in untimely comments", quote := "may take into account factual information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/6", some 13⟩, rules := [{ kind := .permission, who := "domestic manufacturer", what := "supply general documentation to Director without reference to particular application", quote := "may at any time supply documentation" },
        { kind := .duty, who := "Director", what := "take into account general documentation when comparable foreign applications received", quote := "Such documentation shall be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "b", some 14⟩, rules := [{ kind := .power, who := "Director", what := "solicit additional information considered necessary and attach conditions or deadlines", quote := "may solicit from the applicant" },
        { kind := .power, who := "Director", what := "draw appropriate inferences from failure to provide requested information", quote := "may draw appropriate inferences from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider written advice from Secretary of HHS or delegate", refs := [⟨UsLaw.Cfr.T15.«s301.5», "c/1", some 16⟩], quote := "Director shall consider any written advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "forward complete application, comments, and related info to technical consultants", when := "after comment period has ended", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/3", some 3⟩], quote := "are forwarded to appropriate technical consultants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/3", some 18⟩, rules := [{ kind := .other, who := "Director", what := "technical consultants relied upon include NIH, NIST, and NOAA", quote := "technical consultants relied upon for advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "d", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "determine scientific equivalency by comparing pertinent guaranteed specifications", refs := [⟨UsLaw.Cfr.T15.«s301.2», "r", some 22⟩, ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩], quote := "determination of scientific equivalency shall be" },
        { kind := .prohibition, who := "Director", what := "consider performance capabilities superior to manufacturer's guaranteed specifications", quote := "In no event, however, shall the" },
        { kind := .duty, who := "Director", what := "find equivalent scientific instrument is manufactured in United States", cond := ["domestic instrument possesses all pertinent specifications"], quote := "shall find that there is being" },
        { kind := .duty, who := "Director", what := "find equivalent scientific instrument is not manufactured in United States", cond := ["foreign instrument possesses pertinent specifications domestic lacks"], quote := "shall find that there is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii", some 20⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider programs at unspecified future dates or unapproved adaptations", quote := "Programs that may be undertaken at" },
        { kind := .duty, who := "Director", what := "deny application because instrument has no scientific value", cond := ["instrument is used exclusively for nonscientific purposes"], quote := "Director shall deny the application" },
        { kind := .definition, who := "instrument manufactured in the United States", what := "customarily produced for stock, produced on order, or custom-made domestically", quote := "instrument shall be considered as being" },
        { kind := .effect, who := "applicant", what := "bears burden of proof regarding lack of equivalent domestic instrument", quote := "burden of proof shall be on" },
        { kind := .power, who := "Director", what := "reject application due to applicant favoritism toward foreign manufacturer", quote := "may be, at the Director's discretion" },
        { kind := .effect, who := "foreign instrument", what := "duty-free entry justified without regard to domestic manufacture", cond := ["excessive domestic delivery time seriously impairs intended purposes"], quote := "Duty-free entry of the instrument shall" },
        { kind := .power, who := "Director", what := "process application for unassembled components as if for assembled instrument", refs := [⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩], quote := "may process an application for components" },
        { kind := .duty, who := "Director", what := "disqualify particular component for duty-free treatment", cond := ["component is being manufactured in United States"], quote := "shall disqualify a particular component" },
        { kind := .power, who := "Director", what := "deny without prejudice to resubmission (DWOP) application containing deficiency", quote := "may, at any stage in the" },
        { kind := .duty, who := "Director", what := "state deficiencies of application in DWOP letter to applicant", quote := "shall state the deficiencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/1", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "correct cited deficiencies within 60 days of DWOP date", exc := ["request for time extension approved prior to expiration"], quote := "applicant has 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/2", some 22⟩, rules := [{ kind := .other, who := "Director", what := "granted time extensions generally limited to 30 days", quote := "extensions of time will generally be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/3", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "resubmit referencing earlier application number and addressing specific cited deficiencies", quote := "Resubmissions must reference the application number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/4", some 24⟩, rules := [{ kind := .effect, who := "application", what := "denied irrespective of merits", cond := ["applicant fails to resubmit within applicable period"], quote := "result in a denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/5", some 25⟩, rules := [{ kind := .procedure, who := "Director", what := "use postmark date of resubmission to determine timeliness", quote := "Director shall use the postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/6", some 26⟩, rules := [{ kind := .right, who := "applicant", what := "notify Director in writing of intent not to resubmit", when := "prior to end of resubmission period", refs := [⟨UsLaw.Cfr.T15.«s301.5», "ii/8", some 28⟩], quote := "applicant may, at any time prior" },
        { kind := .effect, who := "application", what := "deemed withdrawn upon notification of intent not to resubmit", refs := [⟨UsLaw.Cfr.T15.«s301.5», "ii/8", some 28⟩], quote := "application will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/7", some 27⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider resubmission info contradicting prior submission or introducing new purposes", quote := "shall not be considered in making" },
        { kind := .prohibition, who := "applicant", what := "introduce new purposes or material changes in nature of original application", quote := "applicant shall not introduce new purposes" },
        { kind := .power, who := "Director", what := "draw inferences from applicant's failure to provide requested DWOP info", quote := "Director may draw appropriate inferences from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "ii/8", some 28⟩, rules := [{ kind := .power, who := "Director", what := "deny application if applicant fails to address noted deficiencies", quote := "Director may deny the application" },
        { kind := .duty, who := "Director", what := "prepare written decision granting or denying each application or consolidated applications", quote := "Director shall prepare a written decision" },
        { kind := .duty, who := "Director", what := "forward copy of decision to applicant institution and Federal Register", quote := "Director shall promptly forward a copy" },
        { kind := .duty, who := "Director", what := "discontinue processing withdrawn application and publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "Director shall discontinue processing an application" },
        { kind := .duty, who := "applicant", what := "promptly notify Director upon order cancellation or cessation of intent", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "institution shall promptly notify the Director" },
        { kind := .effect, who := "withdrawal of application", what := "considered as having been finally denied", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "Withdrawals shall be considered as having" },
        { kind := .power, who := "Director", what := "insert and consider public domain information deemed relevant at any stage", quote := "Nothing in this subsection shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or interested party", what := "appeal final decision under § 301.5(f) to Federal Circuit on legal questions", when := "within 20 days after Federal Register publication", quote := "appeal from a final decision made" },
        { kind := .duty, who := "institution", what := "promptly notify court if order canceled or intent to order ceases", when := "while application is under Court consideration", quote := "institution shall promptly notify the court" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "b", some 1⟩, rules := [{ kind := .right, who := "applicant, domestic manufacturer, importer, or agent", what := "take appeal from final decision", refs := [⟨UsLaw.Cfr.T15.«s301.6», "a", some 0⟩], quote := "An appeal may be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "address appeal procedure questions to U.S. Court of Appeals Clerk's Office", quote := "Questions regarding appeal procedures should be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "a", some 0⟩, rules := [{ kind := .effect, who := "application disposition", what := "final 20 days post-publication absent appeal or upon final court judgment", refs := [⟨UsLaw.Cfr.T15.«s301.6», "", none⟩], quote := "Disposition of an application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify CBP Port when application disposition becomes final", quote := "Director shall notify the CBP Port" },
        { kind := .duty, who := "Director", what := "notify Commissioner of final disposition", cond := ["port of entry unknown or entry not made when decision final"], quote := "Director shall notify the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institution", what := "submit new application for instrument duty-free entry of which was finally denied", quote := "An instrument, the duty-free entry of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to follow procedures may disqualify instrument", quote := "may disqualify an instrument for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "claim duty-free classification under subheading 9810.00.60, HTSUS", when := "at time of entry", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "may make a claim at the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "immediately classify instrument, assess duty, and liquidate entry", cond := ["no duty-free claim is made"], quote := "instrument shall be immediately classified without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "accept entry without requiring deposit of estimated duties", cond := ["claim made and stamped form filed simultaneously"], refs := [⟨UsLaw.Cfr.T15.«s301.4», "b", some 4⟩], quote := "entry shall be accepted without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit estimated duty and file stamped copy before liquidation", cond := ["claim made without properly stamped form"], quote := "deposit of the estimated duty is" },
        { kind := .duty, who := "CBP", what := "classify and liquidate instrument in ordinary course", cond := ["stamped form not received before liquidation"], quote := "instrument shall be classified and liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "file stamped form, determination, and order proof with entry", cond := ["entry deferred until after favorable final determination"], refs := [⟨UsLaw.Cfr.T15.«s301.7», "", none⟩], quote := "importer shall file with the entry" },
        { kind := .duty, who := "CBP", what := "liquidate entry under subheading 9810.00.60, HTSUS", cond := ["required documents filed after deferred entry"], quote := "Liquidation in such case shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "b", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "meet normal Customs and Border Protection entry requirements", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "normal Customs and Border Protection entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file required document before liquidation of entry becomes final", exc := ["failure due to willful negligence or fraud"], quote := "may be filed at any time" },
        { kind := .effect, who := "liquidation", what := "becomes conclusive upon all persons", cond := ["not protested or document not produced"], refs := [⟨UsLaw.Cfr.T19.«s10.112», "", none⟩], quote := "becomes conclusive upon all persons if" },
        { kind := .duty, who := "Department of Commerce", what := "cease processing pending application for duty-free entry", when := "upon notice of final conclusive liquidation", quote := "Department of Commerce will cease the" },
        { kind := .other, who := "Department of Commerce", what := "section does not apply to application processing responsibilities", exc := ["otherwise specified"], quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "d", some 8⟩, rules := [{ kind := .effect, who := "importer of record", what := "billed for payment of duties when determined due", quote := "importer of record will be billed" },
        { kind := .procedure, who := "importer", what := "contact CBP port officials, not Commerce, for refund", cond := ["refund of deposit is due"], refs := [⟨UsLaw.Cfr.T15.«s301.8», "a/4", some 4⟩], quote := "importer should contact Customs and Border" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant institution", what := "transfer duty-free instrument to another eligible institution", cond := ["receiving institution agrees not to use commercially"], when := "within 5 years of entry", quote := "may be transferred from the applicant" },
        { kind := .duty, who := "transferring institution", what := "directly transfer title and inform CBP Port in writing", cond := ["transferring instrument within 5 years of entry"], refs := [⟨UsLaw.Cfr.T15.«s301.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/6", some 6⟩], quote := "shall so inform the CBP Port" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "verify continued noncommercial use by applicant institution", when := "circumstances warrant or occasionally", quote := "shall be verified by Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "c", some 8⟩, rules := [{ kind := .duty, who := "entry institution", what := "promptly notify CBP Port officials of transfer or commercial use", cond := ["transferred improperly or used commercially within 5 years"], quote := "shall promptly notify the Customs and" },
        { kind := .penalty, who := "entry institution", what := "pay duty based on condition as imported and rate", cond := ["transferred improperly or used commercially within 5 years"], quote := "shall be liable for the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 303", what := "implement Commerce and Interior responsibilities under territorial watch laws", quote := "This part implements the responsibilities of" },
        { kind := .exemption, who := "territorial watches", what := "exempt from duty without regard to foreign materials", cond := ["conform with U.S. Legal Note 91/5"], exc := ["contains Column 2 country product"], quote := "provides for exemption from duty of" },
        { kind := .power, who := "Secretaries", what := "establish total quantity of duty-exempt articles", amt := "<= 10000000 units or 1/9 consumption", quote := "authorizes the Secretaries to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "b", some 1⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "determine apparent domestic consumption for preceding calendar year", when := "first year insular imports exceed 9,000,000", quote := "directs the International Trade Commission to" },
        { kind := .power, who := "Secretaries", what := "establish territorial shares and annually allocate duty-exemption", quote := "authorizes the Secretaries to establish territorial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "c", some 2⟩, rules := [{ kind := .right, who := "watch producers", what := "obtain certificates for duty refunds on imported articles", exc := ["contains Column 2 country product"], quote := "entitling the holder (or any transferee)" },
        { kind := .effect, who := "certificates", what := "refund amounts limited by wages and annual aggregate cap", amt := "<= $5,000,000 adjusted by GNP ratio", quote := "amounts of these certificates may not" },
        { kind := .power, who := "Secretaries", what := "issue regulations to carry out duties under Note 91/5", quote := "authorized to issue regulations necessary to" },
        { kind := .power, who := "Secretaries", what := "cancel or restrict license or certificate for regulatory violations", quote := "may cancel or restrict the license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Departments", what := "divide and issue certificate of entitlement on biannual basis", refs := [⟨UsLaw.Cfr.T15.«s303.14», "c", some 10⟩], quote := "may be divided and issued on a" },
        { kind := .duty, who := "producer", what := "submit interim certificate data to Departments", when := "by July 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The Departments require the receipt of the" },
        { kind := .duty, who := "Departments", what := "issue interim duty refund certificate", exc := ["Departments have unresolved questions"], when := "on or before August 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The interim duty refund certificate will be" },
        { kind := .duty, who := "producer", what := "submit completed annual application Form ITA-334P to Departments", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The completed annual application (Form ITA-334P)" },
        { kind := .duty, who := "Departments", what := "issue duty refund certificate", exc := ["Departments have unresolved questions"], when := "by March 1", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The duty refund certificate will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Departments", what := "issue certificates to multiple companies owned by same entity", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/2", some 2⟩], quote := "Certificates shall not be issued to more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain security of certificates at approved location", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/1", some 4⟩], quote := "Certificate holders are responsible for the security" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "enter all refund requests on reverse side of certificate", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/2", some 5⟩], quote := "All refund requests made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate by registered, certified, or express mail", cond := ["refund exhausts entitlement, certificate expires, or Departments request"], refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.12», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.12», "b/3/iii", some 9⟩], quote := "Certificates shall be returned by registered, certified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/4", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transfer certificate entitlements under paragraph (c)", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c", some 11⟩], quote := "Certificate entitlements may be transferred according to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩, rules := [{ kind := .permission, who := "insular producer", what := "request refund by executing Form ITA-361P", quote := "Insular producers issued a certificate may request" },
        { kind := .permission, who := "claimant", what := "obtain duty refunds using authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩], quote := "Form ITA-361P may be used to" },
        { kind := .duty, who := "claimant", what := "provide entry copies and certification regarding drawback and refunds", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩], quote := "Copies of the appropriate Customs entries must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Departments", what := "cancel certificate if producer made unauthorized use of form", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/2", some 13⟩], quote := "they shall cancel the affected certificate." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/3", some 14⟩, rules := [{ kind := .permission, who := "insular producer", what := "transfer certificate entitlement by completing block C of Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/3", some 14⟩], quote := "The insular producer may transfer a portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/4", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "exchange authenticated Form ITA-361P for consideration", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/4", some 15⟩], quote := "the form may be exchanged for any" },
        { kind := .duty, who := "Department of Commerce", what := "transmit authenticated forms to certificate holder or authorized custodian", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b", some 3⟩], quote := "authenticated forms shall be transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/5", some 16⟩, rules := [{ kind := .duty, who := "disputants", what := "refer disputes concerning authenticated Form ITA-361P to Departments", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/5", some 16⟩], quote := "All disputes concerning the use of an" },
        { kind := .definition, who := "interested party", what := "any party named on authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.13», "", none⟩], quote := "Any party named on an authenticated Form" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal official decision or action to Secretaries", when := "within 30 days of decision or action", refs := [⟨UsLaw.Cfr.T15.«s303.13», "b", some 1⟩], quote := "Any official decision or action relating to" },
        { kind := .right, who := "interested party", what := "petition for rulemaking or relief from rule", refs := [⟨UsLaw.Cfr.T15.«s303.13», "a", some 0⟩], quote := "Interested parties may petition for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition containing specified information in triplicate", refs := [⟨UsLaw.Cfr.T15.«s303.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/5", some 6⟩], quote := "Petitions shall bear the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "schedule hearing and invite other interested parties", refs := [⟨UsLaw.Cfr.T15.«s303.13», "c", some 7⟩], quote := "The Secretaries may at their discretion schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "communicate final decision to petitioner by registered mail", refs := [⟨UsLaw.Cfr.T15.«s303.13», "d", some 8⟩], quote := "The Secretaries shall communicate their decision which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "set aside portion of territorial share during pending petition", cond := ["petition outcome materially affects allocation"], refs := [⟨UsLaw.Cfr.T15.«s303.13», "e", some 9⟩], quote := "the Secretaries shall set aside a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "allocate 50 percent territorial share by net economic contributions formula", exc := ["single producer in territory"], refs := [⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩], quote := "Fifty percent of the territorial share" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "allocate 50 percent territorial share by duty-free units entered", exc := ["single producer in territory"], refs := [⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩], quote := "Fifty percent of the territorial share" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretaries", what := "allocate entire territorial share without distributive formula", cond := ["only one producer in territory"], quote := "may be allocated without recourse" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "enter insular watch movement or watch duty-free", exc := ["used sufficient discrete parts to assemble"], quote := "No insular watch movement or watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "assemble quartz analog watch movements from maximally knocked-down parts", quote := "Quartz analog watch movements must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/3", some 8⟩, rules := [{ kind := .effect, who := "watch movements and watches", what := "lose duty-exemption eligibility upon entry into U.S.", cond := ["assembled from components exceeding value limits"], amt := "> $300 movements, > $3000 watches", quote := "shall not be eligible for duty-exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "producer", what := "accept advantages or preferences from suppliers harming territorial competition", quote := "No producer shall accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "certificate value equals average creditable wage times multi-tier sum", quote := "The value of each producer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "certificate value equals average creditable benefit times sum minus mid-year", quote := "The value of each producer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/3", some 21⟩, rules := [{ kind := .power, who := "Departments", what := "make adjustments for data as set forth in § 303.5(c)", refs := [⟨UsLaw.Cfr.T15.«s303.5», "c", some 11⟩], quote := "Departments may make adjustments for these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "d", some 22⟩, rules := [{ kind := .other, who := "new firms", what := "invite applications for unused portion of territorial share", quote := "Applications from new firms are invited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "e", some 23⟩, rules := [{ kind := .effect, who := "territories", what := "establish territorial shares of total duty exemption", amt := "1,866,000 VI, 500,000 others", quote := "The shares of the total duty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "implements responsibilities under Pub. L. 106-36 and amending acts", quote := "This subpart implements the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "b", some 1⟩, rules := [{ kind := .right, who := "insular jewelry producers", what := "obtain refunds of duties via certificates for duty-paid imports", quote := "amended law provides for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue regulations and cancel or restrict certificates of violators", quote := "authorize the Secretaries to issue regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 97-446 as amended", quote := "Act means Pub. L. 97-446" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior jointly", quote := "Secretaries means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff, ITA, Commerce", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sale or transfer of a business", what := "sale or transfer of control over firm eligible for jewelry duty-refund", quote := "Sale or transfer of a business means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/5", some 5⟩, rules := [{ kind := .definition, who := "New firm", what := "jewelry company requesting in writing to participate in program", quote := "New firm means a jewelry company" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Jewelry producer", what := "company in insular territory producing heading 7113 jewelry complying with rules", quote := "Jewelry producer means a company, located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Unit of Jewelry", what := "single article, pair, gram for links, or customary subassembly unit", quote := "Unit of Jewelry means a single article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Territories, territorial and insular possessions", what := "insular possessions of the United States", quote := "Territories, territorial and insular possessions refers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩, rules := [{ kind := .definition, who := "Creditable wages", what := "wages up to 65 percent Social Security base and qualifying repairs", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/B", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/C", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/D", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/E", some 15⟩], quote := "Wages up to an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/A", some 11⟩, rules := [{ kind := .effect, who := "wages", what := "include administrative, security, servicing, maintenance, and day-to-day assembly wages", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/B", some 12⟩, rules := [{ kind := .effect, who := "wages", what := "include new company permanent resident employees' wages up to 18 months", quote := "Wages paid to permanent residents who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/C", some 13⟩, rules := [{ kind := .effect, who := "wages", what := "credit wages proportionally when two program producers work on single piece", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩], quote := "Wages paid when a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/D", some 14⟩, rules := [{ kind := .effect, who := "wages", what := "credit assembly and repair wages proportionally if adequate records maintained", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/E", some 15⟩, rules := [{ kind := .effect, who := "wages", what := "include documented wages paid to new permanent residents", quote := "Wages paid to new permanent residents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii", some 16⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "limit individual health and life insurance to 130 percent average", amt := "max $50,000 life insurance", quote := "combined creditable amount of individual health" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii/A", some 17⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "limit family health and life insurance to 150 percent average", amt := "max $50,000 life insurance", quote := "combined creditable amount of family health" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii/B", some 18⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "creditable pension benefit is up to 3 percent of wages", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩], quote := "creditable pension benefit, for each full-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i", some 20⟩, rules := [{ kind := .effect, who := "wages", what := "exclude wages over 65 percent Social Security base", quote := "Wages over 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/A", some 21⟩, rules := [{ kind := .effect, who := "wages", what := "exclude jewelry repair wages over 50 percent total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/B", some 22⟩, rules := [{ kind := .effect, who := "wages", what := "exclude assembly wages beyond 18 months if entry criteria not met", quote := "Wages paid to employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/C", some 23⟩, rules := [{ kind := .effect, who := "wages", what := "exclude non-customs-territory, non-compliant, or column 2 component wages", quote := "Wages paid for the assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/D", some 24⟩, rules := [{ kind := .effect, who := "wages", what := "exclude non-office, non-resident, consultant, outside personnel, or non-program wages", quote := "Wages paid to those persons not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/E", some 25⟩, rules := [{ kind := .effect, who := "wages", what := "exclude mixed assembly and repair wages lacking adequate records", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii", some 26⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude individual health and life costs over 130 percent or $50,000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii/A", some 27⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude family health and life costs over 150 percent or $50,000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii/B", some 28⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude pension benefits not based on creditable wages or over limit", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩], quote := "Any pension benefits that were not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/11", some 29⟩, rules := [{ kind := .definition, who := "Dutiable jewelry", what := "jewelry not meeting duty-free entry or containing column 2 material", quote := "Dutiable jewelry includes jewelry which does" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/12", some 30⟩, rules := [{ kind := .definition, who := "Permanent resident", what := "person domiciled, residing at least 183 days, and working in territory", quote := "Permanent resident means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/1", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "issue instructions for jewelry manufacturers on Form ITA-334P", quote := "Director shall issue instructions for jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/2", some 33⟩, rules := [{ kind := .effect, who := "Form ITA-360P", what := "authorizes jewelry producer to request duty refunds when presented with ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩], quote := "This document authorizes an insular jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩, rules := [{ kind := .procedure, who := "producer", what := "complete ITA-361P with Customs entries to obtain refund or transfer entitlement", refs := [⟨UsLaw.Cfr.T15.«s303.19», "c", some 11⟩], quote := "This form must be completed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "furnish Form ITA-334P to producers", when := "by January 1", quote := "Form ITA-334P shall be furnished to producers" },
        { kind := .duty, who := "producers", what := "complete and return Form ITA-334P", when := "no later than January 31", quote := "must be completed and returned to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩, rules := [{ kind := .effect, who := "data supplied", what := "subject to verification by the Secretaries", quote := "All data supplied are subject to verification" },
        { kind := .prohibition, who := "Secretaries", what := "make duty refund to producers", exc := ["satisfied that data are accurate"], quote := "no duty refund shall be made to producers" },
        { kind := .right, who := "representatives of the Secretaries", what := "access relevant company records", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/9", some 10⟩], quote := "shall have access to relevant company records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries' representatives", what := "perform data verification in the territories", exc := ["other satisfactory arrangements made in advance"], when := "by end of February", quote := "Data verification shall be performed in the territories" },
        { kind := .duty, who := "program producer", what := "make appropriate calendar year data available", quote := "responsibility of each program producer to make" },
        { kind := .prohibition, who := "Departments", what := "consider further calendar year data for benefits", when := "after audit has been completed", quote := "no further data, from the calendar year" },
        { kind := .power, who := "Secretaries", what := "determine data used in refund and allocation calculation", cond := ["discrepancies exist before audit complete"], quote := "Secretaries shall determine which data will be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "d", some 12⟩, rules := [{ kind := .duty, who := "producers", what := "retain paragraph (b) records for two years", when := "two years following their creation", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩], quote := "shall be retained for a period of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩, rules := [{ kind := .permission, who := "business", what := "sell or transfer business with duty refund entitlement", cond := ["prior written notification accompanied by certifications"], refs := [⟨UsLaw.Cfr.T15.«s303.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s303.18», "a/2", some 2⟩], quote := "shall be permitted with prior written notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certifications and representations", what := "transferee is not affiliated with another recipient", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee is neither directly nor indirectly affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "certifications and representations", what := "transferee will not significantly diminish economic contributions", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee will not modify the jewelry operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "b", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "permit inspection of records to establish certifications met", when := "at request of Departments", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee shall permit representatives of the Departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "secure Departments approval in advance of transfer", cond := ["unwilling or unable to make certifications"], refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "shall secure the Departments' approval in advance" },
        { kind := .procedure, who := "transferee", what := "request approval specifying unmade certifications and reasons", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "request for approval shall specify which of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Departments", what := "divide and issue certificate on biannual basis", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b", some 5⟩], quote := "may be divided and issued on a biannual" },
        { kind := .procedure, who := "Departments", what := "require receipt of interim data by July 31", when := "by July 31", quote := "require the receipt of the data by July" },
        { kind := .procedure, who := "Departments", what := "issue interim duty refund certificate by August 31", exc := ["Departments have unresolved questions"], when := "on or before August 31", quote := "certificate will be issued on or before August" },
        { kind := .duty, who := "producers", what := "submit completed annual application Form ITA-334P", when := "on or before January 31", quote := "Form ITA-334P) shall be received by the" },
        { kind := .procedure, who := "Departments", what := "verify data and calculate total annual duty refund", when := "in February", quote := "annual verification of data and calculation" },
        { kind := .procedure, who := "Departments", what := "deduct previously issued duty refund portion from total", when := "after calculations completed", quote := "portion of the duty refund that has already" },
        { kind := .procedure, who := "Departments", what := "issue duty refund certificate by March 1", exc := ["Departments have unresolved questions"], when := "by March 1", quote := "certificate will continue to be issued by March" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Departments", what := "issue certificates to multiple companies owned by same entity", quote := "Certificates shall not be issued to more than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "maintain security of certificates", quote := "Certificate holders are responsible for the security" },
        { kind := .duty, who := "certificate holders", what := "keep certificates at territorial address or approved location", quote := "certificates shall be kept at the territorial address" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "certificate holders", what := "enter all refund requests on reverse of certificate", quote := "All refund requests made pursuant to the certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "return certificates to Department of Commerce by mail", refs := [⟨UsLaw.Cfr.T15.«s303.19», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.19», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.19», "b/3/iii", some 9⟩], quote := "Certificates shall be returned by registered, certified or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/4", some 10⟩, rules := [{ kind := .permission, who := "certificate holders", what := "transfer certificate entitlements under paragraph (c)", refs := [⟨UsLaw.Cfr.T15.«s303.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/5", some 16⟩], quote := "Certificate entitlements may be transferred according to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/1", some 12⟩, rules := [{ kind := .permission, who := "insular producers", what := "request refund by executing Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩], quote := "may request a refund by executing Form ITA-361P" },
        { kind := .permission, who := "certificate holder", what := "use authenticated Form ITA-361P for duty refunds", cond := ["authenticated by Department of Commerce"], quote := "Form ITA-361P may be used to obtain" },
        { kind := .prohibition, who := "certificate holder", what := "receive refund of column 2 rates of duty", quote := "column 2 rates of duty apply may not" },
        { kind := .procedure, who := "claimant", what := "provide entries copies and drawback/liquidated refund certification", quote := "Copies of the appropriate Customs entries must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/2", some 13⟩, rules := [{ kind := .effect, who := "CBP regulations", what := "govern refund of duties under 19 CFR 7.4", refs := [⟨UsLaw.Cfr.T19.«s7.4», "", none⟩], quote := "Regulations issued by the Bureau of Customs and" },
        { kind := .power, who := "Departments", what := "cancel affected certificate for unauthorized official form use", cond := ["information received from CBP"], quote := "they may cancel the affected certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/3", some 14⟩, rules := [{ kind := .permission, who := "territorial producer", what := "transfer portion or all certificate entitlement", quote := "territorial producer may transfer a portion of all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/4", some 15⟩, rules := [{ kind := .permission, who := "transferee", what := "exchange authenticated Form ITA-361P for satisfactory consideration", quote := "form may be exchanged for any consideration satisfactory" },
        { kind := .duty, who := "Department of Commerce", what := "transmit authenticated forms to certificate holder or custodian", refs := [⟨UsLaw.Cfr.T15.«s303.19», "b/1", some 4⟩], quote := "authenticated forms shall be transmitted to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/5", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "refer disputes concerning authenticated Form ITA-361P to Departments", quote := "All disputes concerning the use of an authenticated" },
        { kind := .definition, who := "interested party", what := "any party named on an authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.21», "", none⟩], quote := "shall be considered an “interested party” within" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 97-446 as amended", quote := "Act means Pub. L. 97-446" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of Interior jointly", quote := "Secretaries means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff, ITA", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sale or tranfer of a business", what := "sale or transfer of control over a firm", quote := "Sale or tranfer of a business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "New firm", what := "watch firm not affiliated with another recipient", quote := "New firm is a watch firm" },
        { kind := .power, who := "Secretaries", what := "consider factors in assessing affiliation", quote := "Secretaries will consider the following factors" },
        { kind := .prohibition, who := "Secretaries", what := "find control exists based on factors", exc := ["relationship has potential to affect decisions"], quote := "The Secretaries may not find that" },
        { kind := .prohibition, who := "watch duty-refund recipient", what := "own or control more than one jewelry recipient", quote := "no watch duty-refund recipient may own" },
        { kind := .definition, who := "new entrant", what := "new watch firm which received an allocation", quote := "A new entrant is a new watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Producer", what := "duty-exemption holder maintaining eligibility under regulations", quote := "Producer means a duty-exemption holder" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Established industry", what := "all producers maintaining eligibility for further allocations", quote := "Established industry means all producers, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Territories, territorial, and insular possessions", what := "insular possessions of the United States", quote := "Territories, territorial, and insular possessions refer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Duty-exemption", what := "authorization of duty-free entry of specified watches", quote := "Duty-exemption refers to the authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Total annual duty-exemption", what := "entire quantity entering duty-free under 91/5 annually", quote := "Total annual duty-exemption refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Territorial distribution", what := "apportionment of total annual duty-exemption among territories", quote := "Territorial distribution refers to the apportionment" },
        { kind := .definition, who := "territorial share", what := "portion consigned to each territory by apportionment", quote := "territorial share means the portion consigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Allocation", what := "distribution of territorial share parts among producers", quote := "Allocation refers to the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i", some 14⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages up to 65 percent of base", amt := "65% of Social Security base", quote := "Wages up to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/A", some 15⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "repair wages up to 85 percent creditable", amt := "85% of total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/B", some 16⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for complete assembly of duty-free watches", quote := "Wages paid to watch and watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/C", some 17⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for complete assembly excluding unavailable movement", cond := ["producer has documentation establishing movement unavailable"], quote := "Wages paid to watch and watch movement assembly workers involved in the complete assembly of watches, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/D", some 18⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for on-premises assembly, administrative, security, maintenance", cond := ["services integral and employees work on premises"], quote := "Wages paid to those persons engaged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/E", some 19⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "proportional credit for mixed operations", cond := ["firm maintains adequate production and payroll records"], quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/F", some 20⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages to documented verified new permanent residents", quote := "Wages paid to new permanent residents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii", some 21⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "individual health and life insurance creditable amount", amt := "max 130% weighted average, $50000 life", quote := "The combined creditable amount of individual" },
        { kind := .right, who := "full-time permanent resident employee", what := "health and life insurance duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii/A", some 22⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "family health and life insurance creditable amount", amt := "max 150% weighted average, $50000 life", quote := "The combined creditable amount of family" },
        { kind := .right, who := "full-time permanent resident employee", what := "health and life insurance duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii/B", some 23⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "creditable pension benefit up to 3 percent", amt := "up to 3% of wages", quote := "The creditable pension benefit, for each" },
        { kind := .right, who := "full-time permanent resident employee", what := "pension duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/iii", some 24⟩, rules := [{ kind := .duty, who := "companies", what := "provide annual aggregate data by HTSUS numbers", cond := ["tariffs on watches and movements reduced"], quote := "companies would be required to provide" },
        { kind := .effect, who := "duty refund", what := "duty difference after reduction is creditable", cond := ["tariffs on watches and movements reduced"], quote := "The amount of the difference would" },
        { kind := .prohibition, who := "Secretaries", what := "use tariff information in mid-year duty-refund", quote := "would not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i", some 26⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "wages over 65 percent of base", amt := "over 65% of Social Security base", quote := "Wages over 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/A", some 27⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "repair wages over 85 percent creditable", amt := "over 85% total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/B", some 28⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "non-qualifying assembly wages are not creditable", quote := "Wages paid for the assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/C", some 29⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "complete assembly wages when movement purchasable unassembled", quote := "complete assembly of watches, excluding the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/D", some 30⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "wages for off-premises, consultant, non-resident work", quote := "Wages paid to persons not engaged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/E", some 31⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "mixed operation wages lacking adequate verification records", quote := "Wages paid to persons engaged in both creditable and non-creditable assembly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii", some 32⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "individual health and life insurance above limits", amt := "over 130% or over $50000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii/A", some 33⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "family health and life insurance above limits", amt := "over 150% or over $50000", quote := "Any costs, for the year in which the wages were paid, of the combined creditable amount of family" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii/B", some 34⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "pension benefits exceeding 3 percent or unassociated", amt := "over 3% of creditable wages", quote := "Any pension benefits that were not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/15", some 35⟩, rules := [{ kind := .definition, who := "Non-91/5 watches and watch movements", what := "watches liquidated as dutiable excluding certain insular assemblies", quote := "Non-91/5 watches and watch movements include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/16", some 36⟩, rules := [{ kind := .definition, who := "Discrete movements and components", what := "parts not assembled together at time of importation", quote := "Discrete movements and components means screws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/17", some 37⟩, rules := [{ kind := .definition, who := "Permanent resident", what := "person meeting territorial residency and domicile criteria", quote := "Permanent resident means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "b", some 38⟩, rules := [{ kind := .duty, who := "producer desiring annual allocation", what := "complete form ITA-334P annually", quote := "This form must be completed annually" },
        { kind := .power, who := "Director", what := "issue form ITA-333 to allocated producers", quote := "This form is issued by the" },
        { kind := .permission, who := "producer holding valid license", what := "obtain form ITA-340 or produce format", quote := "This form may be obtained, by" },
        { kind := .right, who := "insular watch producer", what := "request duty refunds via ITA-360P", quote := "This document authorizes an insular watch" },
        { kind := .duty, who := "applicant for refund", what := "complete form ITA-361P with Customs entries", quote := "This form must be completed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a", some 0⟩, rules := [{ kind := .right, who := "territorial jewelry producers", what := "receive duty refund certificates for qualifying produced jewelry", refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "Territorial jewelry producers are entitled to duty refund" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "product of a territory", what := "wholly growth/product or new and different article", refs := [⟨UsLaw.Cfr.T15.«s303.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.20», "a/1/ii", some 3⟩], quote := "article of jewelry is considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/2", some 4⟩, rules := [{ kind := .effect, who := "qualifying jewelry", what := "treated as product of insular possessions", cond := ["entered within 18 months of commencing operations"], quote := "shall be treated as a product of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1", some 6⟩, rules := [{ kind := .effect, who := "producer's certificate value", what := "average creditable wage times tiered shipped units sum", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iv", some 10⟩], quote := "value of each producer's certificate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2", some 11⟩, rules := [{ kind := .effect, who := "annual certificate value", what := "average creditable benefit times tiered units minus mid-year", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iv", some 15⟩], quote := "value of each producer's certificate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "appeal official certificate decision or action to Secretaries", when := "within 30 days of decision or action", refs := [⟨UsLaw.Cfr.T15.«s303.21», "b", some 1⟩], quote := "may be appealed to the Secretaries by any" },
        { kind := .permission, who := "interested parties", what := "petition for rule issuance, amendment, repeal, or relief", quote := "Interested parties may petition for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition meeting contents in original and two copies", refs := [⟨UsLaw.Cfr.T15.«s303.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/5", some 6⟩], quote := "filed in one original and two copies with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "schedule hearing and invite other interested parties", quote := "Secretaries may at their discretion schedule a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "communicate final decision by registered, certified, or express mail", quote := "Secretaries shall communicate their decision, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish proposed limit and shares in Federal Register", cond := ["changing total annual duty-exemption or shares"], quote := "they shall publish in the Federal" },
        { kind := .duty, who := "Secretaries", what := "establish limit and shares by Federal Register notice", cond := ["changing total annual duty-exemption or shares"], quote := "establish the limit and shares by" },
        { kind := .duty, who := "Secretaries", what := "allocate by last established limit and shares", cond := ["Secretaries take no action under section"], quote := "they shall make the allocations in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretaries", what := "establish 7,000,000 units limit", cond := ["limit for preceding year was smaller"], amt := "7000000 units", refs := [⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩], quote := "limit established for any year may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "decrease total duty-exemption by over 10 percent", amt := ">10% decrease", refs := [⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩], quote := "total annual duty-exemption shall not" },
        { kind := .prohibition, who := "Secretaries", what := "increase total duty-exemption by over 20 percent", cond := ["resultant total is larger than 7,000,000"], amt := ">20% increase", refs := [⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩], quote := "increased, if the resultant total is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine limit after considering statutory factors", quote := "The Secretaries shall determine the limit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "notify International Trade Commission", cond := ["duty-free imports exceed 9000000 or exemption exceeds 10000000"], quote := "The Secretaries shall notify the International" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "establish limit exceeding one-ninth domestic consumption", cond := ["consumption exceeds 90 million units"], amt := "> 1/9 consumption", refs := [⟨UsLaw.Cfr.T15.«s303.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.3», "b/3", some 4⟩], quote := "Secretaries shall not establish a limit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine territorial shares concurrently with duty exemption", refs := [⟨UsLaw.Cfr.T15.«s303.3», "", none⟩], quote := "Secretaries shall determine the territorial shares" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "reduce territorial share by over 500,000 units", amt := ">500000 units", quote := "territorial share may not be reduced" },
        { kind := .prohibition, who := "Secretaries", what := "establish territorial share under 500,000 units", amt := "<500000 units", quote := "No territorial share shall be less" },
        { kind := .duty, who := "Secretaries", what := "determine precise quantities after considering territorial capacity", quote := "The Secretaries shall determine the precise" },
        { kind := .prohibition, who := "Secretaries", what := "reduce share if producers use 85% or more", exc := ["major producer count change or production drops >15%"], quote := "The Secretaries shall not reduce a" },
        { kind := .power, who := "Secretaries", what := "redistribute territorial shares for unforeseen circumstances", quote := "The Secretaries may redistribute territorial shares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "furnish application forms ITA-334P to producers", when := "by January 1 of each calendar year", quote := "Application forms (ITA-334P) shall be furnished" },
        { kind := .duty, who := "producer", what := "complete and return application to Director", when := "no later than January 31", quote := "must be completed and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "make allocation or duty-refund certificate", exc := ["satisfied that data are accurate"], quote := "no allocation or duty-refund certificate shall" },
        { kind := .right, who := "representatives of Secretaries", what := "access relevant company records to verify data", refs := [⟨UsLaw.Cfr.T15.«s303.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/9", some 10⟩], quote := "representatives of the Secretaries shall have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries' representatives", what := "verify data in territories by end of February", when := "by end of February each calendar year", quote := "Data verification shall be performed in" },
        { kind := .duty, who := "program producer", what := "make appropriate data available to Departments' officials", quote := "It is the responsibility of each" },
        { kind := .prohibition, who := "Secretaries", what := "consider post-audit data from audit calendar year", when := "after the audit has been completed", quote := "no further data, from the calendar" },
        { kind := .power, who := "Secretaries", what := "determine data used for refunds when discrepancies arise", cond := ["discrepancies exist before audit complete"], quote := "Secretaries shall determine which data will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "d", some 12⟩, rules := [{ kind := .duty, who := "program producer", what := "retain verification records for two years", when := "two years following their creation", refs := [⟨UsLaw.Cfr.T15.«s303.5», "b", some 1⟩], quote := "Records subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make interim watch allocation to each producer", when := "after January 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "the Secretaries shall make an interim allocation" },
        { kind := .power, who := "Secretaries", what := "issue lesser interim allocation amount", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "The Secretaries may also issue a lesser amount" },
        { kind := .duty, who := "Director", what := "count only verified entered duty-free watches and watch movements", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "the Director shall count only duty-free watches" },
        { kind := .prohibition, who := "Secretaries", what := "publish interim watch allocations", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "Interim allocations shall not be published." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make annual allocations to producers", when := "by March 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩], quote := "the Secretaries shall make annual allocations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess duty-exemption earned", what := "deemed relinquished voluntarily", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "considered to have been relinquished voluntarily" },
        { kind := .permission, who := "producer", what := "modify allocation request by written communication", when := "received by February 28 or before allocations", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩], quote := "producer's request may be modified by written" },
        { kind := .duty, who := "Secretaries", what := "publish allocation notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩], quote := "An allocation notice shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "c", some 4⟩, rules := [{ kind := .power, who := "Secretaries", what := "supplement producer's interim allocation", cond := ["interim allocation will be used before annual allocation"], refs := [⟨UsLaw.Cfr.T15.«s303.6», "c", some 4⟩], quote := "the Secretaries may supplement a producer's interim" },
        { kind := .duty, who := "Secretaries", what := "make supplemental annual allocations under reallocation provisions", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "Allocations to supplement a producer's annual allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider lack of full year operation for new entrants", refs := [⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩], quote := "the Secretaries shall take into account that" },
        { kind := .power, who := "Secretaries", what := "make allocation to non-operating new entrant", refs := [⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩], quote := "The Secretaries may make an interim or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "e", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "request special allocation due to unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s303.6», "e", some 6⟩], quote := "A producer may request a special allocation" },
        { kind := .duty, who := "Secretaries", what := "consider specified factors and impact before granting special allocation", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩], quote := "the Secretaries shall take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate available duty-exemptions among producers", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/4", some 11⟩], quote := "the Secretaries may reallocate such duty-exemptions" },
        { kind := .duty, who := "Secretaries", what := "consider wage, tax contributions, assembly operations, and new firms", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "The Secretaries shall consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "g", some 12⟩, rules := [{ kind := .other, who := "Secretaries", what := "use criteria and formulae in § 303.14 for calculations", refs := [⟨UsLaw.Cfr.T15.«s303.14», "", none⟩], quote := "Section 303.14 of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "h", some 13⟩, rules := [{ kind := .power, who := "Secretaries", what := "propose changes to § 303.14", refs := [⟨UsLaw.Cfr.T15.«s303.14», "", none⟩], quote := "The Secretaries may propose changes to § 303.14" },
        { kind := .right, who := "interested parties", what := "submit written comments on proposed changes", refs := [⟨UsLaw.Cfr.T15.«s303.6», "h", some 13⟩], quote := "Interested parties shall be given an opportunity" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue non-transferable license Form ITA-333 to each producer", refs := [⟨UsLaw.Cfr.T15.«s303.5», "", none⟩], quote := "the Director shall issue a non-transferable license" },
        { kind := .duty, who := "Director", what := "issue replacement license if allocation reduced", refs := [⟨UsLaw.Cfr.T15.«s303.6», "", none⟩], quote := "The Director shall also issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual duty-exemption license", what := "covers only portion of allocation not previously licensed", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/2", some 2⟩], quote := "Annual duty-exemption licenses shall be for only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue replacement license before receiving previous license for cancellation", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/3", some 3⟩], quote := "the Director shall not issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "use licenses in entirety in order of date of issuance", exc := ["licenses expire or are cancelled"], refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/4", some 4⟩], quote := "A producer's license shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "outstanding licenses", what := "expire automatically at midnight December 31", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩], quote := "Outstanding licenses issued by the Director automatically" },
        { kind := .prohibition, who := "producer", what := "carry over unused duty-exemption allocation into subsequent calendar year", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩], quote := "No unused allocation of duty-exemption may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure licenses are marked with type, producer, and year", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩], quote := "The Director shall ensure that all licenses" },
        { kind := .duty, who := "Director", what := "sign all licenses", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩], quote := "All licenses shall bear the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "maintain security of its licenses and report loss immediately", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩], quote := "Each producer is responsible for the security" },
        { kind := .prohibition, who := "person", what := "deface, tamper with, or make unauthorized use of license", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩], quote := "Defacing, tampering with, and unauthorized use of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "obtain shipment permits from designated territorial officials", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩], quote := "Producers may obtain shipment permits from the" },
        { kind := .duty, who := "producer", what := "complete shipment permit for every duty-free shipment", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩], quote := "a permit must be completed for every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "specify license data, shipping info, and signed certification statement", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩], quote := "Each permit must specify the license and" },
        { kind := .duty, who := "producer", what := "transmit completed permit to territorial officials for confirmation", when := "no later than day of shipment", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩], quote := "A copy of the completed permit must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "file permit form ITA-340 with Customs with entry documents", exc := ["documentation cleared through Customs automated broker interface"], refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "The permit (form ITA-340) shall be" },
        { kind := .duty, who := "producer", what := "maintain electronic entry shipment data in accordance with Customs regulations", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "the shipment data must be maintained as" },
        { kind := .power, who := "Bureau of Customs and Border Protection Import Specialists", what := "request documentation to substantiate duty-free treatment claims", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "Import Specialists may request the documentation they" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries", what := "order producer to show cause within 30 days", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s303.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "The Secretaries may order a producer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "reduce or cancel allocation if producer fails to satisfy order", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "the firm's allocation shall be reduced or" },
        { kind := .power, who := "Secretaries", what := "terminate eligibility of firm whose allocation has been cancelled", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "The eligibility of a firm whose allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "b", some 6⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue show-cause order to cancel allocation or certificate", refs := [⟨UsLaw.Cfr.T15.«s303.12», "", none⟩], quote := "The Secretaries may also issue a show-cause" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate allocation among remaining producers", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Reallocate the allocation involved among the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate allocation to new entrant applicant", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Reallocate the allocation or part thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretaries", what := "decline to reallocate allocation", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Do neither of the above if deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "firm", what := "sell or transfer duty-exemption to another firm", refs := [⟨UsLaw.Cfr.T15.«s303.9», "a", some 0⟩], quote := "The sale or transfer of a duty-exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩, rules := [{ kind := .permission, who := "firm", what := "sell or transfer business with duty-exemption with prior notification", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/4", some 5⟩], quote := "The sale or transfer of a business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "c", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "permit inspection of records upon request", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩], quote := "the transferee shall permit representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "d", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "secure Departments approval before transfer if unable to certify", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩], quote := "Any transferee who is either unwilling or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish orderly procedure for Federal exposition recognition", refs := [⟨UsLaw.Usc.T22.«s2801», "", none⟩], quote := "The regulations in this part are issued under" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 91-269", quote := "Act means Pub. L. 91-269." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner General", what := "person appointed as senior Federal official for exposition", quote := "Commissioner General means the person appointed to act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of International Expositions Staff", quote := "Director means the Director of the International Expositions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or individual filing application for Federal recognition", quote := "Applicant means a State, County, municipality, a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, TTPI", quote := "State means one of the several States of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Exposition", what := "proposed international exposition in US over three weeks duration", quote := "Exposition means an international exposition proposed to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and communications with International Expositions Staff", quote := "Applications for Federal recognition of an exposition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application, exhibit, or enclosure in quadruplicate, authenticated", exc := ["specifically waived by the Director"], quote := "shall be in quadruplicate, duly authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in letter form signed by authorized individual", quote := "Every application shall be in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with required exhibits 1 through 15", exc := ["specifically waived by the Director"], refs := [⟨UsLaw.Cfr.T15.«s310.4», "", none⟩], quote := "accompanied by the following exhibits:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "analyze application and exhibits and report findings to Secretary", refs := [⟨UsLaw.Cfr.T15.«s310.3», "", none⟩], quote := "report his findings with respect thereto" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "concurrently review applications and consider listed standards", cond := ["applications for expositions within three years or less"], refs := [⟨UsLaw.Cfr.T15.«s310.3», "", none⟩], quote := "applications will be reviewed concurrently by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "hold public hearings and utilize services of examiner", quote := "Director may hold public hearings with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in Federal Register and furnish to newspapers", cond := ["Director decides to hold public hearing"], quote := "notice of such hearing shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "e", some 7⟩, rules := [{ kind := .procedure, who := "Director or Examiner", what := "conduct public hearing according to specified general procedure", quote := "general procedure shall govern the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "f", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "present statements orally at hearing or submit in writing", quote := "Statements of interested parties may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "submit report containing findings to Secretary within six months", when := "within six months after receipt or adjournment", quote := "Director shall submit his report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President within a reasonable time", cond := ["Director's report recommends Federal recognition"], quote := "Secretary, within a reasonable time, shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation and financial support determination in report", quote := "The Secretary's report shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "file report with President that exposition qualifies for BIE", quote := "Secretary of State shall also file a report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.6», "", none⟩, rules := [{ kind := .power, who := "President", what := "grant Federal recognition and authorize seeking BIE registration", cond := ["President concurs in favorable reports from Secretaries"], quote := "he may grant Federal recognition to the" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "outline Federal participation and submit exhibits 1 through 6", cond := ["Federal participation in exposition is desired"], quote := "applicant shall in a statement to the Director" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare proposed plan for Federal participation in exposition", refs := [⟨UsLaw.Cfr.T15.«s310.7», "", none⟩], quote := "Director shall prepare a proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct feasibility study of Federal participation including cost estimates", quote := "Director shall conduct a feasibility study" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether Federal pavilion should be constructed", quote := "Director, in the proposed plan for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek advice of Administrator of General Services Administration", quote := "Director shall seek the advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit proposed plan to Secretary upon completion", quote := "Director shall submit the plan to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President within reasonable time", refs := [⟨UsLaw.Cfr.T15.«s310.8», "", none⟩], quote := "Secretary, within a reasonable time, shall submit" }] }],
    worded := [none] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "regulations for issuing export trade certificates of review", quote := "This part contains regulations for issuing export" }] }],
    worded := [none] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke or modify certificate", cond := ["export conduct violates standards", "fail request for info", "fail complete annual report"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "shall revoke a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "export conduct", what := "triggers revocation or modification if noncompliant with standards", refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "no longer complies with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to comply", what := "triggers revocation or modification if information request unanswered", refs := [⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to file", what := "triggers revocation or modification if complete report missing", quote := "fails to file a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request necessary information to resolve matter", cond := ["reason to believe conduct noncompliant"], refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "shall request any information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send written notification letter via registered or certified mail", cond := ["certificate should be revoked or modified"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "a", some 0⟩], quote := "shall so notify the" },
        { kind := .duty, who := "certificate holder", what := "respond to notification letter within thirty days", exc := ["Secretary grants thirty day extension"], when := "within thirty days after receiving", quote := "shall respond to the" },
        { kind := .effect, who := "unanswered notification letter", what := "deemed admission of statements in notification letter", when := "if not responded within period", quote := "will be considered an" },
        { kind := .duty, who := "Secretary and Attorney General", what := "meet informally with certificate holder upon request", cond := ["material facts in dispute"], quote := "shall, upon request, meet" },
        { kind := .power, who := "Secretary or Attorney General", what := "require certificate holder provide supporting documents or information", quote := "may require the certificate" },
        { kind := .duty, who := "Secretary", what := "make proposed factual findings in dispute", quote := "shall make proposed findings" },
        { kind := .effect, who := "proposed factual findings", what := "do not bind Attorney General", quote := "Attorney General is not" },
        { kind := .duty, who := "Secretary and Attorney General", what := "review notification letter, answer, proposed findings, and information", quote := "shall review the notification" },
        { kind := .duty, who := "Secretary", what := "revoke or modify certificate if standards violated", cond := ["export conduct no longer complies"], refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "shall revoke or modify" },
        { kind := .duty, who := "Secretary", what := "revoke or modify certificate if compliance failure warrants", cond := ["failed information request or annual report"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "shall revoke or modify the certificate as appropriate" },
        { kind := .procedure, who := "Secretary", what := "issue final written determination with underlying circumstances and reasons", quote := "will be final and" },
        { kind := .procedure, who := "Secretary", what := "specify effective date thirty to ninety days after notice", cond := ["determines to revoke or modify"], quote := "decision shall specify the" },
        { kind := .duty, who := "Secretary", what := "publish notice of determination in Federal Register", quote := "shall publish notice in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "d", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make Civil Investigative Demand information available to Secretary", quote := "shall make available to" },
        { kind := .duty, who := "Attorney General and Secretary", what := "make relied-upon proceeding information available to each other", exc := ["prohibited by law"], quote := "shall also make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring action in district court to set aside", when := "within thirty days of determination", refs := [⟨UsLaw.Cfr.T15.«s325.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.10», "", none⟩], quote := "may, within thirty days" },
        { kind := .right, who := "applicant", what := "bring suit within thirty days after publication", cond := ["certificate denied", "or after reconsideration"], when := "within thirty days after notice", quote := "may bring suit within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "b", some 2⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "final when notice published in Federal Register", quote := "are final when notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "c", some 3⟩, rules := [{ kind := .procedure, who := "judicial review record", what := "includes presented information, determination, statement, and AG response", quote := "record shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "d", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "subject agency action under Act to judicial review", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s325.11», "a/1", some 1⟩], quote := "no agency action taken" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s325_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.12», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request return of submitted documents in writing", cond := ["application denied or withdrawn in entirety"], quote := "may request the return" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "return documents to applicant within thirty days", when := "within thirty days after receipt", quote := "shall return the documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "admit negative determination or statement into evidence under antitrust laws", cond := ["application denied, revoked, or amended"], quote := "neither the negative determination" }] }],
    worded := [none] }

noncomputable def c_s325_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify certificate holder of annual report information", when := "not later than each anniversary", quote := "shall notify the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit annual report to Secretary", when := "not later than forty-five days", quote := "shall submit its annual" },
        { kind := .duty, who := "Secretary", what := "deliver copy of annual report to Attorney General", quote := "shall deliver a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "c", some 2⟩, rules := [{ kind := .effect, who := "incomplete annual report", what := "may serve as basis for modification or revocation", refs := [⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩], quote := "may be the basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s325_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.15», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "relinquish certificate through written notice to Secretary", when := "at any time", quote := "may relinquish a certificate" },
        { kind := .effect, who := "certificate", what := "ceases to be effective on day notice received", when := "on day Secretary receives", quote := "will cease to be" }] }],
    worded := [none] }

noncomputable def c_s325_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitted information", what := "exempt from Freedom of Information Act disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States officer or employee", what := "disclose confidential commercial or financial information causing harm", exc := ["authorized under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T15.«s325.16», "b/3", some 4⟩], quote := "no officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person submitting information", what := "designate privileged or confidential information causing harm", quote := "shall designate the documents" },
        { kind := .duty, who := "Secretary", what := "endeavor to notify submitter before disclosing designated information", quote := "shall endeavor to notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information upon Congressional request", quote := "Upon a request made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information in proceeding subject to protective order", quote := "In a judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information with submitter's written consent", quote := "With the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information necessary to certificate decisions", cond := ["non-confidential summary inadequate", "submitter informed and given opportunity"], refs := [⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/B", some 10⟩], quote := "considers disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information pursuant to United States statute", quote := "In accordance with any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary or Attorney General", what := "attempt to notify submitter of legal disclosure request", quote := "shall attempt to notify" },
        { kind := .permission, who := "Secretary or Attorney General", what := "seek or support protective order on submitter's behalf", quote := "may seek or support" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s325_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.17», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive provisions in writing for good cause shown", cond := ["Attorney General concurs", "permitted by law"], quote := "may waive any of" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title III of Public Law 97-290", quote := "Act means title III of Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Antitrust laws", what := "specified antitrust and unfair competition laws", quote := "Antitrust laws means the antitrust laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or persons submitting certificate application", quote := "Applicant means the person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for certificate issued under Act", refs := [⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩], quote := "Application means an application for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of United States or designee", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate", what := "certificate of review issued pursuant to Act", refs := [⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩], quote := "Certificate means a certificate of review issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Control", what := "holding 50 percent voting securities or designating majority directors", quote := "Control means either (1) holding 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Controlling entity", what := "entity controlling member or applicant and not controlled by another", quote := "Controlling entity means an entity which directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Export conduct", what := "specified export activities and methods carried out in export trade", quote := "Export conduct means specified export trade activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Export trade", what := "trade or commerce in goods, wares, merchandise, or services exported", quote := "Export trade means trade or commerce in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Export trade activities", what := "activities or agreements in course of export trade", refs := [⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩], quote := "Export trade activities means activities or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Member", what := "entity or person seeking protection under certificate with applicant", quote := "Member means an entity (U.S. or foreign)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Method of operation", what := "method by which applicant or member conducts export trade", refs := [⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩], quote := "Method of operation means any method by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "specified individuals, partnerships, governmental entities, corporations, or associations", quote := "Person means an individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Services", what := "intangible economic output including listed services", refs := [⟨UsLaw.Cfr.T15.«s325.2», "p/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s325.2», "p/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s325.2», "p/3", some 18⟩], quote := "Services means intangible economic output, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "q", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "United States means the fifty States of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application original and two copies to designated office", quote := "applicant shall submit an original and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit an application for certification", quote := "Any person may submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant and controlling entity names and correspondence contacts", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "Name and principal address of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and principal address of each member and controlling entity", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "name and principal address of each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of organizing legal instruments", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of any legal instrument under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide annual reports and description of operations", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of the applicant's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide each member's annual report and operations description", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of each member's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names, titles, responsibilities, affiliations of directors and officers", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "names, titles, and responsibilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe goods or services exported or proposed to export", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "description of the goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify goods or services by SIC number", cond := ["reasonably available"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "identification of the goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify foreign geographic export areas", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "foreign geographic areas to which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide principal US geographic areas where goods or services sold", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "principal geographic area or areas in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide two-year dollar value of domestic and export sales", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "dollar value of the applicant's and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide total US sales value estimate for last two years", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "best information or estimate accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe specific export conduct sought to be certified", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "description of the specific export conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/11", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify nature of agreements or information exchanges among suppliers", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "specify the nature of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/12", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether exported goods or services are expected to re-enter US", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "statement of whether the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/13", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names and addresses of suppliers of goods and services", exc := ["supplied by applicant or its members"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "names and addresses of the suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/14", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed non-confidential summary of export conduct", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "proposed non-confidential summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/15", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide any other information necessary or helpful to determination", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "Any other information that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/16", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "submit draft proposed certificate", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "A draft proposed certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and certify member authorization", refs := [⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩], quote := "applicant must sign the application and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and certify truth and responsiveness of information", refs := [⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩], quote := "belief the information in the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "d", some 26⟩, rules := [{ kind := .effect, who := "application", what := "not deemed submitted", exc := ["complies with these regulations"], quote := "No application shall be deemed submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "stamp received application and decide completeness within five working days", quote := "Secretary will stamp the application on" },
        { kind := .effect, who := "application", what := "deemed submitted as of sixth day", cond := ["Secretary takes no action within five-day period"], quote := "deemed submitted as of the sixth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "f", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by written request before certification determination", quote := "applicant may withdraw an application by" },
        { kind := .permission, who := "applicant", what := "submit new application at any time", cond := ["applicant withdrew prior application"], quote := "applicant who withdraws an application may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "request supplemental information in writing if found necessary", quote := "Secretary will ask the applicant in" },
        { kind := .effect, who := "time period", what := "suspended while supplemental information request is pending", quote := "running of the time period for" },
        { kind := .procedure, who := "Secretary", what := "promptly decide whether supplemental information is complete and notify applicant", quote := "Secretary shall promptly decide whether the" },
        { kind := .effect, who := "supplemental information", what := "deemed complete only if Attorney General concurs", cond := ["information sought by Attorney General"], quote := "deemed complete only if the Attorney" },
        { kind := .power, who := "Secretary", what := "request additional information or deny application", cond := ["applicant refuses or information is incomplete"], quote := "Secretary may make an additional request" },
        { kind := .duty, who := "Secretary", what := "notify applicant that determination time resumed running", cond := ["information considered sufficient"], quote := "Secretary shall notify the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.4», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "extended to next working day", cond := ["last day falls on non-working day"], quote := "extended to the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩, rules := [{ kind := .effect, who := "day after deemed submitted", what := "deemed first day within which Secretary must make determination", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "day after an application is deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to issue certificate within ninety days", refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "Secretary shall determine whether to issue" },
        { kind := .power, who := "Secretary", what := "take up to additional thirty days to determine certification", cond := ["applicant agrees"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "Secretary may take up to an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate to applicant", cond := ["statutory standards met and Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/4", some 5⟩], quote := "Secretary shall issue a certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver copy of application and information to Attorney General | within: seven days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall deliver to the Attorney" },
        { kind := .duty, who := "Secretary and Attorney General", what := "make available other relevant information obtained", exc := ["otherwise prohibited by law"], quote := "Secretary and the Attorney General shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver proposed certificate to Attorney General | within: thirty days before determination due", quote := "Secretary shall deliver a proposed certificate" },
        { kind := .duty, who := "Attorney General", what := "advise Secretary and state reasons for disagreement | within: ten days before determination due", cond := ["Attorney General disagrees with issuance"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "so advise the Secretary and state" },
        { kind := .power, who := "Secretary", what := "modify proposed certificate or deny application", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "modify or revise the proposed certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Attorney General", what := "deemed to concur in proposed certificate", cond := ["timely received and no response made"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "deemed to concur in the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "d", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify protected export conduct and entities in certificate", quote := "certificate shall specify the export conduct" },
        { kind := .power, who := "Secretary", what := "certify proposed export conduct in whole or part with conditions", quote := "Secretary may certify the proposed export" },
        { kind := .duty, who := "Secretary", what := "consult with applicant", cond := ["issuing certificate different from draft certificate"], quote := "Secretary shall first consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "e", some 11⟩, rules := [{ kind := .effect, who := "certificate", what := "void ab initio for conduct obtained by fraud", quote := "certificate shall be void ab initio" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate | within: thirty days after Federal Register publication", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary may not issue a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver application summary notice to Federal Register | within: ten days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall deliver to the Federal" },
        { kind := .duty, who := "Secretary", what := "notify applicant", cond := ["not intending to publish applicant's proposed summary"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b/14", some 20⟩], quote := "not intend to publish the summary" },
        { kind := .permission, who := "interested parties", what := "submit written comments on application | within: twenty days after publication", quote := "interested parties may submit written comments" },
        { kind := .duty, who := "Secretary", what := "provide copy of comments to Attorney General", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish summary of certification in Federal Register", cond := ["certificate is issued"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "b", some 1⟩], quote := "Secretary shall publish a summary of" },
        { kind := .duty, who := "Secretary", what := "publish notice of denial in Federal Register", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "Secretary shall publish a notice of" },
        { kind := .right, who := "public", what := "inspect and copy certificates in ITA FOIA facility", quote := "Certificates will be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of final determination in Federal Register", cond := ["revocation or modification proceedings initiated"], quote := "publish a notice of his final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of final determination in Federal Register", cond := ["applicant requests reconsideration of denial"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "publish notice of his final determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.7», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "treat amendment application same as original application", refs := [⟨UsLaw.Cfr.T15.«s325.3», "", none⟩], quote := "treated in the same manner as" },
        { kind := .procedure, who := "applicant", what := "state proposed amendments, reasons, and relevant information", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "application for an amendment shall set" },
        { kind := .effect, who := "amendment", what := "effective on date amendment application was deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "effective date of an amendment will" }] }],
    worded := [none] }

noncomputable def c_s325_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and Attorney General", what := "grant expedited action on application", quote := "applicant may be granted expedited action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise applicant whether expedited action granted | within: ten days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall advise the applicant within" },
        { kind := .power, who := "Secretary", what := "grant expedited action in whole or part", cond := ["Attorney General concurs"], quote := "Secretary may grant the request in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine certification within forty-five days after expedited action granted", exc := ["longer period agreed by applicant"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "determine whether to issue a certificate" },
        { kind := .prohibition, who := "Secretary", what := "issue certificate | within: thirty days after Federal Register publication", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary may not issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver proposed certificate to Attorney General | within: ten working days before determination due", quote := "Secretary shall deliver a proposed certificate" },
        { kind := .duty, who := "Attorney General", what := "advise Secretary and state reasons for disagreement | within: five working days before determination due", cond := ["Attorney General disagrees with issuance"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "so advise the Secretary and state" },
        { kind := .power, who := "Secretary", what := "revise proposed certificate or deny application", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "revise the proposed certificate to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Attorney General", what := "deemed to concur in proposed certificate", cond := ["timely received and no response made"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "deemed to concur in the proposed" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s325_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of denial decision and reasons", cond := ["Secretary denies application"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request reconsideration of determination | within: thirty days after receiving denial notice", refs := [⟨UsLaw.Cfr.T15.«s325.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s325.9», "b/1", some 2⟩], quote := "applicant may request the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written reasons and additional relevant information in reconsideration request", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "request for reconsideration shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "meet informally with applicant upon request", cond := ["applicant requests meeting"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary and the Attorney General will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Attorney General regarding reconsideration", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary shall consult with the Attorney" },
        { kind := .power, who := "Secretary", what := "modify original determination", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary may modify his original determination" },
        { kind := .prohibition, who := "Secretary", what := "modify original determination", exc := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "modify his original determination only if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of final determination and reasons | within: thirty days after reconsideration request received", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary shall notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.1», "", none⟩, rules := [{ kind := .purpose, who := "Pilot Fellowship Program", what := "target graduate students for Foreign Service employment", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "Pilot Fellowship Program targets" }] }],
    worded := [none] }

noncomputable def c_s326_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "determine and publicize eligibility criteria nationwide", quote := "Eligibility criteria will be" },
        { kind := .duty, who := "Fellow", what := "be United States citizen", quote := "Fellows must be United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship award amount", what := "cannot exceed $35,000 for total program duration", amt := "$35000.00", quote := "shall not exceed $35,000.00" },
        { kind := .effect, who := "continued participation eligibility", what := "contingent on meeting educational requirements", quote := "Continued eligibility for participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Program participation", what := "conditional upon successful completion of pre-employment processing", quote := "Participation in the Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Fellow", what := "complete prescribed coursework", quote := "required to complete prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Fellow", what := "complete foreign travel", quote := "foreign travel is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Fellow", what := "accept offered employment with US and Foreign Commercial Service", quote := "required to accept employment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Fellow", what := "commit to two-year service agreement if offered employment", quote := "must commit to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/6", some 8⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "determine and publicize additional Program requirements annually", quote := "requirements may be determined" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s326_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "award competitive grant directly to student", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "may award a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "award competitive grant to institution of higher education", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "award a competitive grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Global Talent Management", what := "administer Pilot Fellowship Program and student grants", quote := "responsible for administering the" }] }],
    worded := [none] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foreign-Trade Zones Board", what := "set forth regulations pursuant to Foreign-Trade Zones Act", quote := "sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "b", some 1⟩, rules := [{ kind := .effect, who := "zone operations", what := "governed by Part 146 of customs regulations", quote := "governs zone operations, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "c", some 2⟩, rules := [{ kind := .effect, who := "activated zones", what := "treated as outside customs territory for tariff and entry", refs := [⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "treated for purposes of" },
        { kind := .permission, who := "importer", what := "admit foreign and domestic merchandise without entry or duty | until: foreign merchandise enters customs territory", quote := "foreign and domestic merchandise" },
        { kind := .right, who := "importer", what := "choose duty rate on admitted condition or emerging product", when := "entering customs territory for consumption", quote := "importer ordinarily has a" },
        { kind := .power, who := "Foreign-Trade Zones Board", what := "deny or limit zone procedures on public interest grounds", quote := "Board can deny or" },
        { kind := .effect, who := "merchandise moved for export", what := "considered exported for excise tax rebates and customs drawback", quote := "considered exported for purposes" },
        { kind := .exemption, who := "merchandise admitted or held for export", what := "exempt from certain state and local ad valorem taxes", refs := [⟨UsLaw.Usc.T19.«s81o», "e", some 4⟩], quote := "exempt from certain state" },
        { kind := .duty, who := "importer", what := "pay regular duties, taxes, and fees for unauthorized purposes", quote := "Articles admitted into zones" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "each port of entry", what := "at least one foreign-trade zone", cond := ["other requirements of this part are met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "Each port of entry is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "each state in which a port of entry is located", what := "a foreign-trade zone", cond := ["port of entry is in more than one state", "other requirements met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "each of the states in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "each city separated by a navigable waterway", what := "a foreign-trade zone", cond := ["port of entry includes cities separated by waterway", "other requirements met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "each of the cities is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/2", some 5⟩, rules := [{ kind := .power, who := "Foreign-Trade Zones Board", what := "approve additional zones beyond port of entry entitlement", cond := ["existing zones will not adequately serve convenience of commerce"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "may be approved by the Board if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/1", some 7⟩, rules := [{ kind := .power, who := "Foreign-Trade Zones Board", what := "approve zones in or adjacent to ports of entry", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "may approve “zones in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "zone site", what := "satisfies adjacency requirement if within 60 miles or 90 minutes' driving time", refs := [⟨UsLaw.Cfr.T19.«s101.3», "", none⟩], quote := "The “adjacency” requirement is satisfied if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "subzone", what := "satisfies adjacency requirement if CBP supervision requirements are met", refs := [⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/B", some 12⟩], quote := "meets the following requirements relating to CBP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private corporations", what := "apply for grants of authority to establish zones", quote := "public or private corporations may apply" },
        { kind := .duty, who := "Board", what := "give preference to public corporations", quote := "Board shall give preference to public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "b", some 1⟩, rules := [{ kind := .duty, who := "public or private non-profit corporation", what := "support eligibility with state enabling legislation", quote := "eligibility of public corporations and private" },
        { kind := .prohibition, who := "applicant", what := "submit application inconsistent with charter or organizational papers", quote := "Any application must not be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "c", some 2⟩, rules := [{ kind := .duty, who := "private for-profit corporation", what := "support eligibility with special act and charter evidence", quote := "eligibility of private for-profit corporations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/i", some 4⟩, rules := [{ kind := .right, who := "grantee of closest zone in same state", what := "be eligible to apply to establish subzone", quote := "The grantee of the closest zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/ii", some 5⟩, rules := [{ kind := .right, who := "grantee of another zone in same state", what := "be eligible to apply to establish subzone", cond := ["Board or Executive Secretary finds public interest"], quote := "grantee of another zone in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/iii", some 6⟩, rules := [{ kind := .right, who := "state agency", what := "be eligible to apply to establish subzone", cond := ["specifically authorized by state act"], quote := "state agency specifically authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "i", some 7⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify in writing the closest grantee", cond := ["application under (d)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T15.«s400.12», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/i", some 4⟩], quote := "Notify, in writing, the grantee specified" },
        { kind := .permission, who := "closest grantee", what := "object in writing within 30 days to sponsorship", quote := "object to such sponsorship, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "ii", some 8⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "review objections prior to docketing application", refs := [⟨UsLaw.Cfr.T15.«s400.12», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s400.12», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.12», "ii/C", some 11⟩], quote := "Review such objections prior to docketing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account objecting zone structure and operation", quote := "objecting zone's structure and operation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account views of state and local agencies", quote := "views of state and local public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account views of proposed subzone operator", quote := "views of the proposed subzone operator;" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant and objecting zone in writing of determination", quote := "Notify the applicant and objecting zone" },
        { kind := .duty, who := "Executive Secretary", what := "docket application", cond := ["proposed sponsorship determined in public interest"], refs := [⟨UsLaw.Cfr.T15.«s400.63», "", none⟩], quote := "docket the application (see § 400.63" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "zone grantee or operator", what := "obtain all necessary permits prior to activation", quote := "zone grantee or operator shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "permit erection of buildings necessary for approved zone", quote := "authority for the grantee to permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party activating zone", what := "obtain approvals from grantee and CBP prior to activation", quote := "Approvals from the grantee (or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "zone or subzone authority", what := "lapse unless activated and operating within five years", quote := "Authority for a zone or a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "zone grantees operators and users", what := "permit federal officials official access during normal business hours", quote := "shall permit federal government officials acting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person conducting production", what := "comply with specific provisions of § 400.14", refs := [⟨UsLaw.Cfr.T15.«s400.14», "", none⟩], quote := "Activity involving production is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "sell convey transfer set over or assign grant of authority", refs := [⟨UsLaw.Usc.T19.«s81q», "", none⟩], quote := "grant of authority may not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/8", some 8⟩, rules := [{ kind := .permission, who := "private party", what := "own zone land and facilities", cond := ["grantee retains control necessary to implement zone"], quote := "Private ownership of zone land and" },
        { kind := .duty, who := "grantee", what := "retain level of control allowing execution of grantee responsibilities", quote := "Grantees shall retain a level of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "b", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order exclusion of goods or treatment processes detrimental to public", refs := [⟨UsLaw.Usc.T19.«s81o», "c", some 2⟩], quote := "order the exclusion from [a] zone" },
        { kind := .power, who := "Board", what := "adopt restrictions on production authority to protect public interest", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Board may adopt restrictions to protect" },
        { kind := .duty, who := "Board", what := "determine whether production activity is in public interest", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Board shall determine whether the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "use zone procedures to circumvent AD and CVD actions", quote := "Zone procedures shall not be used" },
        { kind := .duty, who := "person admitting AD or CVD items", what := "place items in privileged foreign status upon admission", refs := [⟨UsLaw.Cfr.T19.«s146.41», "", none⟩], quote := "shall be placed in privileged foreign" },
        { kind := .effect, who := "items admitted under AD or CVD actions", what := "be subject to AD/CVD duties or suspension on entry", quote := "shall be subject to duties under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "d", some 11⟩, rules := [{ kind := .effect, who := "other laws", what := "apply conditions prohibitions and restrictions to zones and subzones", quote := "prohibitions and restrictions under Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct production activity in zones without prior Board authorization", quote := "Production activity in zones shall not" },
        { kind := .procedure, who := "applicant", what := "use notification process under §§ 400.22 and 400.37 for authorization", refs := [⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "notification process provided for in §§ 400.22" },
        { kind := .procedure, who := "applicant", what := "use application process where further review of notification is warranted", refs := [⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "application process pursuant to §§ 400.23," },
        { kind := .permission, who := "zone grantee or operator", what := "submit notifications and applications requesting production authority", quote := "Notifications and applications requesting production authority" },
        { kind := .duty, who := "operator submitting notification or application", what := "furnish copy to grantee simultaneously", quote := "operator at the same time furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "b", some 1⟩, rules := [{ kind := .effect, who := "production activity", what := "be limited to authorized materials components and finished products", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Production activity that may be conducted" },
        { kind := .permission, who := "interested person", what := "request scope determination pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩], quote := "determination may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make available via website information regarding authorized production operations", quote := "Board shall make available via its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether activity changes are within authorized scope", quote := "Determinations may be made by the" },
        { kind := .procedure, who := "Executive Secretary", what := "follow procedures of §§ 400.32 and 400.34 when warranted", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩], quote := "procedures of §§ 400.32 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "merchandise admitted for production equipment", what := "be exempt from duty until fully assembled installed tested used", refs := [⟨UsLaw.Usc.T19.«s81c», "e", some 8⟩], quote := "shall not be subject to duty" },
        { kind := .permission, who := "importer", what := "defer payment of duty until equipment goes into use", quote := "Payment of duty may be deferred" },
        { kind := .duty, who := "importer", what := "enter equipment for consumption as completed equipment upon use", quote := "equipment shall be entered for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "b", some 1⟩, rules := [{ kind := .definition, who := "production equipment", what := "equipment and parts destined for zone production activity", refs := [⟨UsLaw.Cfr.T15.«s400.2», "o", some 14⟩], quote := "equipment and parts of equipment destined" },
        { kind := .exemption, who := "general materials and construction materials", what := "be ineligible for treatment as production equipment", quote := "Ineligible for treatment as production equipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "c", some 2⟩, rules := [{ kind := .effect, who := "equipment not destined for zone activity", what := "be treated as normal merchandise eligible for standard benefits", cond := ["entered for consumption or exported prior to use"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "shall be treated as normal merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.16», "", none⟩, rules := [{ kind := .exemption, who := "foreign merchandise held in activated zone", what := "be exempt from state and local ad valorem taxation", cond := ["imported and held for designated commercial operations"], quote := "shall be exempt from state and" },
        { kind := .exemption, who := "US personal property held in activated zone", what := "be exempt from state and local ad valorem taxation", cond := ["held in activated zone area for exportation"], quote := "tangible personal property produced in the" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign-Trade Zones Act of 1934 as amended", quote := "Act means the Foreign-Trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Activation limit", what := "physical area authorized to be simultaneously activated with CBP", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "Activation limit is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Alternative site framework", what := "optional approach allowing flexibility for single-operator or user locations", quote := "Alternative site framework (ASF)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Foreign-Trade Zones Board consisting of Commerce and Treasury Secretaries", quote := "Board means the Foreign-Trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Board Order", what := "document that indicates a final decision of the Board", quote := "Board Order is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "f", some 5⟩, rules := [{ kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", quote := "CBP means U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Foreign-Trade Zones Board", quote := "Executive Secretary is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign-trade zone", what := "sites designated under grantee sponsorship in or adjacent to port", refs := [⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.42», "", none⟩], quote := "Foreign-trade zone (FTZ or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Grant of authority", what := "document authorizing grantee to establish, operate, and maintain zone", quote := "Grant of authority is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Magnet site", what := "site intended to serve multiple operators or users under ASF", quote := "Magnet site means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Modification", what := "major requires Board action; minor authorized by Executive Secretary", quote := "Modification: A major modification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, or entity", quote := "Person includes any individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Port of entry", what := "port of entry or authorized user fee airport", refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "Port of entry means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Private corporation", what := "non-public corporation chartered by state to establish and operate zone", quote := "Private corporation means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Production", what := "substantial transformation or activity changing customs classification or eligibility", quote := "Production, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Public corporation", what := "state, political subdivision, municipality, public agency, or corporate instrumentality", quote := "Public corporation means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Service area", what := "jurisdiction where grantee may designate sites via minor boundary modifications", quote := "Service area means the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "r", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any US state, District of Columbia, and Puerto Rico", quote := "State includes any state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Subzone", what := "site established for a specific use", quote := "Subzone means a site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Usage-driven site", what := "site established for a single operator or user under ASF", quote := "Usage-driven site means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Zone grantee", what := "corporate recipient of a grant of authority for a zone", quote := "Zone grantee is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Zone operator", what := "person operating in zone under agreement with grantee and CBP", quote := "Zone operator is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Zone participant", what := "current or prospective zone operator, zone user, or property owner", quote := "Zone participant is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "x", some 23⟩, rules := [{ kind := .definition, who := "Zone plan", what := "all zone sites that single grantee is authorized to establish", quote := "Zone plan includes all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "y", some 24⟩, rules := [{ kind := .definition, who := "Zone site", what := "physical location of zone composed of integrated parcels of land", quote := "Zone site (site) means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "z", some 25⟩, rules := [{ kind := .definition, who := "Zone user", what := "party using zone under agreement with zone operator", quote := "Zone user is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s400_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application letter and detailed contents", refs := [⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩], quote := "shall consist of an application letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with published instructions, guidelines, and forms", refs := [⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩], quote := "Applications pursuant to this part shall comply" },
        { kind := .duty, who := "Executive Secretary", what := "process application using superseded format", exc := ["format not current for over one year"], quote := "shall be processed unless the format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "date application letter within six months prior", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩], quote := "The application letter shall be dated" },
        { kind := .duty, who := "applicant", what := "have authorized corporate officer sign application letter", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩], quote := "signed by an officer of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship to state enabling legislation and charter", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The relationship of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific authority requested from Board", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The specific authority requested from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed zone site, facilities, and larger project", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The proposed zone site(s) and facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project background", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The project background" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship to community and state trade goals", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The relationship of the project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe additional pertinent information for summary description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "Any additional pertinent information needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with current state enabling legislation", refs := [⟨UsLaw.Cfr.T15.«s400.12», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.12», "c", some 2⟩], quote := "A current copy of the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with relevant charter sections", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "A copy of the relevant sections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with certified governing body resolution", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "A certified copy of a resolution" },
        { kind := .duty, who := "applicant", what := "date resolution no more than six months prior", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "must be dated no more than six" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with detailed zone site description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A detailed description of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with summary of larger project", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "Where applicable, a summary description" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with CBP port proximity statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement as to whether the site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with site qualifications description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A description of existing or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with current and planned activities", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A description of current and planned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with environmental aspects statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement regarding the environmental aspects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with construction and activation schedules", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "The estimated time schedules for construction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/viii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with future expansion statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement as to the possibilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with site ownership statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A statement as to site ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with operational plans discussion", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A discussion of plans for operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with CBP automated systems commitment", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A commitment to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with project financing summary", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A summary of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with community economic goals statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement of the community's overall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with community economic profile", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "An economic profile of the community" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with zone role and impact discussion", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement as to the role" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with separate justification per site", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A separate justification for each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/v", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with zone service need statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement as to the need" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/vi", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 400.14(a)", cond := ["production activity conducted at proposed site"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "separate requirements of § 400.14(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include state and county general location maps", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "State and county maps showing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed site plan showing boundaries in red", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "For any proposed site, a legible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing existing sites and proposed changes", cond := ["proposal involves change in existing zones"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "For proposals involving a change in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/1", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include service area in ASF application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Service area." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/2", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include information regarding magnet sites in ASF application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Appropriate information regarding magnet sites." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/3", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include information regarding usage-driven sites or ASF subzones", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Appropriate information regarding usage-driven sites" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "f", some 47⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "require additional information to evaluate proposals", quote := "may require additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "g", some 48⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "allow amendment of application", quote := "may allow amendment of an application." },
        { kind := .duty, who := "Board or Executive Secretary", what := "provide minimum 30-day comment period for substantive expansion", cond := ["amendment substantively expands application scope"], quote := "with a minimum comment period of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "h", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft application complete except letter or resolution", cond := ["draft application submitted"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "h", some 49⟩], quote := "A draft application must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "h/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application via email or prescribed method", refs := [⟨UsLaw.Cfr.T15.«s400.4», "m", some 12⟩], quote := "applicant shall submit the complete application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s400_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with published instructions, guidelines, and forms", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Notifications requesting production authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of user and location", quote := "Identity of the user and its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, products, tariff categories, and rates", quote := "Materials, components and finished products associated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether material or component faces trade measures", quote := "Information as to whether any material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable requirements of § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩], quote := "In addition to any applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of reasons and anticipated economic effects", quote := "A summary as to the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of user and corporate affiliation", quote := "Identity of the user and its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe finished products", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Finished products;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe imported foreign-status materials and components", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Imported (foreign-status) materials and components;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe tariff categories, rates, and trade-related measures", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "For each finished product and imported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe domestic, foreign, and plant value added percentages", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Domestic inputs, foreign inputs, and plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected domestic and export market shipments percentages", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Projected shipments to domestic market and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe estimated annual value of user benefits", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Estimated total or range of annual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe current and planned annual production capacity", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Annual production capacity (current and planned)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information assisting determinations under § 400.27", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Information to assist the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe whether alternative procedures were considered", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Information as to whether alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe industry involved and extent of international competition", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Information on the industry involved and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe economic impact of operation on area", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Economic impact of the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information requested by Board or Executive Secretary", quote := "Any additional information requested by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "apply to expand or modify zone", refs := [⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩], quote := "A grantee may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "determine whether proposed modification is major or minor", refs := [⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "Executive Secretary, in consultation with CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consider substantial modification of originally approved plan", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Substantially modify the plan originally approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consider expansion of physical dimensions of approved zone", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Expand the physical dimensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit major modification application under § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minor modification requests in letter form with documentation", refs := [⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "submitted in letter form with information" },
        { kind := .power, who := "Executive Secretary", what := "determine whether proposed change is minor modification", refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩], quote := "who shall determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for other revisions in letter form", refs := [⟨UsLaw.Cfr.T15.«s400.24», "d", some 7⟩], quote := "submitted in letter form with information" },
        { kind := .duty, who := "Board or Executive Secretary", what := "follow review procedures of §§ 400.31-400.34 and 400.36", cond := ["change removes/modifies restriction or reissues grant"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩], quote := "review procedures of §§ 400.31 through" },
        { kind := .procedure, who := "Executive Secretary", what := "apply procedures under § 400.38 or elect §§ 400.31-400.36", exc := ["change removes/modifies restriction or reissues grant"], refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩], quote := "procedure set forth in § 400.38" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with referenced provisions of § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iii", some 26⟩], quote := "application for subzone designation shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include name of operator or user", quote := "The name of the operator/user for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include nature of activity at proposed subzone", quote := "The nature of the activity at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include addresses and physical size of proposed locations", quote := "The address(es) and physical size (acreage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include maps conforming to § 400.21(d)(5)(ii)", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5/ii", some 41⟩], quote := "One or more maps conforming to" },
        { kind := .duty, who := "grantee", what := "meet separate requirements of § 400.14(a)", cond := ["production activity conducted at proposed subzone"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "separate requirements of § 400.14(a) must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s285_15, c_s285_16, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s285_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_2, c_s291_3, c_s291_4, c_s291_5, c_s291_6, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s301_1, c_s301_10, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_2, c_s400_21, c_s400_22, c_s400_23, c_s400_24, c_s400_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s285_15, c_s285_16, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s285_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_2, c_s291_3, c_s291_4, c_s291_5, c_s291_6, c_s292_1, c_s292_2, c_s292_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292_4, c_s292_5, c_s292_6, c_s301_1, c_s301_10, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_2, c_s400_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s400_22, c_s400_23, c_s400_24, c_s400_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N5
